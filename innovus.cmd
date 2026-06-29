#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Fri Jun 19 09:33:19 2026                
#                                                     
#######################################################

#@(#)CDS: Innovus v21.15-s110_1 (64bit) 09/23/2022 13:08 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: NanoRoute 21.15-s110_1 NR220912-2004/21_15-UB (database version 18.20.592) {superthreading v2.17}
#@(#)CDS: AAE 21.15-s039 (64bit) 09/23/2022 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: CTE 21.15-s038_1 () Sep 20 2022 11:42:13 ( )
#@(#)CDS: SYNTECH 21.15-s012_1 () Sep  5 2022 10:25:51 ( )
#@(#)CDS: CPE v21.15-s076
#@(#)CDS: IQuantus/TQuantus 21.1.1-s867 (64bit) Sun Jun 26 22:12:54 PDT 2022 (Linux 3.10.0-693.el7.x86_64)

set_global _enable_mmmc_by_default_flow      $CTE::mmmc_default
suppressMessage ENCEXT-2799
getVersion
getVersion
getVersion
win
set init_gnd_net VSS
set init_lef_file ../../../../install/FOUNDRY/digital/90nm/dig/lef/gsclib090_translated.lef
set init_verilog ../synthesis/alu_seq__netlist.v
set init_mmmc_file Default.view
set init_pwr_net VDD
init_design
getIoFlowFlag
setIoFlowFlag 0
floorPlan -coreMarginsBy die -site gsclib090site -r 1 0.7 8 8 8 8
uiSetTool select
getIoFlowFlag
fit
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal9 bottom Metal9 left Metal8 right Metal8} -width {top 2 bottom 2 left 2 right 2} -spacing {top 0.5 bottom 0.5 left 0.5 right 0.5} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal9 -direction horizontal -width 2 -spacing 0.5 -number_of_sets 8 -start_from bottom -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal8 -direction vertical -width 2 -spacing 0.5 -number_of_sets 8 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
addEndCap -preCap FILL1 -postCap FILL1 -prefix ENDCAP
addEndCap -preCap FILL1 -postCap FILL1 -prefix ENDCAP
setPlaceMode -fp false
place_design
setRouteMode -earlyGlobalHonorMsvRouteConstraint false -earlyGlobalRoutePartitionPinGuide true
setEndCapMode -reset
setEndCapMode -boundary_tap false
setNanoRouteMode -quiet -droutePostRouteSpreadWire 1
setNanoRouteMode -quiet -droutePostRouteWidenWireRule LEFDefaultRouteSpec_gpdk090
setNanoRouteMode -quiet -timingEngine {}
setUsefulSkewMode -noBoundary false -maxAllowedDelay 1
setPlaceMode -reset
setPlaceMode -congEffort auto -timingDriven 1 -clkGateAware 1 -powerDriven 0 -ignoreScan 1 -reorderScan 1 -ignoreSpare 0 -placeIOPins 1 -moduleAwareSpare 0 -preserveRouting 1 -rmAffectedRouting 0 -checkRoute 0 -swapEEQ 0
setRouteMode -earlyGlobalHonorMsvRouteConstraint false -earlyGlobalRoutePartitionPinGuide true
setEndCapMode -reset
setEndCapMode -boundary_tap false
setUsefulSkewMode -noBoundary false -maxAllowedDelay 1
setPlaceMode -fp false
place_design
setLayerPreference Metal9 -isVisible 0
setLayerPreference Via8 -isVisible 0
setLayerPreference Metal8 -isVisible 0
setLayerPreference Metal8 -isVisible 1
setLayerPreference Via8 -isVisible 1
setLayerPreference Metal9 -isVisible 1
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -preCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix alu_seq_preCTS -outDir timingReports
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -preCTS
zoomBox -63.67750 -8.81200 129.86700 85.72650
addWellTap -cell FILL1 -cellInterval 20 -prefix WELLTAP
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -preCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix alu_seq_preCTS -outDir timingReports
getCTSMode -engine -quiet
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -preCTS
getCTSMode -engine -quiet
create_ccopt_clock_tree_spec
ctd_win -side none -id ctd_window
selectObject Net clk
zoomSelected
deselectAll
fit
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
zoomBox -43.05400 -4.37250 96.78100 63.93100
zoomBox -72.62900 -9.01200 120.91400 85.52600
zoomBox -32.05050 -8.34500 86.81050 49.71350
zoomBox -9.06950 -5.22100 63.92650 30.43450
zoomBox 5.42750 -3.76850 50.25650 18.12850
zoomBox 15.77700 -2.09100 43.30750 11.35650
zoomBox 18.28900 -1.75900 41.69000 9.67150
zoomBox 23.78850 -1.11850 38.16000 5.90150
zoomBox 28.00900 -0.67300 35.51150 2.99150
zoomBox 29.81900 -0.43950 33.73600 1.47400
zoomBox 26.88450 -0.96550 37.27250 4.10850
zoomBox 22.49950 -1.84400 42.40000 7.87650
zoomBox 16.68250 -2.98950 49.08850 12.83950
zoomBox 18.06150 -2.63850 45.60650 10.81600
zoomBox 21.48000 -1.80750 38.39650 6.45550
zoomBox 24.32100 -1.08600 31.82750 2.58050
zoomBox 25.38200 -0.73000 29.30100 1.18450
zoomBox 23.46200 -1.47800 33.85600 3.59900
zoomBox 19.61900 -2.96300 43.04450 8.47950
zoomBox 11.15050 -6.02200 63.94900 19.76800
zoomBox -2.88950 -10.95450 98.25600 38.45100
zoomBox -14.17150 -14.91750 125.82300 53.46400
zoomBox 3.21550 -9.02900 65.33200 21.31250
zoomBox 10.37900 -4.95750 37.94100 8.50550
zoomBox 13.02750 -2.96950 27.41550 4.05850
zoomBox 14.38150 -1.69050 21.89200 1.97800
zoomBox 14.79700 -1.25900 20.22400 1.39200
zoomBox 12.48150 -3.65800 29.41250 4.61200
zoomBox 6.56700 -9.46650 51.46150 12.46250
zoomBox -9.27850 -24.92550 109.76050 33.22000
zoomBox -41.05700 -55.86650 227.22650 75.17900
zoomBox -22.53300 -19.29600 117.51300 49.11050
zoomBox -12.86400 -0.20550 60.24150 35.50350
zoomBox -11.28800 2.92200 50.85150 33.27450
zoomBox -6.10350 5.88550 26.33350 21.72950
zoomBox -3.42400 7.62150 13.50900 15.89250
zoomBox -1.99050 8.55550 6.84900 12.87300
zoomBox -1.55650 8.84650 4.83100 11.96650
zoomBox -3.96650 7.11250 15.95950 16.84550
zoomBox -7.25450 4.57150 30.91750 23.21700
zoomBox -4.05900 8.21750 15.86850 17.95150
zoomBox -2.39300 10.12500 8.01000 15.20650
zoomBox -1.49700 11.07150 3.12100 13.32700
zoomBox -2.53250 10.14400 7.87700 15.22850
zoomBox -5.60450 7.39200 21.99500 20.87300
zoomBox -6.50400 6.61900 25.96600 22.47950
zoomBox -4.58300 10.03650 15.35950 19.77750
zoomBox -3.09900 11.84150 9.14800 17.82350
zoomBox -1.64400 13.56550 4.75000 16.68850
zoomBox -1.14650 14.04700 3.47400 16.30400
zoomBox -2.77750 12.48000 7.63700 17.56700
zoomBox -5.46200 9.91650 14.48950 19.66200
zoomBox -3.11900 13.52300 7.29650 18.61050
zoomBox -1.89100 15.34400 3.54650 18.00000
zoomBox -3.59050 12.91950 8.66650 18.90650
zoomBox -6.34950 8.94600 17.13100 20.41550
zoomBox -3.48450 13.87400 8.77350 19.86150
zoomBox -1.98850 16.44750 4.41100 19.57350
zoomBox -1.53600 17.22750 3.08900 19.48650
selectObject IO_Pin clk
zoomBox -2.98950 16.07150 5.87200 20.40000
zoomBox -5.69850 13.85250 11.27950 22.14550
zoomBox -11.07150 10.44850 21.45450 26.33600
zoomBox -21.66900 3.62250 40.64050 34.05800
zoomBox -35.80200 -5.29700 65.65900 44.26250
zoomBox -58.03150 -19.06350 107.18150 61.63600
zoomBox -68.06150 -25.27250 126.30700 69.66850
getCTSMode -engine -quiet
getCTSMode -engine -quiet
ctd_win -side none -id ctd_window
deselectObject IO_Pin clk
selectObject Net clk
zoomSelected
zoomBox -12.09400 8.71000 27.77450 28.18400
zoomBox -34.02050 1.96050 42.35550 39.26700
zoomBox -73.95150 -12.01750 72.36150 59.45050
zoomBox -88.65950 -17.17000 83.47400 66.91000
zoomBox -65.16600 -8.46100 81.14750 63.00700
zoomBox -45.19650 -1.05850 79.17000 59.68950
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
zoomBox -64.69300 -5.56900 81.62150 65.89950
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix alu_seq_postCTS -outDir timingReports
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -postCTS
setNanoRouteMode -quiet -routeWithTimingDriven 1
setNanoRouteMode -quiet -routeTopRoutingLayer 9
setNanoRouteMode -quiet -routeBottomRoutingLayer 1
setNanoRouteMode -quiet -drouteEndIteration 1
setNanoRouteMode -quiet -routeWithTimingDriven true
setNanoRouteMode -quiet -routeWithSiDriven false
routeDesign -globalDetail
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
fit
streamOut alu_route.gds -libName DesignLib -units 2000 -mode ALL
saveDesign alu_seq.enc
deselectAll
zoomBox -17.86200 5.31750 55.13350 40.97300
zoomBox -30.70350 -3.32300 88.15800 54.73600
zoomBox -17.89650 5.35100 55.09900 41.00650
zoomBox -9.06750 13.47450 29.03800 32.08750
zoomBox -4.05050 19.67650 15.84200 29.39300
zoomBox -1.74700 22.87500 8.63700 27.94700
zoomBox -0.78150 24.05400 5.59550 27.16900
zoomBox -2.75250 22.11300 11.62250 29.13450
zoomBox -4.93150 19.99850 18.47750 31.43300
zoomBox -7.88050 16.73000 30.23850 35.34950
zoomBox -13.89550 10.08500 59.12900 45.75450
zoomBox -25.29750 -2.56150 114.59500 65.77000
zoomBox -47.33000 -26.44500 220.65900 104.45650
fit
zoomBox -17.34550 1.21100 83.68500 50.56000
zoomBox -68.06500 -12.68700 96.44800 67.67100
fit
zoomBox -122.94150 -42.68750 192.21350 111.25250
zoomBox -179.13500 -67.33500 257.06650 145.73150
zoomBox -214.72900 -82.81050 298.44950 167.85600
zoomBox -66.93200 -18.55100 126.61450 75.98850
zoomBox -17.14650 3.09450 68.73150 45.04250
zoomBox 4.94250 12.69850 43.04800 31.31150
zoomBox 11.74100 15.65400 35.14300 27.08500
zoomBox 14.74350 16.95950 31.65200 25.21850
zoomBox 16.91350 17.90300 29.12950 23.87000
zoomBox 18.20200 18.78050 25.70400 22.44500
zoomBox 18.50900 18.99000 24.88600 22.10500
zoomBox 16.30700 17.50150 30.67900 24.52150
zoomBox 11.29850 14.14700 43.69000 29.96900
zoomBox -0.07200 6.58750 72.93100 42.24650
zoomBox -18.83900 -5.85700 121.01400 62.45550
fit
zoomBox -26.77150 1.67550 74.25950 51.02500
zoomBox -16.28400 10.93550 45.76150 41.24200
zoomBox -11.43800 15.21750 33.39000 37.11400
zoomBox -9.54550 16.89000 28.55850 35.50200
zoomBox -11.44300 15.33800 33.38500 37.23450
zoomBox -16.28900 11.52000 45.75650 41.82650
zoomBox -19.33800 9.24500 53.65650 44.90000
zoomBox -27.12500 3.47350 73.90600 52.82300
zoomBox -45.44600 -3.98100 94.38900 64.32250
setLayerPreference node_layer -isVisible 0
zoomBox -31.05700 1.63050 69.97400 50.98000
zoomBox -65.18200 -12.28450 128.36200 82.25350
zoomBox -129.31650 -38.94200 241.45350 142.16400
zoomBox -198.01050 -73.80950 405.72800 221.09200
zoomBox -104.39200 -34.48700 210.76450 119.45400
zoomBox -64.91200 -17.91600 128.63350 76.62300
zoomBox -39.74250 -6.98250 79.11850 51.07600
zoomBox -20.53650 1.59150 41.51000 31.89850
zoomBox -10.53350 6.18450 21.85600 22.00550
zoomBox -5.40450 12.32850 11.50400 20.58750
zoomBox -10.48950 7.59000 21.90300 23.41250
zoomBox -5.95850 14.54200 10.95100 22.80150
zoomBox -3.23500 18.77150 4.26900 22.43700
selectObject IO_Pin clk
fit
setLayerPreference node_layer -isVisible 1
setLayerPreference node_layer -isVisible 0
