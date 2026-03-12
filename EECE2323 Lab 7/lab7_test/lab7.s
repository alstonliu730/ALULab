# can only use x8 (s0), x9 (s1), x10 (a0), x11 (a1)	
	.text
  # test cases
  addi x8, x8, -3		# multiplier
  addi x9, x9, -6		# multiplicand
  
  # initialize up & down counters
  add x10, x10, x9		# set up counter (+1)
  add x11, x11, x9		# set down counter (-1)
# ----------------------------------------------------------------
# if up counter goes to 0 first, then multiplicand is negative
# if down counter goes to 0 first, then multiplicand is positive
# ----------------------------------------------------------------
  # x9 will be the result
  andi x9, x9, 0		# reset result to 0
loop:
  beqz x10, neg_end		# branch if up count == 0
  beqz x11, end			# branch if down count == 0
  
  add x9, x9, x8		# add multiplier to result
  
  addi x10, x10, 1		# add 1 to up counter
  addi x11, x11, -1		# subtract 1 to down counter
  
  bnez x8, loop			# jump back to loop

neg_end:
  addi x10, x10, -1		# set x8 to 0x
  xor x9, x9, x10		# 2's comp: invert bits
  addi x9, x9, 1		# 2's comp: add 1

end:
  sw x9, 4(x8)			# save word into a register to be read in read_data
