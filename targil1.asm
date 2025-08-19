
code segment
assume cs: code
start:
mov ax, 6
mov bx, 1
mov cx, ax
f1: cmp cx,bx
je sof
mul bx
inc bx
jne f1
sof:
code ends
end start