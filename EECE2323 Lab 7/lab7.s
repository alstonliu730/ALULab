# can only use x8 (s0), x9 (s1), x10 (a0), x11 (a1)	
	.text
  # test cases
  addi x8, x0, -3		# a --> addition variable
  addi x9, x0, 5		# b --> gonna be counter no matter what
  add x10, x0, x9		# up or down counter
  addi x11, x0, 0		# result
  
  # check if x9 is neg
  andi x9, x9, 0x80		# get most significant bit and store it back into x9
  beqz x9, pos_loop		# if bit equals to 0 then go to the pos_loop

neg_loop:
  beqz x10, end			# branch to end if up counter is 0
  add x11, x11, x8		# add to the result
  addi x10, x10, 1	    # add 1 to the negative counter
  j neg_loop

pos_loop:
  beqz x10, end			# branch to end if down counter is 0
  add x11, x11, x8		# add to the result
  addi x10, x10, -1		# add -1 to the positive counter
  j pos_loop

end:
  
  
  
  