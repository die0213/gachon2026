#!/usr/bin/env tclsh
# =============================================================
# 01_hello.tcl : 첫 번째 Tcl 스크립트
#   실행 방법 1)  tclsh 01_hello.tcl
#   실행 방법 2)  chmod +x 01_hello.tcl ; ./01_hello.tcl
#   실행 방법 3)  tclsh 를 입력해 대화형(interactive) 모드로 한 줄씩 실행
#                 % puts "hi"
#                 % exit
# =============================================================

# '#' 은 "명령이 시작되는 위치"에서만 주석이 됩니다.
puts "Hello, Tcl!"

# 명령 뒤에 주석을 달려면 ';' 로 명령을 끝낸 뒤 '#'
puts "Nice to meet you"   ;# 줄 끝 주석

# puts 는 문자열을 화면에 출력하는 명령
puts "1 + 1 = 2"
puts stdout "stdout (표준 출력) 으로 출력"
puts stderr "stderr (에러 출력) 으로 출력"

# -nonewline : 줄바꿈 없이 출력
puts -nonewline "Loading"
puts -nonewline "..."
puts " done!"

# 한 줄에 명령 여러 개 : ';' 로 구분
puts "A" ; puts "B"

# 현재 Tcl 버전 확인
puts "Tcl version : [info tclversion]"

# [실습 과제]
#  1) 자신의 이름, 학과, 학번을 각각 한 줄씩 출력해 보세요.
#  2) -nonewline 을 사용해 "Hello" 와 "World" 를 한 줄에 출력해 보세요.
