code segment 
assume cs:code
start:
mov cx, 81h
mov bx, 200h
next:
mov byte ptr[bx], 0ffh
add bx, 2
loop next
code ends
end start