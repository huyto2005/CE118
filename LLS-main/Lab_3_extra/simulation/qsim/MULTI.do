onerror {quit -f}
vlib work
vlog -work work MULTI.vo
vlog -work work MULTI.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.MULTI_vlg_vec_tst
vcd file -direction MULTI.msim.vcd
vcd add -internal MULTI_vlg_vec_tst/*
vcd add -internal MULTI_vlg_vec_tst/i1/*
add wave /*
run -all
