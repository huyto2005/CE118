onerror {quit -f}
vlib work
vlog -work work UCLN.vo
vlog -work work UCLN.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.UCLN_vlg_vec_tst
vcd file -direction UCLN.msim.vcd
vcd add -internal UCLN_vlg_vec_tst/*
vcd add -internal UCLN_vlg_vec_tst/i1/*
add wave /*
run -all
