<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="6.2">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="1.27" unitdist="mm" unit="mm" style="dots" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="mm"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="scsi_falcon">
<packages>
<package name="HD50_MALE">
<pad name="P1" x="0" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P3" x="2.54" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P5" x="5.08" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P7" x="7.62" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P9" x="10.16" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P11" x="12.7" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P13" x="15.24" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P15" x="17.78" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P17" x="20.32" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P19" x="22.86" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P21" x="25.4" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P23" x="27.94" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P25" x="30.48" y="1.27" drill="0.7" diameter="1.27"/>
<pad name="P2" x="1.27" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P4" x="3.81" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P6" x="6.35" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P8" x="8.89" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P10" x="11.43" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P12" x="13.97" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P14" x="16.51" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P16" x="19.05" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P18" x="21.59" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P20" x="24.13" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P22" x="26.67" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P24" x="29.21" y="-0.63" drill="0.7" diameter="1.27"/>
<pad name="P26" x="0" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P28" x="2.54" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P30" x="5.08" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P32" x="7.62" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P34" x="10.16" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P36" x="12.7" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P38" x="15.24" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P40" x="17.78" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P42" x="20.32" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P44" x="22.86" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P46" x="25.4" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P48" x="27.94" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P50" x="30.48" y="-2.54" drill="0.7" diameter="1.27"/>
<pad name="P27" x="1.27" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P29" x="3.81" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P31" x="6.35" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P33" x="8.89" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P35" x="11.43" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P37" x="13.97" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P39" x="16.51" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P41" x="19.05" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P43" x="21.59" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P45" x="24.13" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P47" x="26.67" y="-4.44" drill="0.7" diameter="1.27"/>
<pad name="P49" x="29.21" y="-4.44" drill="0.7" diameter="1.27"/>
<hole x="-4.35" y="-1.58" drill="2.6"/>
<hole x="34.83" y="-1.58" drill="2.6"/>
<wire x1="-6.92" y1="2.24" x2="37.2" y2="2.24" width="0.127" layer="21"/>
<wire x1="37.2" y1="2.24" x2="37.2" y2="-5.35" width="0.127" layer="21"/>
<wire x1="37.2" y1="-5.35" x2="-6.92" y2="-5.35" width="0.127" layer="21"/>
<wire x1="-6.92" y1="-5.35" x2="-6.92" y2="2.24" width="0.127" layer="21"/>
<wire x1="-0.6" y1="-5.3" x2="-2.3" y2="2.2" width="0.127" layer="21"/>
<wire x1="31.2" y1="-5.3" x2="32.8" y2="2.2" width="0.127" layer="21"/>
</package>
</packages>
<symbols>
<symbol name="HD50">
<pin name="P$1" x="0" y="0" length="short"/>
<pin name="P$2" x="0" y="-2.54" length="short"/>
<pin name="P$3" x="0" y="-5.08" length="short"/>
<pin name="P$4" x="0" y="-7.62" length="short"/>
<pin name="P$5" x="0" y="-10.16" length="short"/>
<pin name="P$6" x="0" y="-12.7" length="short"/>
<pin name="P$7" x="0" y="-15.24" length="short"/>
<pin name="P$8" x="0" y="-17.78" length="short"/>
<pin name="P$9" x="0" y="-20.32" length="short"/>
<pin name="P$10" x="0" y="-22.86" length="short"/>
<pin name="P$11" x="0" y="-25.4" length="short"/>
<pin name="P$12" x="0" y="-27.94" length="short"/>
<pin name="P$13" x="0" y="-30.48" length="short"/>
<pin name="P$14" x="0" y="-33.02" length="short"/>
<pin name="P$15" x="0" y="-35.56" length="short"/>
<pin name="P$16" x="0" y="-38.1" length="short"/>
<pin name="P$17" x="0" y="-40.64" length="short"/>
<pin name="P$18" x="0" y="-43.18" length="short"/>
<pin name="P$19" x="0" y="-45.72" length="short"/>
<pin name="P$20" x="0" y="-48.26" length="short"/>
<pin name="P$21" x="0" y="-50.8" length="short"/>
<pin name="P$22" x="0" y="-53.34" length="short"/>
<pin name="P$23" x="0" y="-55.88" length="short"/>
<pin name="P$24" x="0" y="-58.42" length="short"/>
<pin name="P$25" x="0" y="-60.96" length="short"/>
<pin name="P$26" x="-11.43" y="0" length="short" rot="R180"/>
<pin name="P$27" x="-11.43" y="-2.54" length="short" rot="R180"/>
<pin name="P$28" x="-11.43" y="-5.08" length="short" rot="R180"/>
<pin name="P$29" x="-11.43" y="-7.62" length="short" rot="R180"/>
<pin name="P$30" x="-11.43" y="-10.16" length="short" rot="R180"/>
<pin name="P$31" x="-11.43" y="-12.7" length="short" rot="R180"/>
<pin name="P$32" x="-11.43" y="-15.24" length="short" rot="R180"/>
<pin name="P$33" x="-11.43" y="-17.78" length="short" rot="R180"/>
<pin name="P$34" x="-11.43" y="-20.32" length="short" rot="R180"/>
<pin name="P$35" x="-11.43" y="-22.86" length="short" rot="R180"/>
<pin name="P$36" x="-11.43" y="-25.4" length="short" rot="R180"/>
<pin name="P$37" x="-11.43" y="-27.94" length="short" rot="R180"/>
<pin name="P$38" x="-11.43" y="-30.48" length="short" rot="R180"/>
<pin name="P$39" x="-11.43" y="-33.02" length="short" rot="R180"/>
<pin name="P$40" x="-11.43" y="-35.56" length="short" rot="R180"/>
<pin name="P$41" x="-11.43" y="-38.1" length="short" rot="R180"/>
<pin name="P$42" x="-11.43" y="-40.64" length="short" rot="R180"/>
<pin name="P$43" x="-11.43" y="-43.18" length="short" rot="R180"/>
<pin name="P$44" x="-11.43" y="-45.72" length="short" rot="R180"/>
<pin name="P$45" x="-11.43" y="-48.26" length="short" rot="R180"/>
<pin name="P$46" x="-11.43" y="-50.8" length="short" rot="R180"/>
<pin name="P$47" x="-11.43" y="-53.34" length="short" rot="R180"/>
<pin name="P$48" x="-11.43" y="-55.88" length="short" rot="R180"/>
<pin name="P$49" x="-11.43" y="-58.42" length="short" rot="R180"/>
<pin name="P$50" x="-11.43" y="-60.96" length="short" rot="R180"/>
<wire x1="-10.16" y1="3.81" x2="-10.16" y2="-66.04" width="0.254" layer="94"/>
<wire x1="-10.16" y1="-66.04" x2="-1.27" y2="-66.04" width="0.254" layer="94"/>
<wire x1="-1.27" y1="-66.04" x2="-1.27" y2="3.81" width="0.254" layer="94"/>
<wire x1="-1.27" y1="3.81" x2="-10.16" y2="3.81" width="0.254" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="HD50_MALE">
<gates>
<gate name="G$1" symbol="HD50" x="5.08" y="30.48"/>
</gates>
<devices>
<device name="" package="HD50_MALE">
<connects>
<connect gate="G$1" pin="P$1" pad="P1"/>
<connect gate="G$1" pin="P$10" pad="P10"/>
<connect gate="G$1" pin="P$11" pad="P11"/>
<connect gate="G$1" pin="P$12" pad="P12"/>
<connect gate="G$1" pin="P$13" pad="P13"/>
<connect gate="G$1" pin="P$14" pad="P14"/>
<connect gate="G$1" pin="P$15" pad="P15"/>
<connect gate="G$1" pin="P$16" pad="P16"/>
<connect gate="G$1" pin="P$17" pad="P17"/>
<connect gate="G$1" pin="P$18" pad="P18"/>
<connect gate="G$1" pin="P$19" pad="P19"/>
<connect gate="G$1" pin="P$2" pad="P2"/>
<connect gate="G$1" pin="P$20" pad="P20"/>
<connect gate="G$1" pin="P$21" pad="P21"/>
<connect gate="G$1" pin="P$22" pad="P22"/>
<connect gate="G$1" pin="P$23" pad="P23"/>
<connect gate="G$1" pin="P$24" pad="P24"/>
<connect gate="G$1" pin="P$25" pad="P25"/>
<connect gate="G$1" pin="P$26" pad="P26"/>
<connect gate="G$1" pin="P$27" pad="P27"/>
<connect gate="G$1" pin="P$28" pad="P28"/>
<connect gate="G$1" pin="P$29" pad="P29"/>
<connect gate="G$1" pin="P$3" pad="P3"/>
<connect gate="G$1" pin="P$30" pad="P30"/>
<connect gate="G$1" pin="P$31" pad="P31"/>
<connect gate="G$1" pin="P$32" pad="P32"/>
<connect gate="G$1" pin="P$33" pad="P33"/>
<connect gate="G$1" pin="P$34" pad="P34"/>
<connect gate="G$1" pin="P$35" pad="P35"/>
<connect gate="G$1" pin="P$36" pad="P36"/>
<connect gate="G$1" pin="P$37" pad="P37"/>
<connect gate="G$1" pin="P$38" pad="P38"/>
<connect gate="G$1" pin="P$39" pad="P39"/>
<connect gate="G$1" pin="P$4" pad="P4"/>
<connect gate="G$1" pin="P$40" pad="P40"/>
<connect gate="G$1" pin="P$41" pad="P41"/>
<connect gate="G$1" pin="P$42" pad="P42"/>
<connect gate="G$1" pin="P$43" pad="P43"/>
<connect gate="G$1" pin="P$44" pad="P44"/>
<connect gate="G$1" pin="P$45" pad="P45"/>
<connect gate="G$1" pin="P$46" pad="P46"/>
<connect gate="G$1" pin="P$47" pad="P47"/>
<connect gate="G$1" pin="P$48" pad="P48"/>
<connect gate="G$1" pin="P$49" pad="P49"/>
<connect gate="G$1" pin="P$5" pad="P5"/>
<connect gate="G$1" pin="P$50" pad="P50"/>
<connect gate="G$1" pin="P$6" pad="P6"/>
<connect gate="G$1" pin="P$7" pad="P7"/>
<connect gate="G$1" pin="P$8" pad="P8"/>
<connect gate="G$1" pin="P$9" pad="P9"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="supply1">
<description>&lt;b&gt;Supply Symbols&lt;/b&gt;&lt;p&gt;
 GND, VCC, 0V, +5V, -5V, etc.&lt;p&gt;
 Please keep in mind, that these devices are necessary for the
 automatic wiring of the supply signals.&lt;p&gt;
 The pin name defined in the symbol is identical to the net which is to be wired automatically.&lt;p&gt;
 In this library the device names are the same as the pin names of the symbols, therefore the correct signal names appear next to the supply symbols in the schematic.&lt;p&gt;
 &lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
