onerror {quit -f}
vlib work
vlog -work work Lab_1_extra.vo
vlog -work work Lab_1_extra.vt
vsim -novopt -c -t 1ps -L cycloneiv_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.Lab_1_extra_vlg_vec_tst
vcd file -direction Lab_1_extra.msim.vcd
vcd add -internal Lab_1_extra_vlg_vec_tst/*
vcd add -internal Lab_1_extra_vlg_vec_tst/i1/*
add wave /*
run -all