</packages>
<symbols>
<symbol name="GND">
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="-2.54" y="-2.54" size="1.778" layer="96">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="GND" prefix="GND">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="con-harting-ml">
<description>&lt;b&gt;Harting  &amp; 3M Connectors&lt;/b&gt;&lt;p&gt;
Low profile connectors, straight&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="ML50">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<wire x1="-34.29" y1="3.175" x2="34.29" y2="3.175" width="0.1524" layer="21"/>
<wire x1="34.29" y1="-3.175" x2="34.29" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-34.29" y1="3.175" x2="-34.29" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-35.56" y1="4.445" x2="-34.29" y2="4.445" width="0.1524" layer="21"/>
<wire x1="35.56" y1="-4.445" x2="30.861" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="35.56" y1="-4.445" x2="35.56" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-35.56" y1="4.445" x2="-35.56" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="34.29" y1="-3.175" x2="29.972" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-2.413" x2="-2.032" y2="-2.413" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-2.032" y2="-2.413" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-25.908" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-2.413" x2="2.032" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-3.175" x2="2.032" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="34.29" y1="4.445" x2="34.29" y2="4.699" width="0.1524" layer="21"/>
<wire x1="34.29" y1="4.699" x2="33.02" y2="4.699" width="0.1524" layer="21"/>
<wire x1="33.02" y1="4.445" x2="33.02" y2="4.699" width="0.1524" layer="21"/>
<wire x1="34.29" y1="4.445" x2="35.56" y2="4.445" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.699" x2="-0.635" y2="4.699" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.699" x2="0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.445" x2="33.02" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="4.699" x2="-0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-33.02" y1="4.699" x2="-34.29" y2="4.699" width="0.1524" layer="21"/>
<wire x1="-34.29" y1="4.699" x2="-34.29" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-33.02" y1="4.699" x2="-33.02" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-33.02" y1="4.445" x2="-0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="27.559" y1="-4.445" x2="2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-4.445" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="28.448" y1="-3.175" x2="28.448" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="28.448" y1="-3.175" x2="2.032" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="29.972" y1="-3.175" x2="29.972" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="29.972" y1="-3.175" x2="28.448" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="27.559" y1="-4.445" x2="27.94" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="30.48" y1="-3.937" x2="30.861" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="30.48" y1="-3.937" x2="29.972" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="28.448" y1="-3.429" x2="2.032" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="2.032" y1="-3.429" x2="2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="29.972" y1="-3.429" x2="34.544" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="34.544" y1="-3.429" x2="34.544" y2="3.429" width="0.0508" layer="21"/>
<wire x1="34.544" y1="3.429" x2="-34.544" y2="3.429" width="0.0508" layer="21"/>
<wire x1="-34.544" y1="3.429" x2="-34.544" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-34.544" y1="-3.429" x2="-27.432" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-2.032" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.429" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="28.448" y1="-3.429" x2="28.448" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="28.448" y1="-3.937" x2="27.94" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="29.972" y1="-3.429" x2="29.972" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="29.972" y1="-3.937" x2="28.448" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-35.56" y1="-4.445" x2="-31.242" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-31.242" y1="-4.318" x2="-31.242" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-31.242" y1="-4.318" x2="-29.718" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-29.718" y1="-4.445" x2="-29.718" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-29.718" y1="-4.445" x2="-28.321" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="-3.429" x2="-27.432" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-3.429" x2="-25.908" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-3.429" x2="-2.032" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-27.432" y1="-3.175" x2="-27.432" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="-3.175" x2="-34.29" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-3.175" x2="-25.908" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-3.175" x2="-27.432" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-3.937" x2="-27.432" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="-3.937" x2="-27.94" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-28.321" y1="-4.445" x2="-27.94" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="-3.937" x2="-25.019" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-25.019" y1="-4.445" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="-3.937" x2="-25.908" y2="-3.937" width="0.1524" layer="21"/>
<pad name="1" x="-30.48" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="2" x="-30.48" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="3" x="-27.94" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="4" x="-27.94" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="5" x="-25.4" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="6" x="-25.4" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="7" x="-22.86" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="8" x="-22.86" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="9" x="-20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="10" x="-20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="11" x="-17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="12" x="-17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="13" x="-15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="14" x="-15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="15" x="-12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="16" x="-12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="17" x="-10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="18" x="-10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="19" x="-7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="20" x="-7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="21" x="-5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="22" x="-5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="23" x="-2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="24" x="-2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="25" x="0" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="26" x="0" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="27" x="2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="28" x="2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="30" x="5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="29" x="5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="31" x="7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="32" x="7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="34" x="10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="33" x="10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="35" x="12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="36" x="12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="38" x="15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="37" x="15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="39" x="17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="40" x="17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="41" x="20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="42" x="20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="43" x="22.86" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="44" x="22.86" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="45" x="25.4" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="46" x="25.4" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="47" x="27.94" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="48" x="27.94" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="49" x="30.48" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="50" x="30.48" y="1.27" drill="0.9144" shape="octagon"/>
<text x="-35.56" y="5.08" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-20.32" y="5.08" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-33.02" y="-1.905" size="1.27" layer="21" ratio="10">1</text>
<text x="-33.02" y="0.635" size="1.27" layer="21" ratio="10">2</text>
<text x="-1.016" y="-4.064" size="1.27" layer="21" ratio="10">50</text>
<rectangle x1="-0.254" y1="1.016" x2="0.254" y2="1.524" layer="51"/>
<rectangle x1="-0.254" y1="-1.524" x2="0.254" y2="-1.016" layer="51"/>
<rectangle x1="-2.794" y1="1.016" x2="-2.286" y2="1.524" layer="51"/>
<rectangle x1="-12.954" y1="1.016" x2="-12.446" y2="1.524" layer="51"/>
<rectangle x1="-12.954" y1="-1.524" x2="-12.446" y2="-1.016" layer="51"/>
<rectangle x1="-2.794" y1="-1.524" x2="-2.286" y2="-1.016" layer="51"/>
<rectangle x1="-28.194" y1="1.016" x2="-27.686" y2="1.524" layer="51"/>
<rectangle x1="-30.734" y1="1.016" x2="-30.226" y2="1.524" layer="51"/>
<rectangle x1="-25.654" y1="1.016" x2="-25.146" y2="1.524" layer="51"/>
<rectangle x1="-15.494" y1="1.016" x2="-14.986" y2="1.524" layer="51"/>
<rectangle x1="-18.034" y1="1.016" x2="-17.526" y2="1.524" layer="51"/>
<rectangle x1="-28.194" y1="-1.524" x2="-27.686" y2="-1.016" layer="51"/>
<rectangle x1="-30.734" y1="-1.524" x2="-30.226" y2="-1.016" layer="51"/>
<rectangle x1="-25.654" y1="-1.524" x2="-25.146" y2="-1.016" layer="51"/>
<rectangle x1="-15.494" y1="-1.524" x2="-14.986" y2="-1.016" layer="51"/>
<rectangle x1="-18.034" y1="-1.524" x2="-17.526" y2="-1.016" layer="51"/>
<rectangle x1="-23.114" y1="-1.524" x2="-22.606" y2="-1.016" layer="51"/>
<rectangle x1="-23.114" y1="1.016" x2="-22.606" y2="1.524" layer="51"/>
<rectangle x1="-5.334" y1="1.016" x2="-4.826" y2="1.524" layer="51"/>
<rectangle x1="-5.334" y1="-1.524" x2="-4.826" y2="-1.016" layer="51"/>
<rectangle x1="-20.574" y1="1.016" x2="-20.066" y2="1.524" layer="51"/>
<rectangle x1="-20.574" y1="-1.524" x2="-20.066" y2="-1.016" layer="51"/>
<rectangle x1="-10.414" y1="1.016" x2="-9.906" y2="1.524" layer="51"/>
<rectangle x1="-7.874" y1="1.016" x2="-7.366" y2="1.524" layer="51"/>
<rectangle x1="-10.414" y1="-1.524" x2="-9.906" y2="-1.016" layer="51"/>
<rectangle x1="-7.874" y1="-1.524" x2="-7.366" y2="-1.016" layer="51"/>
<rectangle x1="2.286" y1="1.016" x2="2.794" y2="1.524" layer="51"/>
<rectangle x1="4.826" y1="1.016" x2="5.334" y2="1.524" layer="51"/>
<rectangle x1="14.986" y1="1.016" x2="15.494" y2="1.524" layer="51"/>
<rectangle x1="17.526" y1="1.016" x2="18.034" y2="1.524" layer="51"/>
<rectangle x1="2.286" y1="-1.524" x2="2.794" y2="-1.016" layer="51"/>
<rectangle x1="4.826" y1="-1.524" x2="5.334" y2="-1.016" layer="51"/>
<rectangle x1="14.986" y1="-1.524" x2="15.494" y2="-1.016" layer="51"/>
<rectangle x1="17.526" y1="-1.524" x2="18.034" y2="-1.016" layer="51"/>
<rectangle x1="7.366" y1="1.016" x2="7.874" y2="1.524" layer="51"/>
<rectangle x1="9.906" y1="1.016" x2="10.414" y2="1.524" layer="51"/>
<rectangle x1="12.446" y1="1.016" x2="12.954" y2="1.524" layer="51"/>
<rectangle x1="7.366" y1="-1.524" x2="7.874" y2="-1.016" layer="51"/>
<rectangle x1="9.906" y1="-1.524" x2="10.414" y2="-1.016" layer="51"/>
<rectangle x1="12.446" y1="-1.524" x2="12.954" y2="-1.016" layer="51"/>
<rectangle x1="20.066" y1="1.016" x2="20.574" y2="1.524" layer="51"/>
<rectangle x1="22.606" y1="1.016" x2="23.114" y2="1.524" layer="51"/>
<rectangle x1="25.146" y1="1.016" x2="25.654" y2="1.524" layer="51"/>
<rectangle x1="27.686" y1="1.016" x2="28.194" y2="1.524" layer="51"/>
<rectangle x1="30.226" y1="1.016" x2="30.734" y2="1.524" layer="51"/>
<rectangle x1="30.226" y1="-1.524" x2="30.734" y2="-1.016" layer="51"/>
<rectangle x1="20.066" y1="-1.524" x2="20.574" y2="-1.016" layer="51"/>
<rectangle x1="22.606" y1="-1.524" x2="23.114" y2="-1.016" layer="51"/>
<rectangle x1="25.146" y1="-1.524" x2="25.654" y2="-1.016" layer="51"/>
<rectangle x1="27.686" y1="-1.524" x2="28.194" y2="-1.016" layer="51"/>
</package>
<package name="ML50L">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<wire x1="-31.75" y1="10.16" x2="-29.21" y2="10.16" width="0.1524" layer="21"/>
<wire x1="-29.21" y1="10.16" x2="-30.48" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-30.48" y1="7.62" x2="-31.75" y2="10.16" width="0.1524" layer="21"/>
<wire x1="28.194" y1="9.906" x2="28.194" y2="10.922" width="0.1524" layer="21"/>
<wire x1="28.194" y1="9.906" x2="30.226" y2="9.906" width="0.1524" layer="21"/>
<wire x1="30.226" y1="10.922" x2="30.226" y2="9.906" width="0.1524" layer="21"/>
<wire x1="28.448" y1="5.969" x2="29.972" y2="5.969" width="0.1524" layer="21" curve="-180"/>
<wire x1="29.972" y1="5.969" x2="29.972" y2="4.445" width="0.1524" layer="21"/>
<wire x1="29.972" y1="3.683" x2="31.369" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="10.922" x2="-2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="10.922" x2="2.159" y2="10.922" width="0.1524" layer="21"/>
<wire x1="2.159" y1="10.922" x2="2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="2.159" y1="10.922" x2="27.051" y2="10.922" width="0.1524" layer="21"/>
<wire x1="2.159" y1="4.445" x2="-2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="2.159" y1="3.429" x2="-2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="4.445" x2="-2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="2.159" y1="4.445" x2="2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="28.448" y1="5.969" x2="28.448" y2="4.445" width="0.1524" layer="21"/>
<wire x1="28.448" y1="4.445" x2="28.448" y2="3.683" width="0.1524" layer="21"/>
<wire x1="28.448" y1="4.445" x2="29.972" y2="4.445" width="0.1524" layer="21"/>
<wire x1="29.972" y1="4.445" x2="29.972" y2="3.683" width="0.1524" layer="21"/>
<wire x1="31.369" y1="3.683" x2="31.369" y2="10.922" width="0.1524" layer="21"/>
<wire x1="31.369" y1="3.683" x2="31.369" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-31.115" y1="2.032" x2="-29.845" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-29.845" y1="2.032" x2="-28.829" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-28.575" y1="2.032" x2="-27.305" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-27.305" y1="2.032" x2="-26.035" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-26.035" y1="2.032" x2="-24.765" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-24.511" y1="2.032" x2="-23.495" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-23.495" y1="2.032" x2="-22.225" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-22.225" y1="2.032" x2="-20.955" y2="2.032" width="0.1524" layer="21"/>
<wire x1="13.335" y1="2.032" x2="12.065" y2="2.032" width="0.1524" layer="51"/>
<wire x1="32.004" y1="4.318" x2="34.798" y2="4.318" width="0.1524" layer="21"/>
<wire x1="34.798" y1="4.318" x2="34.798" y2="8.128" width="0.1524" layer="21"/>
<wire x1="32.004" y1="8.128" x2="34.798" y2="8.128" width="0.1524" layer="21"/>
<wire x1="32.004" y1="8.128" x2="32.004" y2="4.318" width="0.1524" layer="21"/>
<wire x1="27.051" y1="3.683" x2="28.448" y2="3.683" width="0.1524" layer="21"/>
<wire x1="27.051" y1="3.683" x2="27.051" y2="10.922" width="0.1524" layer="21"/>
<wire x1="27.051" y1="3.683" x2="27.051" y2="2.032" width="0.1524" layer="21"/>
<wire x1="0" y1="10.033" x2="0" y2="10.287" width="0.508" layer="21"/>
<wire x1="-28.829" y1="3.683" x2="-28.829" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-28.829" y1="10.922" x2="-27.686" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-27.686" y1="9.906" x2="-27.686" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-27.686" y1="10.922" x2="-25.654" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-27.686" y1="9.906" x2="-25.654" y2="9.906" width="0.1524" layer="21"/>
<wire x1="-25.654" y1="10.922" x2="-25.654" y2="9.906" width="0.1524" layer="21"/>
<wire x1="-25.654" y1="10.922" x2="-24.511" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-24.511" y1="3.683" x2="-24.511" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-24.511" y1="10.922" x2="-2.159" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-28.829" y1="3.683" x2="-27.432" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-28.829" y1="3.683" x2="-28.829" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="4.445" x2="-27.432" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="4.445" x2="-25.908" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="4.445" x2="-25.908" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="3.683" x2="-24.511" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-24.511" y1="3.683" x2="-24.511" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="5.969" x2="-27.432" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="5.969" x2="-25.908" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-27.432" y1="5.969" x2="-25.908" y2="5.969" width="0.1524" layer="21" curve="-180"/>
<wire x1="-19.685" y1="2.032" x2="-18.415" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-17.145" y1="2.032" x2="-15.875" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-20.955" y1="2.032" x2="-19.685" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-18.415" y1="2.032" x2="-17.145" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-14.605" y1="2.032" x2="-13.335" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-12.065" y1="2.032" x2="-10.795" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-15.875" y1="2.032" x2="-14.605" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-13.335" y1="2.032" x2="-12.065" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-9.525" y1="2.032" x2="-8.255" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="2.032" x2="-5.715" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="2.032" x2="-9.525" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-8.255" y1="2.032" x2="-6.985" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-5.715" y1="2.032" x2="-4.445" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-4.445" y1="2.032" x2="-3.175" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="2.032" x2="-0.635" y2="2.032" width="0.1524" layer="21"/>
<wire x1="0.635" y1="2.032" x2="1.905" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="2.032" x2="-1.905" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-0.635" y1="2.032" x2="0.635" y2="2.032" width="0.1524" layer="51"/>
<wire x1="3.175" y1="2.032" x2="4.445" y2="2.032" width="0.1524" layer="21"/>
<wire x1="5.715" y1="2.032" x2="6.985" y2="2.032" width="0.1524" layer="21"/>
<wire x1="1.905" y1="2.032" x2="3.175" y2="2.032" width="0.1524" layer="51"/>
<wire x1="4.445" y1="2.032" x2="5.715" y2="2.032" width="0.1524" layer="51"/>
<wire x1="8.255" y1="2.032" x2="9.525" y2="2.032" width="0.1524" layer="21"/>
<wire x1="10.795" y1="2.032" x2="12.065" y2="2.032" width="0.1524" layer="21"/>
<wire x1="6.985" y1="2.032" x2="8.255" y2="2.032" width="0.1524" layer="51"/>
<wire x1="9.525" y1="2.032" x2="10.795" y2="2.032" width="0.1524" layer="51"/>
<wire x1="13.335" y1="2.032" x2="14.605" y2="2.032" width="0.1524" layer="21"/>
<wire x1="15.875" y1="2.032" x2="17.145" y2="2.032" width="0.1524" layer="21"/>
<wire x1="15.875" y1="2.032" x2="14.605" y2="2.032" width="0.1524" layer="51"/>
<wire x1="18.415" y1="2.032" x2="17.145" y2="2.032" width="0.1524" layer="51"/>
<wire x1="20.955" y1="2.032" x2="19.685" y2="2.032" width="0.1524" layer="51"/>
<wire x1="23.495" y1="2.032" x2="22.225" y2="2.032" width="0.1524" layer="51"/>
<wire x1="26.035" y1="2.032" x2="24.765" y2="2.032" width="0.1524" layer="51"/>
<wire x1="28.575" y1="2.032" x2="27.305" y2="2.032" width="0.1524" layer="51"/>
<wire x1="18.415" y1="2.032" x2="19.685" y2="2.032" width="0.1524" layer="21"/>
<wire x1="20.955" y1="2.032" x2="22.225" y2="2.032" width="0.1524" layer="21"/>
<wire x1="23.495" y1="2.032" x2="24.765" y2="2.032" width="0.1524" layer="21"/>
<wire x1="26.035" y1="2.032" x2="27.051" y2="2.032" width="0.1524" layer="21"/>
<wire x1="28.575" y1="2.032" x2="29.845" y2="2.032" width="0.1524" layer="21"/>
<wire x1="31.115" y1="2.032" x2="29.845" y2="2.032" width="0.1524" layer="51"/>
<wire x1="27.051" y1="10.922" x2="35.56" y2="10.922" width="0.1524" layer="21"/>
<wire x1="35.56" y1="2.032" x2="35.56" y2="10.922" width="0.1524" layer="21"/>
<wire x1="35.56" y1="2.032" x2="34.417" y2="2.032" width="0.1524" layer="21"/>
<wire x1="34.417" y1="2.032" x2="33.401" y2="2.032" width="0.1524" layer="21"/>
<wire x1="33.401" y1="2.032" x2="31.369" y2="2.032" width="0.1524" layer="21"/>
<wire x1="31.369" y1="2.032" x2="31.115" y2="2.032" width="0.1524" layer="21"/>
<wire x1="27.051" y1="2.032" x2="27.305" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-24.511" y1="2.032" x2="-24.765" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-28.829" y1="2.032" x2="-28.575" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-28.829" y1="10.922" x2="-35.56" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-35.56" y1="10.922" x2="-35.56" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-31.115" y1="2.032" x2="-33.401" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-33.401" y1="2.032" x2="-34.417" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-34.417" y1="2.032" x2="-35.56" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-34.417" y1="2.032" x2="-34.417" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-33.401" y1="1.397" x2="-34.417" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-33.401" y1="1.397" x2="-33.401" y2="2.032" width="0.1524" layer="21"/>
<wire x1="33.401" y1="2.032" x2="33.401" y2="1.397" width="0.1524" layer="21"/>
<wire x1="34.417" y1="1.397" x2="33.401" y2="1.397" width="0.1524" layer="21"/>
<wire x1="34.417" y1="1.397" x2="34.417" y2="2.032" width="0.1524" layer="21"/>
<pad name="1" x="-30.48" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="2" x="-30.48" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="3" x="-27.94" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="4" x="-27.94" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="5" x="-25.4" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="6" x="-25.4" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="7" x="-22.86" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="8" x="-22.86" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="9" x="-20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="10" x="-20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="11" x="-17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="12" x="-17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="13" x="-15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="14" x="-15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="15" x="-12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="16" x="-12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="17" x="-10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="18" x="-10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="19" x="-7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="20" x="-7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="21" x="-5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="22" x="-5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="23" x="-2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="24" x="-2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="25" x="0" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="26" x="0" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="28" x="2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="27" x="2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="30" x="5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="29" x="5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="32" x="7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="31" x="7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="33" x="10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="34" x="10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="35" x="12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="36" x="12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="38" x="15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="37" x="15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="39" x="17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="40" x="17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="41" x="20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="42" x="20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="43" x="22.86" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="44" x="22.86" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="45" x="25.4" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="46" x="25.4" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="47" x="27.94" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="48" x="27.94" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="49" x="30.48" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="50" x="30.48" y="1.27" drill="0.9144" shape="octagon"/>
<text x="-32.5628" y="-1.8034" size="1.27" layer="21" ratio="10">1</text>
<text x="-32.5882" y="0.4826" size="1.27" layer="21" ratio="10">2</text>
<text x="-35.5854" y="11.43" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-13.9954" y="11.43" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="34.163" y="4.953" size="1.524" layer="21" ratio="10" rot="R90">50</text>
<rectangle x1="-31.623" y1="9.652" x2="-29.337" y2="10.16" layer="21"/>
<rectangle x1="-31.369" y1="9.144" x2="-29.591" y2="9.652" layer="21"/>
<rectangle x1="-31.115" y1="8.636" x2="-29.845" y2="9.144" layer="21"/>
<rectangle x1="-30.861" y1="8.128" x2="-30.099" y2="8.636" layer="21"/>
<rectangle x1="-30.607" y1="7.874" x2="-30.353" y2="8.128" layer="21"/>
<rectangle x1="-0.254" y1="4.445" x2="0.254" y2="10.287" layer="21"/>
<rectangle x1="-30.734" y1="-0.381" x2="-30.226" y2="0.381" layer="21"/>
<rectangle x1="-30.734" y1="0.381" x2="-30.226" y2="2.032" layer="51"/>
<rectangle x1="-30.734" y1="-1.524" x2="-30.226" y2="-0.381" layer="51"/>
<rectangle x1="-28.194" y1="0.381" x2="-27.686" y2="2.032" layer="51"/>
<rectangle x1="-28.194" y1="-0.381" x2="-27.686" y2="0.381" layer="21"/>
<rectangle x1="-28.194" y1="-1.524" x2="-27.686" y2="-0.381" layer="51"/>
<rectangle x1="-25.654" y1="-0.381" x2="-25.146" y2="0.381" layer="21"/>
<rectangle x1="-25.654" y1="0.381" x2="-25.146" y2="2.032" layer="51"/>
<rectangle x1="-25.654" y1="-1.524" x2="-25.146" y2="-0.381" layer="51"/>
<rectangle x1="-23.114" y1="0.381" x2="-22.606" y2="2.032" layer="51"/>
<rectangle x1="-23.114" y1="-0.381" x2="-22.606" y2="0.381" layer="21"/>
<rectangle x1="-23.114" y1="-1.524" x2="-22.606" y2="-0.381" layer="51"/>
<rectangle x1="-20.574" y1="0.381" x2="-20.066" y2="2.032" layer="51"/>
<rectangle x1="-20.574" y1="-0.381" x2="-20.066" y2="0.381" layer="21"/>
<rectangle x1="-20.574" y1="-1.524" x2="-20.066" y2="-0.381" layer="51"/>
<rectangle x1="-18.034" y1="0.381" x2="-17.526" y2="2.032" layer="51"/>
<rectangle x1="-18.034" y1="-0.381" x2="-17.526" y2="0.381" layer="21"/>
<rectangle x1="-18.034" y1="-1.524" x2="-17.526" y2="-0.381" layer="51"/>
<rectangle x1="-15.494" y1="0.381" x2="-14.986" y2="2.032" layer="51"/>
<rectangle x1="-15.494" y1="-0.381" x2="-14.986" y2="0.381" layer="21"/>
<rectangle x1="-15.494" y1="-1.524" x2="-14.986" y2="-0.381" layer="51"/>
<rectangle x1="-12.954" y1="-0.381" x2="-12.446" y2="0.381" layer="21"/>
<rectangle x1="-12.954" y1="0.381" x2="-12.446" y2="2.032" layer="51"/>
<rectangle x1="-12.954" y1="-1.524" x2="-12.446" y2="-0.381" layer="51"/>
<rectangle x1="-10.414" y1="0.381" x2="-9.906" y2="2.032" layer="51"/>
<rectangle x1="-10.414" y1="-0.381" x2="-9.906" y2="0.381" layer="21"/>
<rectangle x1="-10.414" y1="-1.524" x2="-9.906" y2="-0.381" layer="51"/>
<rectangle x1="-7.874" y1="-0.381" x2="-7.366" y2="0.381" layer="21"/>
<rectangle x1="-7.874" y1="0.381" x2="-7.366" y2="2.032" layer="51"/>
<rectangle x1="-7.874" y1="-1.524" x2="-7.366" y2="-0.381" layer="51"/>
<rectangle x1="-5.334" y1="0.381" x2="-4.826" y2="2.032" layer="51"/>
<rectangle x1="-5.334" y1="-0.381" x2="-4.826" y2="0.381" layer="21"/>
<rectangle x1="-5.334" y1="-1.524" x2="-4.826" y2="-0.381" layer="51"/>
<rectangle x1="-2.794" y1="0.381" x2="-2.286" y2="2.032" layer="51"/>
<rectangle x1="-2.794" y1="-0.381" x2="-2.286" y2="0.381" layer="21"/>
<rectangle x1="-2.794" y1="-1.524" x2="-2.286" y2="-0.381" layer="51"/>
<rectangle x1="-0.254" y1="0.381" x2="0.254" y2="2.032" layer="51"/>
<rectangle x1="-0.254" y1="-0.381" x2="0.254" y2="0.381" layer="21"/>
<rectangle x1="-0.254" y1="-1.524" x2="0.254" y2="-0.381" layer="51"/>
<rectangle x1="2.286" y1="-0.381" x2="2.794" y2="0.381" layer="21"/>
<rectangle x1="2.286" y1="-1.524" x2="2.794" y2="-0.381" layer="51"/>
<rectangle x1="4.826" y1="-0.381" x2="5.334" y2="0.381" layer="21"/>
<rectangle x1="4.826" y1="0.381" x2="5.334" y2="2.032" layer="51"/>
<rectangle x1="4.826" y1="-1.524" x2="5.334" y2="-0.381" layer="51"/>
<rectangle x1="7.366" y1="0.381" x2="7.874" y2="2.032" layer="51"/>
<rectangle x1="7.366" y1="-0.381" x2="7.874" y2="0.381" layer="21"/>
<rectangle x1="7.366" y1="-1.524" x2="7.874" y2="-0.381" layer="51"/>
<rectangle x1="9.906" y1="-0.381" x2="10.414" y2="0.381" layer="21"/>
<rectangle x1="9.906" y1="0.381" x2="10.414" y2="2.032" layer="51"/>
<rectangle x1="9.906" y1="-1.524" x2="10.414" y2="-0.381" layer="51"/>
<rectangle x1="12.446" y1="0.381" x2="12.954" y2="2.032" layer="51"/>
<rectangle x1="12.446" y1="-0.381" x2="12.954" y2="0.381" layer="21"/>
<rectangle x1="12.446" y1="-1.524" x2="12.954" y2="-0.381" layer="51"/>
<rectangle x1="14.986" y1="0.381" x2="15.494" y2="2.032" layer="51"/>
<rectangle x1="14.986" y1="-0.381" x2="15.494" y2="0.381" layer="21"/>
<rectangle x1="14.986" y1="-1.524" x2="15.494" y2="-0.381" layer="51"/>
<rectangle x1="17.526" y1="0.381" x2="18.034" y2="2.032" layer="51"/>
<rectangle x1="17.526" y1="-0.381" x2="18.034" y2="0.381" layer="21"/>
<rectangle x1="17.526" y1="-1.524" x2="18.034" y2="-0.381" layer="51"/>
<rectangle x1="20.066" y1="0.381" x2="20.574" y2="2.032" layer="51"/>
<rectangle x1="20.066" y1="-0.381" x2="20.574" y2="0.381" layer="21"/>
<rectangle x1="20.066" y1="-1.524" x2="20.574" y2="-0.381" layer="51"/>
<rectangle x1="22.606" y1="0.381" x2="23.114" y2="2.032" layer="51"/>
<rectangle x1="22.606" y1="-0.381" x2="23.114" y2="0.381" layer="21"/>
<rectangle x1="22.606" y1="-1.524" x2="23.114" y2="-0.381" layer="51"/>
<rectangle x1="25.146" y1="0.381" x2="25.654" y2="2.032" layer="51"/>
<rectangle x1="25.146" y1="-0.381" x2="25.654" y2="0.381" layer="21"/>
<rectangle x1="25.146" y1="-1.524" x2="25.654" y2="-0.381" layer="51"/>
<rectangle x1="27.686" y1="0.381" x2="28.194" y2="2.032" layer="51"/>
<rectangle x1="27.686" y1="-0.381" x2="28.194" y2="0.381" layer="21"/>
<rectangle x1="27.686" y1="-1.524" x2="28.194" y2="-0.381" layer="51"/>
<rectangle x1="30.226" y1="0.381" x2="30.734" y2="2.032" layer="51"/>
<rectangle x1="30.226" y1="-0.381" x2="30.734" y2="0.381" layer="21"/>
<rectangle x1="30.226" y1="-1.524" x2="30.734" y2="-0.381" layer="51"/>
<rectangle x1="2.286" y1="0.381" x2="2.794" y2="2.032" layer="51"/>
</package>
<package name="3M_50">
<description>&lt;b&gt;3M&lt;/b&gt;</description>
<wire x1="41.275" y1="-4.2418" x2="41.275" y2="4.3" width="0.3048" layer="21"/>
<wire x1="-41.275" y1="4.3" x2="-41.275" y2="-4.2418" width="0.3048" layer="21"/>
<wire x1="-41.275" y1="-4.3" x2="-2.54" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-4.3" x2="-2.54" y2="-3.048" width="0.3048" layer="21"/>
<wire x1="2.54" y1="-3.048" x2="2.54" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="2.54" y1="-4.3" x2="41.021" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="41.275" y1="4.3" x2="-41.275" y2="4.3" width="0.3048" layer="21"/>
<wire x1="34.29" y1="-3" x2="2.54" y2="-3" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-3" x2="-34.29" y2="-3" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="-3" x2="-34.29" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="34.163" y1="3" x2="-34.29" y2="3" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="1.27" x2="-34.29" y2="3" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="-1.27" x2="-41.148" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="1.27" x2="-41.148" y2="1.27" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-4.318" x2="2.54" y2="-4.318" width="0.3048" layer="21"/>
<wire x1="34.29" y1="-3" x2="34.29" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="34.29" y1="1.27" x2="34.29" y2="3" width="0.3048" layer="21"/>
<wire x1="34.29" y1="-1.27" x2="41.148" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="34.29" y1="1.27" x2="41.148" y2="1.27" width="0.3048" layer="21"/>
<pad name="1" x="-30.48" y="-1.27" drill="0.8128" shape="square"/>
<pad name="2" x="-30.48" y="1.27" drill="0.8128" shape="square"/>
<pad name="3" x="-27.94" y="-1.27" drill="0.8128" shape="square"/>
<pad name="4" x="-27.94" y="1.27" drill="0.8128" shape="square"/>
<pad name="5" x="-25.4" y="-1.27" drill="0.8128" shape="square"/>
<pad name="6" x="-25.4" y="1.27" drill="0.8128" shape="square"/>
<pad name="8" x="-22.86" y="1.27" drill="0.8128" shape="square"/>
<pad name="9" x="-20.32" y="-1.27" drill="0.8128" shape="square"/>
<pad name="10" x="-20.32" y="1.27" drill="0.8128" shape="square"/>
<pad name="11" x="-17.78" y="-1.27" drill="0.8128" shape="square"/>
<pad name="12" x="-17.78" y="1.27" drill="0.8128" shape="square"/>
<pad name="13" x="-15.24" y="-1.27" drill="0.8128" shape="square"/>
<pad name="14" x="-15.24" y="1.27" drill="0.8128" shape="square"/>
<pad name="15" x="-12.7" y="-1.27" drill="0.8128" shape="square"/>
<pad name="16" x="-12.7" y="1.27" drill="0.8128" shape="square"/>
<pad name="17" x="-10.16" y="-1.27" drill="0.8128" shape="square"/>
<pad name="18" x="-10.16" y="1.27" drill="0.8128" shape="square"/>
<pad name="19" x="-7.62" y="-1.27" drill="0.8128" shape="square"/>
<pad name="20" x="-7.62" y="1.27" drill="0.8128" shape="square"/>
<pad name="21" x="-5.08" y="-1.27" drill="0.8128" shape="square"/>
<pad name="22" x="-5.08" y="1.27" drill="0.8128" shape="square"/>
<pad name="23" x="-2.54" y="-1.27" drill="0.8128" shape="square"/>
<pad name="24" x="-2.54" y="1.27" drill="0.8128" shape="square"/>
<pad name="25" x="0" y="-1.27" drill="0.8128" shape="square"/>
<pad name="26" x="0" y="1.27" drill="0.8128" shape="square"/>
<pad name="27" x="2.54" y="-1.27" drill="0.8128" shape="square"/>
<pad name="28" x="2.54" y="1.27" drill="0.8128" shape="square"/>
<pad name="29" x="5.08" y="-1.27" drill="0.8128" shape="square"/>
<pad name="30" x="5.08" y="1.27" drill="0.8128" shape="square"/>
<pad name="31" x="7.62" y="-1.27" drill="0.8128" shape="square"/>
<pad name="32" x="7.62" y="1.27" drill="0.8128" shape="square"/>
<pad name="33" x="10.16" y="-1.27" drill="0.8128" shape="square"/>
<pad name="34" x="10.16" y="1.27" drill="0.8128" shape="square"/>
<pad name="35" x="12.7" y="-1.27" drill="0.8128" shape="square"/>
<pad name="36" x="12.7" y="1.27" drill="0.8128" shape="square"/>
<pad name="37" x="15.24" y="-1.27" drill="0.8128" shape="square"/>
<pad name="38" x="15.24" y="1.27" drill="0.8128" shape="square"/>
<pad name="39" x="17.78" y="-1.27" drill="0.8128" shape="square"/>
<pad name="40" x="17.78" y="1.27" drill="0.8128" shape="square"/>
<pad name="41" x="20.32" y="-1.27" drill="0.8128" shape="square"/>
<pad name="42" x="20.32" y="1.27" drill="0.8128" shape="square"/>
<pad name="43" x="22.86" y="-1.27" drill="0.8128" shape="square"/>
<pad name="44" x="22.86" y="1.27" drill="0.8128" shape="square"/>
<pad name="45" x="25.4" y="-1.27" drill="0.8128" shape="square"/>
<pad name="46" x="25.4" y="1.27" drill="0.8128" shape="square"/>
<pad name="47" x="27.94" y="-1.27" drill="0.8128" shape="square"/>
<pad name="48" x="27.94" y="1.27" drill="0.8128" shape="square"/>
<pad name="49" x="30.48" y="-1.27" drill="0.8128" shape="square"/>
<pad name="50" x="30.48" y="1.27" drill="0.8128" shape="square"/>
<pad name="7" x="-22.86" y="-1.27" drill="0.8128" shape="square"/>
<text x="-27.94" y="-7.62" size="2.54" layer="25">&gt;NAME</text>
<text x="26.67" y="-7.62" size="2.54" layer="27">&gt;VALUE</text>
<polygon width="0.3048" layer="21">
<vertex x="-31.877" y="-4.826"/>
<vertex x="-29.083" y="-4.826"/>
<vertex x="-30.48" y="-5.969"/>
</polygon>
</package>
<package name="3M_50L">
<description>&lt;b&gt;3M&lt;/b&gt;</description>
<wire x1="-41.275" y1="-6.0198" x2="-38.735" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="41.275" y1="-6.0198" x2="41.275" y2="2.54" width="0.3048" layer="21"/>
<wire x1="-41.275" y1="2.54" x2="-41.275" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-38.735" y1="-6.0198" x2="-38.735" y2="-2.032" width="0.3048" layer="21"/>
<wire x1="-38.735" y1="-6.0198" x2="-34.0614" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-38.735" y1="-2.032" x2="-36.3982" y2="-0.4572" width="0.3048" layer="21"/>
<wire x1="-36.3982" y1="-0.4572" x2="-34.0614" y2="-2.032" width="0.3048" layer="21"/>
<wire x1="-34.0614" y1="-2.032" x2="-34.0614" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-34.0614" y1="-6.0198" x2="34.0614" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="34.0614" y1="-6.0198" x2="34.0614" y2="-2.0574" width="0.3048" layer="21"/>
<wire x1="34.0614" y1="-2.0574" x2="36.3982" y2="-0.4572" width="0.3048" layer="21"/>
<wire x1="36.3982" y1="-0.4572" x2="38.735" y2="-2.0574" width="0.3048" layer="21"/>
<wire x1="38.735" y1="-2.0574" x2="38.735" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="34.0614" y1="-6.0198" x2="38.735" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="38.735" y1="-6.0198" x2="41.275" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-41.275" y1="2.54" x2="-38.4048" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="41.275" y1="2.54" x2="38.4048" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="10.9982" x2="-38.4048" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-34.29" y1="8.89" x2="-34.29" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="2.54" y1="1.27" x2="-2.54" y2="1.27" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="1.27" x2="-2.54" y2="6.6802" width="0.3048" layer="21"/>
<wire x1="-3.81" y1="7.874" x2="-2.54" y2="6.604" width="0.3048" layer="21" curve="-90"/>
<wire x1="-34.29" y1="8.89" x2="-33.274" y2="7.874" width="0.3048" layer="21" curve="90"/>
<wire x1="2.54" y1="1.27" x2="2.54" y2="6.6802" width="0.3048" layer="21"/>
<wire x1="2.54" y1="6.604" x2="3.81" y2="7.874" width="0.3048" layer="21" curve="-90"/>
<wire x1="-34.29" y1="1.27" x2="-34.29" y2="3.81" width="0.1524" layer="21"/>
<wire x1="-34.29" y1="5.08" x2="-34.29" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-34.29" y1="1.27" x2="-31.75" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-29.21" y1="1.27" x2="-26.67" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-24.13" y1="1.27" x2="-21.59" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-19.05" y1="1.27" x2="-16.51" y2="1.27" width="0.1524" layer="21"/>
<wire x1="34.29" y1="10.9982" x2="38.4048" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-33.274" y1="7.874" x2="33.274" y2="7.874" width="0.3048" layer="21"/>
<wire x1="34.29" y1="8.89" x2="34.29" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="33.274" y1="7.874" x2="34.29" y2="8.89" width="0.3048" layer="21" curve="90"/>
<wire x1="34.29" y1="1.27" x2="34.29" y2="3.81" width="0.1524" layer="21"/>
<wire x1="34.29" y1="5.08" x2="34.29" y2="7.62" width="0.1524" layer="21"/>
<wire x1="34.29" y1="1.27" x2="31.75" y2="1.27" width="0.1524" layer="21"/>
<wire x1="29.21" y1="1.27" x2="26.67" y2="1.27" width="0.1524" layer="21"/>
<wire x1="24.13" y1="1.27" x2="21.59" y2="1.27" width="0.1524" layer="21"/>
<wire x1="19.05" y1="1.27" x2="16.51" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-13.97" y1="1.27" x2="-11.43" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="1.27" x2="-6.35" y2="1.27" width="0.1524" layer="21"/>
<wire x1="13.97" y1="1.27" x2="11.43" y2="1.27" width="0.1524" layer="21"/>
<wire x1="8.89" y1="1.27" x2="6.35" y2="1.27" width="0.1524" layer="21"/>
<circle x="-37.1348" y="3.81" radius="0.9398" width="0.1524" layer="21"/>
<circle x="37.1348" y="3.81" radius="0.9398" width="0.1524" layer="21"/>
<circle x="-36.3982" y="-3.2766" radius="1.9304" width="0" layer="42"/>
<circle x="36.3982" y="-3.2766" radius="1.9304" width="0" layer="42"/>
<circle x="-36.3982" y="-3.2766" radius="1.9304" width="0" layer="41"/>
<circle x="36.3982" y="-3.2766" radius="1.9304" width="0" layer="41"/>
<pad name="1" x="-30.48" y="-5.08" drill="0.8128" shape="square"/>
<pad name="2" x="-30.48" y="-2.54" drill="0.8128" shape="square"/>
<pad name="3" x="-27.94" y="-5.08" drill="0.8128" shape="square"/>
<pad name="4" x="-27.94" y="-2.54" drill="0.8128" shape="square"/>
<pad name="5" x="-25.4" y="-5.08" drill="0.8128" shape="square"/>
<pad name="6" x="-25.4" y="-2.54" drill="0.8128" shape="square"/>
<pad name="8" x="-22.86" y="-2.54" drill="0.8128" shape="square"/>
<pad name="9" x="-20.32" y="-5.08" drill="0.8128" shape="square"/>
<pad name="10" x="-20.32" y="-2.54" drill="0.8128" shape="square"/>
<pad name="11" x="-17.78" y="-5.08" drill="0.8128" shape="square"/>
<pad name="12" x="-17.78" y="-2.54" drill="0.8128" shape="square"/>
<pad name="13" x="-15.24" y="-5.08" drill="0.8128" shape="square"/>
<pad name="14" x="-15.24" y="-2.54" drill="0.8128" shape="square"/>
<pad name="15" x="-12.7" y="-5.08" drill="0.8128" shape="square"/>
<pad name="16" x="-12.7" y="-2.54" drill="0.8128" shape="square"/>
<pad name="17" x="-10.16" y="-5.08" drill="0.8128" shape="square"/>
<pad name="18" x="-10.16" y="-2.54" drill="0.8128" shape="square"/>
<pad name="19" x="-7.62" y="-5.08" drill="0.8128" shape="square"/>
<pad name="20" x="-7.62" y="-2.54" drill="0.8128" shape="square"/>
<pad name="21" x="-5.08" y="-5.08" drill="0.8128" shape="square"/>
<pad name="22" x="-5.08" y="-2.54" drill="0.8128" shape="square"/>
<pad name="23" x="-2.54" y="-5.08" drill="0.8128" shape="square"/>
<pad name="24" x="-2.54" y="-2.54" drill="0.8128" shape="square"/>
<pad name="25" x="0" y="-5.08" drill="0.8128" shape="square"/>
<pad name="26" x="0" y="-2.54" drill="0.8128" shape="square"/>
<pad name="27" x="2.54" y="-5.08" drill="0.8128" shape="square"/>
<pad name="28" x="2.54" y="-2.54" drill="0.8128" shape="square"/>
<pad name="29" x="5.08" y="-5.08" drill="0.8128" shape="square"/>
<pad name="30" x="5.08" y="-2.54" drill="0.8128" shape="square"/>
<pad name="31" x="7.62" y="-5.08" drill="0.8128" shape="square"/>
<pad name="32" x="7.62" y="-2.54" drill="0.8128" shape="square"/>
<pad name="33" x="10.16" y="-5.08" drill="0.8128" shape="square"/>
<pad name="34" x="10.16" y="-2.54" drill="0.8128" shape="square"/>
<pad name="35" x="12.7" y="-5.08" drill="0.8128" shape="square"/>
<pad name="36" x="12.7" y="-2.54" drill="0.8128" shape="square"/>
<pad name="37" x="15.24" y="-5.08" drill="0.8128" shape="square"/>
<pad name="38" x="15.24" y="-2.54" drill="0.8128" shape="square"/>
<pad name="39" x="17.78" y="-5.08" drill="0.8128" shape="square"/>
<pad name="40" x="17.78" y="-2.54" drill="0.8128" shape="square"/>
<pad name="41" x="20.32" y="-5.08" drill="0.8128" shape="square"/>
<pad name="42" x="20.32" y="-2.54" drill="0.8128" shape="square"/>
<pad name="43" x="22.86" y="-5.08" drill="0.8128" shape="square"/>
<pad name="44" x="22.86" y="-2.54" drill="0.8128" shape="square"/>
<pad name="45" x="25.4" y="-5.08" drill="0.8128" shape="square"/>
<pad name="46" x="25.4" y="-2.54" drill="0.8128" shape="square"/>
<pad name="47" x="27.94" y="-5.08" drill="0.8128" shape="square"/>
<pad name="48" x="27.94" y="-2.54" drill="0.8128" shape="square"/>
<pad name="49" x="30.48" y="-5.08" drill="0.8128" shape="square"/>
<pad name="50" x="30.48" y="-2.54" drill="0.8128" shape="square"/>
<pad name="7" x="-22.86" y="-5.08" drill="0.8128" shape="square"/>
<text x="-40.64" y="-10.16" size="2.54" layer="25">&gt;NAME</text>
<text x="26.67" y="-10.16" size="2.54" layer="27">&gt;VALUE</text>
<hole x="-36.3982" y="-3.2766" drill="2.54"/>
<hole x="36.3982" y="-3.2766" drill="2.54"/>
<polygon width="0.3048" layer="21">
<vertex x="-31.75" y="6.35"/>
<vertex x="-29.21" y="6.35"/>
<vertex x="-30.48" y="3.81"/>
</polygon>
</package>
</packages>
<symbols>
<symbol name="50P">
<wire x1="3.81" y1="-33.02" x2="-3.81" y2="-33.02" width="0.4064" layer="94"/>
<wire x1="-3.81" y1="33.02" x2="-3.81" y2="-33.02" width="0.4064" layer="94"/>
<wire x1="-3.81" y1="33.02" x2="3.81" y2="33.02" width="0.4064" layer="94"/>
<wire x1="3.81" y1="-33.02" x2="3.81" y2="33.02" width="0.4064" layer="94"/>
<wire x1="1.27" y1="-20.32" x2="2.54" y2="-20.32" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-22.86" x2="2.54" y2="-22.86" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-25.4" x2="2.54" y2="-25.4" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-27.94" x2="2.54" y2="-27.94" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-30.48" x2="2.54" y2="-30.48" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-20.32" x2="-1.27" y2="-20.32" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-22.86" x2="-1.27" y2="-22.86" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-25.4" x2="-1.27" y2="-25.4" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-27.94" x2="-1.27" y2="-27.94" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-30.48" x2="-1.27" y2="-30.48" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-17.78" x2="2.54" y2="-17.78" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-15.24" x2="2.54" y2="-15.24" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-12.7" x2="2.54" y2="-12.7" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-10.16" x2="2.54" y2="-10.16" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-7.62" x2="2.54" y2="-7.62" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-17.78" x2="-1.27" y2="-17.78" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-15.24" x2="-1.27" y2="-15.24" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-12.7" x2="-1.27" y2="-12.7" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-10.16" x2="-1.27" y2="-10.16" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-7.62" x2="-1.27" y2="-7.62" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-5.08" x2="2.54" y2="-5.08" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-2.54" x2="2.54" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="1.27" y1="0" x2="2.54" y2="0" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-5.08" x2="-1.27" y2="-5.08" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-2.54" x2="-1.27" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.27" y2="0" width="0.6096" layer="94"/>
<wire x1="1.27" y1="2.54" x2="2.54" y2="2.54" width="0.6096" layer="94"/>
<wire x1="1.27" y1="5.08" x2="2.54" y2="5.08" width="0.6096" layer="94"/>
<wire x1="1.27" y1="7.62" x2="2.54" y2="7.62" width="0.6096" layer="94"/>
<wire x1="1.27" y1="10.16" x2="2.54" y2="10.16" width="0.6096" layer="94"/>
<wire x1="1.27" y1="12.7" x2="2.54" y2="12.7" width="0.6096" layer="94"/>
<wire x1="1.27" y1="15.24" x2="2.54" y2="15.24" width="0.6096" layer="94"/>
<wire x1="1.27" y1="17.78" x2="2.54" y2="17.78" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="2.54" x2="-1.27" y2="2.54" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="5.08" x2="-1.27" y2="5.08" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="7.62" x2="-1.27" y2="7.62" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="10.16" x2="-1.27" y2="10.16" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="12.7" x2="-1.27" y2="12.7" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="15.24" x2="-1.27" y2="15.24" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="17.78" x2="-1.27" y2="17.78" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="20.32" x2="-1.27" y2="20.32" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="22.86" x2="-1.27" y2="22.86" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="25.4" x2="-1.27" y2="25.4" width="0.6096" layer="94"/>
<wire x1="1.27" y1="20.32" x2="2.54" y2="20.32" width="0.6096" layer="94"/>
<wire x1="1.27" y1="22.86" x2="2.54" y2="22.86" width="0.6096" layer="94"/>
<wire x1="1.27" y1="25.4" x2="2.54" y2="25.4" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="27.94" x2="-1.27" y2="27.94" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="30.48" x2="-1.27" y2="30.48" width="0.6096" layer="94"/>
<wire x1="1.27" y1="27.94" x2="2.54" y2="27.94" width="0.6096" layer="94"/>
<wire x1="1.27" y1="30.48" x2="2.54" y2="30.48" width="0.6096" layer="94"/>
<text x="-3.81" y="-35.56" size="1.778" layer="96">&gt;VALUE</text>
<text x="-3.81" y="33.909" size="1.778" layer="95">&gt;NAME</text>
<pin name="1" x="7.62" y="-30.48" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="3" x="7.62" y="-27.94" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="5" x="7.62" y="-25.4" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="7" x="7.62" y="-22.86" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="9" x="7.62" y="-20.32" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="11" x="7.62" y="-17.78" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="13" x="7.62" y="-15.24" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="15" x="7.62" y="-12.7" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="17" x="7.62" y="-10.16" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="19" x="7.62" y="-7.62" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="21" x="7.62" y="-5.08" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="23" x="7.62" y="-2.54" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="25" x="7.62" y="0" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="27" x="7.62" y="2.54" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="29" x="7.62" y="5.08" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="31" x="7.62" y="7.62" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="33" x="7.62" y="10.16" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="35" x="7.62" y="12.7" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="37" x="7.62" y="15.24" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="39" x="7.62" y="17.78" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="2" x="-7.62" y="-30.48" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="4" x="-7.62" y="-27.94" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="6" x="-7.62" y="-25.4" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="8" x="-7.62" y="-22.86" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="10" x="-7.62" y="-20.32" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="12" x="-7.62" y="-17.78" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="14" x="-7.62" y="-15.24" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="16" x="-7.62" y="-12.7" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="18" x="-7.62" y="-10.16" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="20" x="-7.62" y="-7.62" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="22" x="-7.62" y="-5.08" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="24" x="-7.62" y="-2.54" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="26" x="-7.62" y="0" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="28" x="-7.62" y="2.54" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="30" x="-7.62" y="5.08" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="32" x="-7.62" y="7.62" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="34" x="-7.62" y="10.16" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="36" x="-7.62" y="12.7" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="38" x="-7.62" y="15.24" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="40" x="-7.62" y="17.78" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="41" x="7.62" y="20.32" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="43" x="7.62" y="22.86" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="45" x="7.62" y="25.4" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="47" x="7.62" y="27.94" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="49" x="7.62" y="30.48" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="42" x="-7.62" y="20.32" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="44" x="-7.62" y="22.86" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="46" x="-7.62" y="25.4" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="48" x="-7.62" y="27.94" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="50" x="-7.62" y="30.48" visible="pad" length="middle" direction="pas" swaplevel="1"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="ML50" prefix="SV" uservalue="yes">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="50P" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ML50">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="10" pad="10"/>
<connect gate="1" pin="11" pad="11"/>
<connect gate="1" pin="12" pad="12"/>
<connect gate="1" pin="13" pad="13"/>
<connect gate="1" pin="14" pad="14"/>
<connect gate="1" pin="15" pad="15"/>
<connect gate="1" pin="16" pad="16"/>
<connect gate="1" pin="17" pad="17"/>
<connect gate="1" pin="18" pad="18"/>
<connect gate="1" pin="19" pad="19"/>
<connect gate="1" pin="2" pad="2"/>
<connect gate="1" pin="20" pad="20"/>
<connect gate="1" pin="21" pad="21"/>
<connect gate="1" pin="22" pad="22"/>
<connect gate="1" pin="23" pad="23"/>
<connect gate="1" pin="24" pad="24"/>
<connect gate="1" pin="25" pad="25"/>
<connect gate="1" pin="26" pad="26"/>
<connect gate="1" pin="27" pad="27"/>
<connect gate="1" pin="28" pad="28"/>
<connect gate="1" pin="29" pad="29"/>
<connect gate="1" pin="3" pad="3"/>
<connect gate="1" pin="30" pad="30"/>
<connect gate="1" pin="31" pad="31"/>
<connect gate="1" pin="32" pad="32"/>
<connect gate="1" pin="33" pad="33"/>
<connect gate="1" pin="34" pad="34"/>
<connect gate="1" pin="35" pad="35"/>
<connect gate="1" pin="36" pad="36"/>
<connect gate="1" pin="37" pad="37"/>
<connect gate="1" pin="38" pad="38"/>
<connect gate="1" pin="39" pad="39"/>
<connect gate="1" pin="4" pad="4"/>
<connect gate="1" pin="40" pad="40"/>
<connect gate="1" pin="41" pad="41"/>
<connect gate="1" pin="42" pad="42"/>
<connect gate="1" pin="43" pad="43"/>
<connect gate="1" pin="44" pad="44"/>
<connect gate="1" pin="45" pad="45"/>
<connect gate="1" pin="46" pad="46"/>
<connect gate="1" pin="47" pad="47"/>
<connect gate="1" pin="48" pad="48"/>
<connect gate="1" pin="49" pad="49"/>
<connect gate="1" pin="5" pad="5"/>
<connect gate="1" pin="50" pad="50"/>
<connect gate="1" pin="6" pad="6"/>
<connect gate="1" pin="7" pad="7"/>
<connect gate="1" pin="8" pad="8"/>
<connect gate="1" pin="9" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="L" package="ML50L">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="10" pad="10"/>
<connect gate="1" pin="11" pad="11"/>
<connect gate="1" pin="12" pad="12"/>
<connect gate="1" pin="13" pad="13"/>
<connect gate="1" pin="14" pad="14"/>
<connect gate="1" pin="15" pad="15"/>
<connect gate="1" pin="16" pad="16"/>
<connect gate="1" pin="17" pad="17"/>
<connect gate="1" pin="18" pad="18"/>
<connect gate="1" pin="19" pad="19"/>
<connect gate="1" pin="2" pad="2"/>
<connect gate="1" pin="20" pad="20"/>
<connect gate="1" pin="21" pad="21"/>
<connect gate="1" pin="22" pad="22"/>
<connect gate="1" pin="23" pad="23"/>
<connect gate="1" pin="24" pad="24"/>
<connect gate="1" pin="25" pad="25"/>
<connect gate="1" pin="26" pad="26"/>
<connect gate="1" pin="27" pad="27"/>
<connect gate="1" pin="28" pad="28"/>
<connect gate="1" pin="29" pad="29"/>
<connect gate="1" pin="3" pad="3"/>
<connect gate="1" pin="30" pad="30"/>
<connect gate="1" pin="31" pad="31"/>
<connect gate="1" pin="32" pad="32"/>
<connect gate="1" pin="33" pad="33"/>
<connect gate="1" pin="34" pad="34"/>
<connect gate="1" pin="35" pad="35"/>
<connect gate="1" pin="36" pad="36"/>
<connect gate="1" pin="37" pad="37"/>
<connect gate="1" pin="38" pad="38"/>
<connect gate="1" pin="39" pad="39"/>
<connect gate="1" pin="4" pad="4"/>
<connect gate="1" pin="40" pad="40"/>
<connect gate="1" pin="41" pad="41"/>
<connect gate="1" pin="42" pad="42"/>
<connect gate="1" pin="43" pad="43"/>
<connect gate="1" pin="44" pad="44"/>
<connect gate="1" pin="45" pad="45"/>
<connect gate="1" pin="46" pad="46"/>
<connect gate="1" pin="47" pad="47"/>
<connect gate="1" pin="48" pad="48"/>
<connect gate="1" pin="49" pad="49"/>
<connect gate="1" pin="5" pad="5"/>
<connect gate="1" pin="50" pad="50"/>
<connect gate="1" pin="6" pad="6"/>
<connect gate="1" pin="7" pad="7"/>
<connect gate="1" pin="8" pad="8"/>
<connect gate="1" pin="9" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="3M" package="3M_50">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="10" pad="10"/>
<connect gate="1" pin="11" pad="11"/>
<connect gate="1" pin="12" pad="12"/>
<connect gate="1" pin="13" pad="13"/>
<connect gate="1" pin="14" pad="14"/>
<connect gate="1" pin="15" pad="15"/>
<connect gate="1" pin="16" pad="16"/>
<connect gate="1" pin="17" pad="17"/>
<connect gate="1" pin="18" pad="18"/>
<connect gate="1" pin="19" pad="19"/>
<connect gate="1" pin="2" pad="2"/>
<connect gate="1" pin="20" pad="20"/>
<connect gate="1" pin="21" pad="21"/>
<connect gate="1" pin="22" pad="22"/>
<connect gate="1" pin="23" pad="23"/>
<connect gate="1" pin="24" pad="24"/>
<connect gate="1" pin="25" pad="25"/>
<connect gate="1" pin="26" pad="26"/>
<connect gate="1" pin="27" pad="27"/>
<connect gate="1" pin="28" pad="28"/>
<connect gate="1" pin="29" pad="29"/>
<connect gate="1" pin="3" pad="3"/>
<connect gate="1" pin="30" pad="30"/>
<connect gate="1" pin="31" pad="31"/>
<connect gate="1" pin="32" pad="32"/>
<connect gate="1" pin="33" pad="33"/>
<connect gate="1" pin="34" pad="34"/>
<connect gate="1" pin="35" pad="35"/>
<connect gate="1" pin="36" pad="36"/>
<connect gate="1" pin="37" pad="37"/>
<connect gate="1" pin="38" pad="38"/>
<connect gate="1" pin="39" pad="39"/>
<connect gate="1" pin="4" pad="4"/>
<connect gate="1" pin="40" pad="40"/>
<connect gate="1" pin="41" pad="41"/>
<connect gate="1" pin="42" pad="42"/>
<connect gate="1" pin="43" pad="43"/>
<connect gate="1" pin="44" pad="44"/>
<connect gate="1" pin="45" pad="45"/>
<connect gate="1" pin="46" pad="46"/>
<connect gate="1" pin="47" pad="47"/>
<connect gate="1" pin="48" pad="48"/>
<connect gate="1" pin="49" pad="49"/>
<connect gate="1" pin="5" pad="5"/>
<connect gate="1" pin="50" pad="50"/>
<connect gate="1" pin="6" pad="6"/>
<connect gate="1" pin="7" pad="7"/>
<connect gate="1" pin="8" pad="8"/>
<connect gate="1" pin="9" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="3ML" package="3M_50L">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="10" pad="10"/>
<connect gate="1" pin="11" pad="11"/>
<connect gate="1" pin="12" pad="12"/>
<connect gate="1" pin="13" pad="13"/>
<connect gate="1" pin="14" pad="14"/>
<connect gate="1" pin="15" pad="15"/>
<connect gate="1" pin="16" pad="16"/>
<connect gate="1" pin="17" pad="17"/>
<connect gate="1" pin="18" pad="18"/>
<connect gate="1" pin="19" pad="19"/>
<connect gate="1" pin="2" pad="2"/>
<connect gate="1" pin="20" pad="20"/>
<connect gate="1" pin="21" pad="21"/>
<connect gate="1" pin="22" pad="22"/>
<connect gate="1" pin="23" pad="23"/>
<connect gate="1" pin="24" pad="24"/>
<connect gate="1" pin="25" pad="25"/>
<connect gate="1" pin="26" pad="26"/>
<connect gate="1" pin="27" pad="27"/>
<connect gate="1" pin="28" pad="28"/>
<connect gate="1" pin="29" pad="29"/>
<connect gate="1" pin="3" pad="3"/>
<connect gate="1" pin="30" pad="30"/>
<connect gate="1" pin="31" pad="31"/>
<connect gate="1" pin="32" pad="32"/>
<connect gate="1" pin="33" pad="33"/>
<connect gate="1" pin="34" pad="34"/>
<connect gate="1" pin="35" pad="35"/>
<connect gate="1" pin="36" pad="36"/>
<connect gate="1" pin="37" pad="37"/>
<connect gate="1" pin="38" pad="38"/>
<connect gate="1" pin="39" pad="39"/>
<connect gate="1" pin="4" pad="4"/>
<connect gate="1" pin="40" pad="40"/>
<connect gate="1" pin="41" pad="41"/>
<connect gate="1" pin="42" pad="42"/>
<connect gate="1" pin="43" pad="43"/>
<connect gate="1" pin="44" pad="44"/>
<connect gate="1" pin="45" pad="45"/>
<connect gate="1" pin="46" pad="46"/>
<connect gate="1" pin="47" pad="47"/>
<connect gate="1" pin="48" pad="48"/>
<connect gate="1" pin="49" pad="49"/>
<connect gate="1" pin="5" pad="5"/>
<connect gate="1" pin="50" pad="50"/>
<connect gate="1" pin="6" pad="6"/>
<connect gate="1" pin="7" pad="7"/>
<connect gate="1" pin="8" pad="8"/>
<connect gate="1" pin="9" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="U$1" library="scsi_falcon" deviceset="HD50_MALE" device=""/>
<part name="GND1" library="supply1" deviceset="GND" device=""/>
<part name="SV1" library="con-harting-ml" deviceset="ML50" device=""/>
<part name="GND2" library="supply1" deviceset="GND" device=""/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="U$1" gate="G$1" x="27.94" y="81.28" rot="MR0"/>
<instance part="GND1" gate="1" x="16.51" y="11.43"/>
<instance part="SV1" gate="1" x="66.04" y="50.8" rot="MR180"/>
<instance part="GND2" gate="1" x="80.01" y="11.43"/>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="0">
<segment>
<pinref part="GND1" gate="1" pin="GND"/>
<wire x1="27.94" y1="20.32" x2="16.51" y2="20.32" width="0.1524" layer="91"/>
<wire x1="16.51" y1="20.32" x2="16.51" y2="13.97" width="0.1524" layer="91"/>
<wire x1="27.94" y1="22.86" x2="16.51" y2="22.86" width="0.1524" layer="91"/>
<wire x1="16.51" y1="22.86" x2="16.51" y2="20.32" width="0.1524" layer="91"/>
<junction x="16.51" y="20.32"/>
<wire x1="27.94" y1="25.4" x2="16.51" y2="25.4" width="0.1524" layer="91"/>
<wire x1="16.51" y1="25.4" x2="16.51" y2="22.86" width="0.1524" layer="91"/>
<junction x="16.51" y="22.86"/>
<wire x1="27.94" y1="27.94" x2="16.51" y2="27.94" width="0.1524" layer="91"/>
<wire x1="16.51" y1="27.94" x2="16.51" y2="25.4" width="0.1524" layer="91"/>
<junction x="16.51" y="25.4"/>
<wire x1="27.94" y1="30.48" x2="16.51" y2="30.48" width="0.1524" layer="91"/>
<wire x1="16.51" y1="30.48" x2="16.51" y2="27.94" width="0.1524" layer="91"/>
<junction x="16.51" y="27.94"/>
<wire x1="27.94" y1="33.02" x2="16.51" y2="33.02" width="0.1524" layer="91"/>
<wire x1="16.51" y1="33.02" x2="16.51" y2="30.48" width="0.1524" layer="91"/>
<junction x="16.51" y="30.48"/>
<wire x1="27.94" y1="35.56" x2="16.51" y2="35.56" width="0.1524" layer="91"/>
<wire x1="16.51" y1="35.56" x2="16.51" y2="33.02" width="0.1524" layer="91"/>
<junction x="16.51" y="33.02"/>
<wire x1="27.94" y1="38.1" x2="16.51" y2="38.1" width="0.1524" layer="91"/>
<wire x1="16.51" y1="38.1" x2="16.51" y2="35.56" width="0.1524" layer="91"/>
<junction x="16.51" y="35.56"/>
<wire x1="27.94" y1="40.64" x2="16.51" y2="40.64" width="0.1524" layer="91"/>
<wire x1="16.51" y1="40.64" x2="16.51" y2="38.1" width="0.1524" layer="91"/>
<junction x="16.51" y="38.1"/>
<wire x1="27.94" y1="43.18" x2="16.51" y2="43.18" width="0.1524" layer="91"/>
<wire x1="16.51" y1="43.18" x2="16.51" y2="40.64" width="0.1524" layer="91"/>
<junction x="16.51" y="40.64"/>
<wire x1="27.94" y1="45.72" x2="16.51" y2="45.72" width="0.1524" layer="91"/>
<wire x1="16.51" y1="45.72" x2="16.51" y2="43.18" width="0.1524" layer="91"/>
<junction x="16.51" y="43.18"/>
<wire x1="27.94" y1="81.28" x2="16.51" y2="81.28" width="0.1524" layer="91"/>
<wire x1="16.51" y1="81.28" x2="16.51" y2="78.74" width="0.1524" layer="91"/>
<wire x1="16.51" y1="78.74" x2="27.94" y2="78.74" width="0.1524" layer="91"/>
<wire x1="27.94" y1="76.2" x2="16.51" y2="76.2" width="0.1524" layer="91"/>
<wire x1="16.51" y1="76.2" x2="16.51" y2="78.74" width="0.1524" layer="91"/>
<junction x="16.51" y="78.74"/>
<wire x1="27.94" y1="73.66" x2="16.51" y2="73.66" width="0.1524" layer="91"/>
<wire x1="16.51" y1="73.66" x2="16.51" y2="76.2" width="0.1524" layer="91"/>
<junction x="16.51" y="76.2"/>
<wire x1="27.94" y1="71.12" x2="16.51" y2="71.12" width="0.1524" layer="91"/>
<wire x1="16.51" y1="71.12" x2="16.51" y2="73.66" width="0.1524" layer="91"/>
<junction x="16.51" y="73.66"/>
<wire x1="27.94" y1="68.58" x2="16.51" y2="68.58" width="0.1524" layer="91"/>
<wire x1="16.51" y1="68.58" x2="16.51" y2="71.12" width="0.1524" layer="91"/>
<junction x="16.51" y="71.12"/>
<wire x1="27.94" y1="66.04" x2="16.51" y2="66.04" width="0.1524" layer="91"/>
<wire x1="16.51" y1="66.04" x2="16.51" y2="68.58" width="0.1524" layer="91"/>
<junction x="16.51" y="68.58"/>
<wire x1="27.94" y1="63.5" x2="16.51" y2="63.5" width="0.1524" layer="91"/>
<wire x1="16.51" y1="63.5" x2="16.51" y2="66.04" width="0.1524" layer="91"/>
<junction x="16.51" y="66.04"/>
<wire x1="27.94" y1="60.96" x2="16.51" y2="60.96" width="0.1524" layer="91"/>
<wire x1="16.51" y1="60.96" x2="16.51" y2="63.5" width="0.1524" layer="91"/>
<junction x="16.51" y="63.5"/>
<wire x1="27.94" y1="58.42" x2="16.51" y2="58.42" width="0.1524" layer="91"/>
<wire x1="16.51" y1="58.42" x2="16.51" y2="60.96" width="0.1524" layer="91"/>
<junction x="16.51" y="60.96"/>
<wire x1="27.94" y1="55.88" x2="16.51" y2="55.88" width="0.1524" layer="91"/>
<wire x1="16.51" y1="55.88" x2="16.51" y2="58.42" width="0.1524" layer="91"/>
<junction x="16.51" y="58.42"/>
<wire x1="16.51" y1="55.88" x2="16.51" y2="45.72" width="0.1524" layer="91"/>
<junction x="16.51" y="55.88"/>
<junction x="16.51" y="45.72"/>
<pinref part="U$1" gate="G$1" pin="P$1"/>
<pinref part="U$1" gate="G$1" pin="P$2"/>
<pinref part="U$1" gate="G$1" pin="P$3"/>
<pinref part="U$1" gate="G$1" pin="P$4"/>
<pinref part="U$1" gate="G$1" pin="P$5"/>
<pinref part="U$1" gate="G$1" pin="P$6"/>
<pinref part="U$1" gate="G$1" pin="P$7"/>
<pinref part="U$1" gate="G$1" pin="P$8"/>
<pinref part="U$1" gate="G$1" pin="P$9"/>
<pinref part="U$1" gate="G$1" pin="P$10"/>
<pinref part="U$1" gate="G$1" pin="P$11"/>
<pinref part="U$1" gate="G$1" pin="P$15"/>
<pinref part="U$1" gate="G$1" pin="P$16"/>
<pinref part="U$1" gate="G$1" pin="P$17"/>
<pinref part="U$1" gate="G$1" pin="P$18"/>
<pinref part="U$1" gate="G$1" pin="P$19"/>
<pinref part="U$1" gate="G$1" pin="P$20"/>
<pinref part="U$1" gate="G$1" pin="P$21"/>
<pinref part="U$1" gate="G$1" pin="P$22"/>
<pinref part="U$1" gate="G$1" pin="P$23"/>
<pinref part="U$1" gate="G$1" pin="P$24"/>
<pinref part="U$1" gate="G$1" pin="P$25"/>
</segment>
<segment>
<pinref part="SV1" gate="1" pin="29"/>
<wire x1="73.66" y1="45.72" x2="80.01" y2="45.72" width="0.1524" layer="91"/>
<wire x1="80.01" y1="45.72" x2="80.01" y2="43.18" width="0.1524" layer="91"/>
<pinref part="SV1" gate="1" pin="31"/>
<wire x1="80.01" y1="43.18" x2="73.66" y2="43.18" width="0.1524" layer="91"/>
<pinref part="SV1" gate="1" pin="33"/>
<wire x1="73.66" y1="40.64" x2="80.01" y2="40.64" width="0.1524" layer="91"/>
<wire x1="80.01" y1="40.64" x2="80.01" y2="43.18" width="0.1524" layer="91"/>
<junction x="80.01" y="43.18"/>
<pinref part="SV1" gate="1" pin="35"/>
<wire x1="73.66" y1="38.1" x2="80.01" y2="38.1" width="0.1524" layer="91"/>
<wire x1="80.01" y1="38.1" x2="80.01" y2="40.64" width="0.1524" layer="91"/>
<junction x="80.01" y="40.64"/>
<pinref part="SV1" gate="1" pin="37"/>
<wire x1="73.66" y1="35.56" x2="80.01" y2="35.56" width="0.1524" layer="91"/>
<wire x1="80.01" y1="35.56" x2="80.01" y2="38.1" width="0.1524" layer="91"/>
<junction x="80.01" y="38.1"/>
<pinref part="SV1" gate="1" pin="39"/>
<wire x1="73.66" y1="33.02" x2="80.01" y2="33.02" width="0.1524" layer="91"/>
<wire x1="80.01" y1="33.02" x2="80.01" y2="35.56" width="0.1524" layer="91"/>
<junction x="80.01" y="35.56"/>
<pinref part="SV1" gate="1" pin="41"/>
<wire x1="73.66" y1="30.48" x2="80.01" y2="30.48" width="0.1524" layer="91"/>
<wire x1="80.01" y1="30.48" x2="80.01" y2="33.02" width="0.1524" layer="91"/>
<junction x="80.01" y="33.02"/>
<pinref part="SV1" gate="1" pin="43"/>
<wire x1="73.66" y1="27.94" x2="80.01" y2="27.94" width="0.1524" layer="91"/>
<wire x1="80.01" y1="27.94" x2="80.01" y2="30.48" width="0.1524" layer="91"/>
<junction x="80.01" y="30.48"/>
<pinref part="SV1" gate="1" pin="45"/>
<wire x1="73.66" y1="25.4" x2="80.01" y2="25.4" width="0.1524" layer="91"/>
<wire x1="80.01" y1="25.4" x2="80.01" y2="27.94" width="0.1524" layer="91"/>
<junction x="80.01" y="27.94"/>
<pinref part="SV1" gate="1" pin="47"/>
<wire x1="73.66" y1="22.86" x2="80.01" y2="22.86" width="0.1524" layer="91"/>
<wire x1="80.01" y1="22.86" x2="80.01" y2="25.4" width="0.1524" layer="91"/>
<junction x="80.01" y="25.4"/>
<pinref part="SV1" gate="1" pin="49"/>
<wire x1="73.66" y1="20.32" x2="80.01" y2="20.32" width="0.1524" layer="91"/>
<wire x1="80.01" y1="20.32" x2="80.01" y2="22.86" width="0.1524" layer="91"/>
<junction x="80.01" y="22.86"/>
<pinref part="GND2" gate="1" pin="GND"/>
<wire x1="80.01" y1="20.32" x2="80.01" y2="13.97" width="0.1524" layer="91"/>
<pinref part="SV1" gate="1" pin="1"/>
<wire x1="73.66" y1="81.28" x2="80.01" y2="81.28" width="0.1524" layer="91"/>
<wire x1="80.01" y1="81.28" x2="80.01" y2="78.74" width="0.1524" layer="91"/>
<pinref part="SV1" gate="1" pin="3"/>
<wire x1="80.01" y1="78.74" x2="73.66" y2="78.74" width="0.1524" layer="91"/>
<pinref part="SV1" gate="1" pin="5"/>
<wire x1="73.66" y1="76.2" x2="80.01" y2="76.2" width="0.1524" layer="91"/>
<wire x1="80.01" y1="76.2" x2="80.01" y2="78.74" width="0.1524" layer="91"/>
<junction x="80.01" y="78.74"/>
<pinref part="SV1" gate="1" pin="7"/>
<wire x1="73.66" y1="73.66" x2="80.01" y2="73.66" width="0.1524" layer="91"/>
<wire x1="80.01" y1="73.66" x2="80.01" y2="76.2" width="0.1524" layer="91"/>
<junction x="80.01" y="76.2"/>
<pinref part="SV1" gate="1" pin="9"/>
<wire x1="73.66" y1="71.12" x2="80.01" y2="71.12" width="0.1524" layer="91"/>
<wire x1="80.01" y1="71.12" x2="80.01" y2="73.66" width="0.1524" layer="91"/>
<junction x="80.01" y="73.66"/>
<pinref part="SV1" gate="1" pin="11"/>
<wire x1="73.66" y1="68.58" x2="80.01" y2="68.58" width="0.1524" layer="91"/>
<wire x1="80.01" y1="68.58" x2="80.01" y2="71.12" width="0.1524" layer="91"/>
<junction x="80.01" y="71.12"/>
<pinref part="SV1" gate="1" pin="13"/>
<wire x1="73.66" y1="66.04" x2="80.01" y2="66.04" width="0.1524" layer="91"/>
<wire x1="80.01" y1="66.04" x2="80.01" y2="68.58" width="0.1524" layer="91"/>
<junction x="80.01" y="68.58"/>
<pinref part="SV1" gate="1" pin="15"/>
<wire x1="73.66" y1="63.5" x2="80.01" y2="63.5" width="0.1524" layer="91"/>
<wire x1="80.01" y1="63.5" x2="80.01" y2="66.04" width="0.1524" layer="91"/>
<junction x="80.01" y="66.04"/>
<pinref part="SV1" gate="1" pin="17"/>
<wire x1="73.66" y1="60.96" x2="80.01" y2="60.96" width="0.1524" layer="91"/>
<wire x1="80.01" y1="60.96" x2="80.01" y2="63.5" width="0.1524" layer="91"/>
<junction x="80.01" y="63.5"/>
<pinref part="SV1" gate="1" pin="19"/>
<wire x1="73.66" y1="58.42" x2="80.01" y2="58.42" width="0.1524" layer="91"/>
<wire x1="80.01" y1="58.42" x2="80.01" y2="60.96" width="0.1524" layer="91"/>
<junction x="80.01" y="60.96"/>
<pinref part="SV1" gate="1" pin="21"/>
<wire x1="73.66" y1="55.88" x2="80.01" y2="55.88" width="0.1524" layer="91"/>
<wire x1="80.01" y1="55.88" x2="80.01" y2="58.42" width="0.1524" layer="91"/>
<junction x="80.01" y="58.42"/>
<wire x1="80.01" y1="55.88" x2="80.01" y2="45.72" width="0.1524" layer="91"/>
<junction x="80.01" y="55.88"/>
<junction x="80.01" y="45.72"/>
<junction x="80.01" y="20.32"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<pinref part="SV1" gate="1" pin="2"/>
<pinref part="U$1" gate="G$1" pin="P$26"/>
<wire x1="58.42" y1="81.28" x2="39.37" y2="81.28" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<pinref part="SV1" gate="1" pin="4"/>
<pinref part="U$1" gate="G$1" pin="P$27"/>
<wire x1="58.42" y1="78.74" x2="39.37" y2="78.74" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<pinref part="SV1" gate="1" pin="6"/>
<pinref part="U$1" gate="G$1" pin="P$28"/>
<wire x1="58.42" y1="76.2" x2="39.37" y2="76.2" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<pinref part="SV1" gate="1" pin="8"/>
<pinref part="U$1" gate="G$1" pin="P$29"/>
<wire x1="58.42" y1="73.66" x2="39.37" y2="73.66" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<pinref part="SV1" gate="1" pin="10"/>
<pinref part="U$1" gate="G$1" pin="P$30"/>
<wire x1="58.42" y1="71.12" x2="39.37" y2="71.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<pinref part="SV1" gate="1" pin="12"/>
<pinref part="U$1" gate="G$1" pin="P$31"/>
<wire x1="58.42" y1="68.58" x2="39.37" y2="68.58" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<pinref part="SV1" gate="1" pin="14"/>
<pinref part="U$1" gate="G$1" pin="P$32"/>
<wire x1="58.42" y1="66.04" x2="39.37" y2="66.04" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<pinref part="SV1" gate="1" pin="16"/>
<pinref part="U$1" gate="G$1" pin="P$33"/>
<wire x1="58.42" y1="63.5" x2="39.37" y2="63.5" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<pinref part="SV1" gate="1" pin="18"/>
<pinref part="U$1" gate="G$1" pin="P$34"/>
<wire x1="58.42" y1="60.96" x2="39.37" y2="60.96" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<pinref part="SV1" gate="1" pin="20"/>
<pinref part="U$1" gate="G$1" pin="P$35"/>
<wire x1="58.42" y1="58.42" x2="39.37" y2="58.42" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<pinref part="SV1" gate="1" pin="22"/>
<pinref part="U$1" gate="G$1" pin="P$36"/>
<wire x1="58.42" y1="55.88" x2="39.37" y2="55.88" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<pinref part="SV1" gate="1" pin="24"/>
<pinref part="U$1" gate="G$1" pin="P$37"/>
<wire x1="58.42" y1="53.34" x2="39.37" y2="53.34" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<pinref part="SV1" gate="1" pin="26"/>
<pinref part="U$1" gate="G$1" pin="P$38"/>
<wire x1="58.42" y1="50.8" x2="39.37" y2="50.8" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<pinref part="SV1" gate="1" pin="28"/>
<pinref part="U$1" gate="G$1" pin="P$39"/>
<wire x1="58.42" y1="48.26" x2="39.37" y2="48.26" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<pinref part="SV1" gate="1" pin="30"/>
<pinref part="U$1" gate="G$1" pin="P$40"/>
<wire x1="58.42" y1="45.72" x2="39.37" y2="45.72" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<pinref part="SV1" gate="1" pin="32"/>
<pinref part="U$1" gate="G$1" pin="P$41"/>
<wire x1="58.42" y1="43.18" x2="39.37" y2="43.18" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<pinref part="SV1" gate="1" pin="34"/>
<pinref part="U$1" gate="G$1" pin="P$42"/>
<wire x1="58.42" y1="40.64" x2="39.37" y2="40.64" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<pinref part="SV1" gate="1" pin="36"/>
<pinref part="U$1" gate="G$1" pin="P$43"/>
<wire x1="58.42" y1="38.1" x2="39.37" y2="38.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<pinref part="SV1" gate="1" pin="38"/>
<pinref part="U$1" gate="G$1" pin="P$44"/>
<wire x1="58.42" y1="35.56" x2="39.37" y2="35.56" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$20" class="0">
<segment>
<pinref part="SV1" gate="1" pin="40"/>
<pinref part="U$1" gate="G$1" pin="P$45"/>
<wire x1="58.42" y1="33.02" x2="39.37" y2="33.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<pinref part="SV1" gate="1" pin="42"/>
<pinref part="U$1" gate="G$1" pin="P$46"/>
<wire x1="58.42" y1="30.48" x2="39.37" y2="30.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<pinref part="SV1" gate="1" pin="44"/>
<pinref part="U$1" gate="G$1" pin="P$47"/>
<wire x1="58.42" y1="27.94" x2="39.37" y2="27.94" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<pinref part="SV1" gate="1" pin="46"/>
<pinref part="U$1" gate="G$1" pin="P$48"/>
<wire x1="58.42" y1="25.4" x2="39.37" y2="25.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<pinref part="SV1" gate="1" pin="48"/>
<pinref part="U$1" gate="G$1" pin="P$49"/>
<wire x1="58.42" y1="22.86" x2="39.37" y2="22.86" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<pinref part="SV1" gate="1" pin="50"/>
<pinref part="U$1" gate="G$1" pin="P$50"/>
<wire x1="58.42" y1="20.32" x2="39.37" y2="20.32" width="0.1524" layer="91"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
<errors>
<approved hash="115,1,66.04,49.2718,SV1,,,,,"/>
</errors>
</schematic>
</drawing>
</eagle>
