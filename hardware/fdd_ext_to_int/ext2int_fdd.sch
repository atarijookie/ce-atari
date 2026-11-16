<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="6.2">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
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
<library name="con-harting-ml">
<description>&lt;b&gt;Harting  &amp; 3M Connectors&lt;/b&gt;&lt;p&gt;
Low profile connectors, straight&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="ML34">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<wire x1="-24.13" y1="3.175" x2="24.13" y2="3.175" width="0.1524" layer="21"/>
<wire x1="24.13" y1="-3.175" x2="24.13" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-24.13" y1="3.175" x2="-24.13" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="4.445" x2="-24.13" y2="4.445" width="0.1524" layer="21"/>
<wire x1="25.4" y1="-4.445" x2="20.701" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="25.4" y1="-4.445" x2="25.4" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="4.445" x2="-25.4" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="24.13" y1="-3.175" x2="19.812" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-2.413" x2="-2.032" y2="-2.413" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-2.032" y2="-2.413" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-15.748" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-2.413" x2="2.032" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-3.175" x2="2.032" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="24.13" y1="4.445" x2="24.13" y2="4.699" width="0.1524" layer="21"/>
<wire x1="24.13" y1="4.699" x2="22.86" y2="4.699" width="0.1524" layer="21"/>
<wire x1="22.86" y1="4.445" x2="22.86" y2="4.699" width="0.1524" layer="21"/>
<wire x1="24.13" y1="4.445" x2="25.4" y2="4.445" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.699" x2="-0.635" y2="4.699" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.699" x2="0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="0.635" y1="4.445" x2="22.86" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="4.699" x2="-0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-22.86" y1="4.699" x2="-24.13" y2="4.699" width="0.1524" layer="21"/>
<wire x1="-24.13" y1="4.699" x2="-24.13" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-22.86" y1="4.699" x2="-22.86" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-22.86" y1="4.445" x2="-0.635" y2="4.445" width="0.1524" layer="21"/>
<wire x1="17.399" y1="-4.445" x2="2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="2.032" y1="-4.445" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="18.288" y1="-3.175" x2="18.288" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="18.288" y1="-3.175" x2="2.032" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-3.175" x2="19.812" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-3.175" x2="18.288" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="17.399" y1="-4.445" x2="17.78" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-3.937" x2="20.701" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-3.937" x2="19.812" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="18.288" y1="-3.429" x2="2.032" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="2.032" y1="-3.429" x2="2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-3.429" x2="24.384" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="24.384" y1="-3.429" x2="24.384" y2="3.429" width="0.0508" layer="21"/>
<wire x1="24.384" y1="3.429" x2="-24.384" y2="3.429" width="0.0508" layer="21"/>
<wire x1="-24.384" y1="3.429" x2="-24.384" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-24.384" y1="-3.429" x2="-17.272" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-2.032" y1="-3.175" x2="-2.032" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-2.032" y1="-3.429" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="18.288" y1="-3.429" x2="18.288" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="18.288" y1="-3.937" x2="17.78" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-3.429" x2="19.812" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-3.937" x2="18.288" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="-4.445" x2="-21.082" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-4.318" x2="-21.082" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-4.318" x2="-19.558" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-19.558" y1="-4.445" x2="-19.558" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-19.558" y1="-4.445" x2="-18.161" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="-3.429" x2="-17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-3.429" x2="-15.748" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-3.429" x2="-2.032" y2="-3.429" width="0.0508" layer="21"/>
<wire x1="-17.272" y1="-3.175" x2="-17.272" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="-3.175" x2="-24.13" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-3.175" x2="-15.748" y2="-3.429" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-3.175" x2="-17.272" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="-3.937" x2="-17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="-3.937" x2="-17.78" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-18.161" y1="-4.445" x2="-17.78" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-15.24" y1="-3.937" x2="-14.859" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-14.859" y1="-4.445" x2="-2.032" y2="-4.445" width="0.1524" layer="21"/>
<wire x1="-15.24" y1="-3.937" x2="-15.748" y2="-3.937" width="0.1524" layer="21"/>
<pad name="1" x="-20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="2" x="-20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="3" x="-17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="4" x="-17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="5" x="-15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="6" x="-15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="7" x="-12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="8" x="-12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="9" x="-10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="10" x="-10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="11" x="-7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="12" x="-7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="13" x="-5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="14" x="-5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="15" x="-2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="16" x="-2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="17" x="0" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="18" x="0" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="19" x="2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="20" x="2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="21" x="5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="22" x="5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="23" x="7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="24" x="7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="25" x="10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="26" x="10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="27" x="12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="29" x="15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="31" x="17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="33" x="20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="28" x="12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="30" x="15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="32" x="17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="34" x="20.32" y="1.27" drill="0.9144" shape="octagon"/>
<text x="-25.4" y="5.08" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-15.24" y="5.08" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-22.86" y="-1.905" size="1.27" layer="21" ratio="10">1</text>
<text x="-22.86" y="0.635" size="1.27" layer="21" ratio="10">2</text>
<text x="-1.016" y="-4.064" size="1.27" layer="21" ratio="10">34</text>
<rectangle x1="9.906" y1="1.016" x2="10.414" y2="1.524" layer="51"/>
<rectangle x1="9.906" y1="-1.524" x2="10.414" y2="-1.016" layer="51"/>
<rectangle x1="7.366" y1="1.016" x2="7.874" y2="1.524" layer="51"/>
<rectangle x1="-2.794" y1="1.016" x2="-2.286" y2="1.524" layer="51"/>
<rectangle x1="-2.794" y1="-1.524" x2="-2.286" y2="-1.016" layer="51"/>
<rectangle x1="7.366" y1="-1.524" x2="7.874" y2="-1.016" layer="51"/>
<rectangle x1="-18.034" y1="1.016" x2="-17.526" y2="1.524" layer="51"/>
<rectangle x1="-20.574" y1="1.016" x2="-20.066" y2="1.524" layer="51"/>
<rectangle x1="-15.494" y1="1.016" x2="-14.986" y2="1.524" layer="51"/>
<rectangle x1="-5.334" y1="1.016" x2="-4.826" y2="1.524" layer="51"/>
<rectangle x1="-7.874" y1="1.016" x2="-7.366" y2="1.524" layer="51"/>
<rectangle x1="-18.034" y1="-1.524" x2="-17.526" y2="-1.016" layer="51"/>
<rectangle x1="-20.574" y1="-1.524" x2="-20.066" y2="-1.016" layer="51"/>
<rectangle x1="-15.494" y1="-1.524" x2="-14.986" y2="-1.016" layer="51"/>
<rectangle x1="-5.334" y1="-1.524" x2="-4.826" y2="-1.016" layer="51"/>
<rectangle x1="-7.874" y1="-1.524" x2="-7.366" y2="-1.016" layer="51"/>
<rectangle x1="-12.954" y1="-1.524" x2="-12.446" y2="-1.016" layer="51"/>
<rectangle x1="-12.954" y1="1.016" x2="-12.446" y2="1.524" layer="51"/>
<rectangle x1="4.826" y1="1.016" x2="5.334" y2="1.524" layer="51"/>
<rectangle x1="4.826" y1="-1.524" x2="5.334" y2="-1.016" layer="51"/>
<rectangle x1="-10.414" y1="1.016" x2="-9.906" y2="1.524" layer="51"/>
<rectangle x1="-10.414" y1="-1.524" x2="-9.906" y2="-1.016" layer="51"/>
<rectangle x1="-0.254" y1="1.016" x2="0.254" y2="1.524" layer="51"/>
<rectangle x1="2.286" y1="1.016" x2="2.794" y2="1.524" layer="51"/>
<rectangle x1="-0.254" y1="-1.524" x2="0.254" y2="-1.016" layer="51"/>
<rectangle x1="2.286" y1="-1.524" x2="2.794" y2="-1.016" layer="51"/>
<rectangle x1="12.446" y1="1.016" x2="12.954" y2="1.524" layer="51"/>
<rectangle x1="14.986" y1="1.016" x2="15.494" y2="1.524" layer="51"/>
<rectangle x1="17.526" y1="1.016" x2="18.034" y2="1.524" layer="51"/>
<rectangle x1="20.066" y1="1.016" x2="20.574" y2="1.524" layer="51"/>
<rectangle x1="12.446" y1="-1.524" x2="12.954" y2="-1.016" layer="51"/>
<rectangle x1="14.986" y1="-1.524" x2="15.494" y2="-1.016" layer="51"/>
<rectangle x1="17.526" y1="-1.524" x2="18.034" y2="-1.016" layer="51"/>
<rectangle x1="20.066" y1="-1.524" x2="20.574" y2="-1.016" layer="51"/>
</package>
<package name="ML34L">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<wire x1="-21.59" y1="10.16" x2="-19.05" y2="10.16" width="0.1524" layer="21"/>
<wire x1="-19.05" y1="10.16" x2="-20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="7.62" x2="-21.59" y2="10.16" width="0.1524" layer="21"/>
<wire x1="18.034" y1="9.906" x2="18.034" y2="10.922" width="0.1524" layer="21"/>
<wire x1="18.034" y1="9.906" x2="20.066" y2="9.906" width="0.1524" layer="21"/>
<wire x1="20.066" y1="10.922" x2="20.066" y2="9.906" width="0.1524" layer="21"/>
<wire x1="18.288" y1="5.969" x2="19.812" y2="5.969" width="0.1524" layer="21" curve="-180"/>
<wire x1="19.812" y1="5.969" x2="19.812" y2="4.445" width="0.1524" layer="21"/>
<wire x1="19.812" y1="3.683" x2="21.209" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="10.922" x2="-2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="10.922" x2="2.159" y2="10.922" width="0.1524" layer="21"/>
<wire x1="2.159" y1="10.922" x2="2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="2.159" y1="10.922" x2="16.891" y2="10.922" width="0.1524" layer="21"/>
<wire x1="2.159" y1="4.445" x2="-2.159" y2="4.445" width="0.1524" layer="21"/>
<wire x1="2.159" y1="3.429" x2="-2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="4.445" x2="-2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="2.159" y1="4.445" x2="2.159" y2="3.429" width="0.1524" layer="21"/>
<wire x1="18.288" y1="5.969" x2="18.288" y2="4.445" width="0.1524" layer="21"/>
<wire x1="18.288" y1="4.445" x2="18.288" y2="3.683" width="0.1524" layer="21"/>
<wire x1="18.288" y1="4.445" x2="19.812" y2="4.445" width="0.1524" layer="21"/>
<wire x1="19.812" y1="4.445" x2="19.812" y2="3.683" width="0.1524" layer="21"/>
<wire x1="21.209" y1="3.683" x2="21.209" y2="10.922" width="0.1524" layer="21"/>
<wire x1="21.209" y1="3.683" x2="21.209" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-20.955" y1="2.032" x2="-19.685" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-19.685" y1="2.032" x2="-18.669" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-18.415" y1="2.032" x2="-17.145" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-17.145" y1="2.032" x2="-15.875" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-15.875" y1="2.032" x2="-14.605" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-14.351" y1="2.032" x2="-13.335" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-13.335" y1="2.032" x2="-12.065" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-12.065" y1="2.032" x2="-10.795" y2="2.032" width="0.1524" layer="21"/>
<wire x1="15.875" y1="2.032" x2="14.605" y2="2.032" width="0.1524" layer="51"/>
<wire x1="21.971" y1="4.318" x2="24.765" y2="4.318" width="0.1524" layer="21"/>
<wire x1="24.765" y1="4.318" x2="24.765" y2="8.128" width="0.1524" layer="21"/>
<wire x1="21.971" y1="8.128" x2="24.765" y2="8.128" width="0.1524" layer="21"/>
<wire x1="21.971" y1="8.128" x2="21.971" y2="4.318" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="2.032" x2="-24.257" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-24.257" y1="2.032" x2="-23.241" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-23.241" y1="2.032" x2="-20.955" y2="2.032" width="0.1524" layer="21"/>
<wire x1="25.4" y1="2.032" x2="24.257" y2="2.032" width="0.1524" layer="21"/>
<wire x1="24.257" y1="2.032" x2="23.241" y2="2.032" width="0.1524" layer="21"/>
<wire x1="23.241" y1="2.032" x2="21.209" y2="2.032" width="0.1524" layer="21"/>
<wire x1="16.891" y1="3.683" x2="18.288" y2="3.683" width="0.1524" layer="21"/>
<wire x1="16.891" y1="3.683" x2="16.891" y2="10.922" width="0.1524" layer="21"/>
<wire x1="16.891" y1="3.683" x2="16.891" y2="2.032" width="0.1524" layer="21"/>
<wire x1="0" y1="10.033" x2="0" y2="10.287" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="3.683" x2="-18.669" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="10.922" x2="-17.526" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-17.526" y1="9.906" x2="-17.526" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-17.526" y1="10.922" x2="-15.494" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-17.526" y1="9.906" x2="-15.494" y2="9.906" width="0.1524" layer="21"/>
<wire x1="-15.494" y1="10.922" x2="-15.494" y2="9.906" width="0.1524" layer="21"/>
<wire x1="-15.494" y1="10.922" x2="-14.351" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-14.351" y1="3.683" x2="-14.351" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-14.351" y1="10.922" x2="-2.159" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="3.683" x2="-17.272" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="3.683" x2="-18.669" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="4.445" x2="-17.272" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="4.445" x2="-15.748" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="4.445" x2="-15.748" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="3.683" x2="-14.351" y2="3.683" width="0.1524" layer="21"/>
<wire x1="-14.351" y1="3.683" x2="-14.351" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="5.969" x2="-17.272" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-15.748" y1="5.969" x2="-15.748" y2="4.445" width="0.1524" layer="21"/>
<wire x1="-17.272" y1="5.969" x2="-15.748" y2="5.969" width="0.1524" layer="21" curve="-180"/>
<wire x1="-9.525" y1="2.032" x2="-8.255" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="2.032" x2="-5.715" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="2.032" x2="-3.175" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-10.795" y1="2.032" x2="-9.525" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-8.255" y1="2.032" x2="-6.985" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-5.715" y1="2.032" x2="-4.445" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-1.905" y1="2.032" x2="-0.635" y2="2.032" width="0.1524" layer="21"/>
<wire x1="0.635" y1="2.032" x2="1.905" y2="2.032" width="0.1524" layer="21"/>
<wire x1="3.175" y1="2.032" x2="4.445" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="2.032" x2="-1.905" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-0.635" y1="2.032" x2="0.635" y2="2.032" width="0.1524" layer="51"/>
<wire x1="1.905" y1="2.032" x2="3.175" y2="2.032" width="0.1524" layer="51"/>
<wire x1="5.715" y1="2.032" x2="6.985" y2="2.032" width="0.1524" layer="21"/>
<wire x1="8.255" y1="2.032" x2="9.525" y2="2.032" width="0.1524" layer="21"/>
<wire x1="4.445" y1="2.032" x2="5.715" y2="2.032" width="0.1524" layer="51"/>
<wire x1="6.985" y1="2.032" x2="8.255" y2="2.032" width="0.1524" layer="51"/>
<wire x1="10.795" y1="2.032" x2="12.065" y2="2.032" width="0.1524" layer="21"/>
<wire x1="13.335" y1="2.032" x2="14.605" y2="2.032" width="0.1524" layer="21"/>
<wire x1="9.525" y1="2.032" x2="10.795" y2="2.032" width="0.1524" layer="51"/>
<wire x1="12.065" y1="2.032" x2="13.335" y2="2.032" width="0.1524" layer="51"/>
<wire x1="15.875" y1="2.032" x2="16.891" y2="2.032" width="0.1524" layer="21"/>
<wire x1="18.415" y1="2.032" x2="19.685" y2="2.032" width="0.1524" layer="21"/>
<wire x1="18.415" y1="2.032" x2="17.145" y2="2.032" width="0.1524" layer="51"/>
<wire x1="20.955" y1="2.032" x2="19.685" y2="2.032" width="0.1524" layer="51"/>
<wire x1="16.891" y1="10.922" x2="25.4" y2="10.922" width="0.1524" layer="21"/>
<wire x1="25.4" y1="2.032" x2="25.4" y2="10.922" width="0.1524" layer="21"/>
<wire x1="21.209" y1="2.032" x2="20.955" y2="2.032" width="0.1524" layer="21"/>
<wire x1="16.891" y1="2.032" x2="17.145" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-14.351" y1="2.032" x2="-14.605" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="2.032" x2="-18.415" y2="2.032" width="0.1524" layer="21"/>
<wire x1="-18.669" y1="10.922" x2="-25.4" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-25.4" y1="2.032" x2="-25.4" y2="10.922" width="0.1524" layer="21"/>
<wire x1="-24.257" y1="2.032" x2="-24.257" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-23.241" y1="1.397" x2="-24.257" y2="1.397" width="0.1524" layer="21"/>
<wire x1="-23.241" y1="1.397" x2="-23.241" y2="2.032" width="0.1524" layer="21"/>
<wire x1="23.241" y1="2.032" x2="23.241" y2="1.397" width="0.1524" layer="21"/>
<wire x1="24.257" y1="1.397" x2="23.241" y2="1.397" width="0.1524" layer="21"/>
<wire x1="24.257" y1="1.397" x2="24.257" y2="2.032" width="0.1524" layer="21"/>
<pad name="1" x="-20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="2" x="-20.32" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="3" x="-17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="4" x="-17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="5" x="-15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="6" x="-15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="7" x="-12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="8" x="-12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="9" x="-10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="10" x="-10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="11" x="-7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="12" x="-7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="13" x="-5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="14" x="-5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="15" x="-2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="16" x="-2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="17" x="0" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="18" x="0" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="19" x="2.54" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="20" x="2.54" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="21" x="5.08" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="22" x="5.08" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="23" x="7.62" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="24" x="7.62" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="25" x="10.16" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="26" x="10.16" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="28" x="12.7" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="27" x="12.7" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="30" x="15.24" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="29" x="15.24" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="32" x="17.78" y="1.27" drill="0.9144" shape="octagon"/>
<pad name="31" x="17.78" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="33" x="20.32" y="-1.27" drill="0.9144" shape="octagon"/>
<pad name="34" x="20.32" y="1.27" drill="0.9144" shape="octagon"/>
<text x="-22.4028" y="-1.6764" size="1.27" layer="21" ratio="10">1</text>
<text x="-22.4282" y="0.4826" size="1.27" layer="21" ratio="10">2</text>
<text x="-25.4254" y="11.43" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-10.1854" y="11.43" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="24.13" y="4.953" size="1.524" layer="21" ratio="10" rot="R90">34</text>
<rectangle x1="-21.463" y1="9.652" x2="-19.177" y2="10.16" layer="21"/>
<rectangle x1="-21.209" y1="9.144" x2="-19.431" y2="9.652" layer="21"/>
<rectangle x1="-20.955" y1="8.636" x2="-19.685" y2="9.144" layer="21"/>
<rectangle x1="-20.701" y1="8.128" x2="-19.939" y2="8.636" layer="21"/>
<rectangle x1="-20.447" y1="7.874" x2="-20.193" y2="8.128" layer="21"/>
<rectangle x1="-0.254" y1="4.445" x2="0.254" y2="10.287" layer="21"/>
<rectangle x1="-20.574" y1="-0.381" x2="-20.066" y2="0.381" layer="21"/>
<rectangle x1="-20.574" y1="0.381" x2="-20.066" y2="2.032" layer="51"/>
<rectangle x1="-20.574" y1="-1.524" x2="-20.066" y2="-0.381" layer="51"/>
<rectangle x1="-18.034" y1="0.381" x2="-17.526" y2="2.032" layer="51"/>
<rectangle x1="-18.034" y1="-0.381" x2="-17.526" y2="0.381" layer="21"/>
<rectangle x1="-18.034" y1="-1.524" x2="-17.526" y2="-0.381" layer="51"/>
<rectangle x1="-15.494" y1="-0.381" x2="-14.986" y2="0.381" layer="21"/>
<rectangle x1="-15.494" y1="0.381" x2="-14.986" y2="2.032" layer="51"/>
<rectangle x1="-15.494" y1="-1.524" x2="-14.986" y2="-0.381" layer="51"/>
<rectangle x1="-12.954" y1="0.381" x2="-12.446" y2="2.032" layer="51"/>
<rectangle x1="-12.954" y1="-0.381" x2="-12.446" y2="0.381" layer="21"/>
<rectangle x1="-12.954" y1="-1.524" x2="-12.446" y2="-0.381" layer="51"/>
<rectangle x1="-10.414" y1="0.381" x2="-9.906" y2="2.032" layer="51"/>
<rectangle x1="-10.414" y1="-0.381" x2="-9.906" y2="0.381" layer="21"/>
<rectangle x1="-10.414" y1="-1.524" x2="-9.906" y2="-0.381" layer="51"/>
<rectangle x1="-7.874" y1="0.381" x2="-7.366" y2="2.032" layer="51"/>
<rectangle x1="-7.874" y1="-0.381" x2="-7.366" y2="0.381" layer="21"/>
<rectangle x1="-7.874" y1="-1.524" x2="-7.366" y2="-0.381" layer="51"/>
<rectangle x1="-5.334" y1="0.381" x2="-4.826" y2="2.032" layer="51"/>
<rectangle x1="-5.334" y1="-0.381" x2="-4.826" y2="0.381" layer="21"/>
<rectangle x1="-5.334" y1="-1.524" x2="-4.826" y2="-0.381" layer="51"/>
<rectangle x1="-2.794" y1="-0.381" x2="-2.286" y2="0.381" layer="21"/>
<rectangle x1="-2.794" y1="0.381" x2="-2.286" y2="2.032" layer="51"/>
<rectangle x1="-2.794" y1="-1.524" x2="-2.286" y2="-0.381" layer="51"/>
<rectangle x1="-0.254" y1="0.381" x2="0.254" y2="2.032" layer="51"/>
<rectangle x1="-0.254" y1="-0.381" x2="0.254" y2="0.381" layer="21"/>
<rectangle x1="-0.254" y1="-1.524" x2="0.254" y2="-0.381" layer="51"/>
<rectangle x1="2.286" y1="-0.381" x2="2.794" y2="0.381" layer="21"/>
<rectangle x1="2.286" y1="0.381" x2="2.794" y2="2.032" layer="51"/>
<rectangle x1="2.286" y1="-1.524" x2="2.794" y2="-0.381" layer="51"/>
<rectangle x1="4.826" y1="0.381" x2="5.334" y2="2.032" layer="51"/>
<rectangle x1="4.826" y1="-0.381" x2="5.334" y2="0.381" layer="21"/>
<rectangle x1="4.826" y1="-1.524" x2="5.334" y2="-0.381" layer="51"/>
<rectangle x1="7.366" y1="0.381" x2="7.874" y2="2.032" layer="51"/>
<rectangle x1="7.366" y1="-0.381" x2="7.874" y2="0.381" layer="21"/>
<rectangle x1="7.366" y1="-1.524" x2="7.874" y2="-0.381" layer="51"/>
<rectangle x1="9.906" y1="0.381" x2="10.414" y2="2.032" layer="51"/>
<rectangle x1="9.906" y1="-0.381" x2="10.414" y2="0.381" layer="21"/>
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
</package>
<package name="3M_34">
<description>&lt;b&gt;3M&lt;/b&gt;</description>
<wire x1="31.115" y1="-4.2418" x2="31.115" y2="4.3" width="0.3048" layer="21"/>
<wire x1="-31.115" y1="4.3" x2="-31.115" y2="-4.2418" width="0.3048" layer="21"/>
<wire x1="-31.115" y1="-4.3" x2="-2.54" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-4.3" x2="-2.54" y2="-3.048" width="0.3048" layer="21"/>
<wire x1="2.54" y1="-3.048" x2="2.54" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="2.54" y1="-4.3" x2="30.861" y2="-4.3" width="0.3048" layer="21"/>
<wire x1="31.115" y1="4.3" x2="-31.115" y2="4.3" width="0.3048" layer="21"/>
<wire x1="24.13" y1="-3" x2="2.54" y2="-3" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-3" x2="-24.13" y2="-3" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="-3" x2="-24.13" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="24.003" y1="3" x2="-24.13" y2="3" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="1.27" x2="-24.13" y2="3" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="-1.27" x2="-30.988" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="1.27" x2="-30.988" y2="1.27" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="-4.318" x2="2.54" y2="-4.318" width="0.3048" layer="21"/>
<wire x1="24.13" y1="-3" x2="24.13" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="24.13" y1="1.27" x2="24.13" y2="3" width="0.3048" layer="21"/>
<wire x1="24.13" y1="-1.27" x2="30.988" y2="-1.27" width="0.3048" layer="21"/>
<wire x1="24.13" y1="1.27" x2="30.988" y2="1.27" width="0.3048" layer="21"/>
<pad name="1" x="-20.32" y="-1.27" drill="0.8128" shape="square"/>
<pad name="2" x="-20.32" y="1.27" drill="0.8128" shape="square"/>
<pad name="3" x="-17.78" y="-1.27" drill="0.8128" shape="square"/>
<pad name="4" x="-17.78" y="1.27" drill="0.8128" shape="square"/>
<pad name="5" x="-15.24" y="-1.27" drill="0.8128" shape="square"/>
<pad name="6" x="-15.24" y="1.27" drill="0.8128" shape="square"/>
<pad name="8" x="-12.7" y="1.27" drill="0.8128" shape="square"/>
<pad name="9" x="-10.16" y="-1.27" drill="0.8128" shape="square"/>
<pad name="10" x="-10.16" y="1.27" drill="0.8128" shape="square"/>
<pad name="11" x="-7.62" y="-1.27" drill="0.8128" shape="square"/>
<pad name="12" x="-7.62" y="1.27" drill="0.8128" shape="square"/>
<pad name="13" x="-5.08" y="-1.27" drill="0.8128" shape="square"/>
<pad name="14" x="-5.08" y="1.27" drill="0.8128" shape="square"/>
<pad name="15" x="-2.54" y="-1.27" drill="0.8128" shape="square"/>
<pad name="16" x="-2.54" y="1.27" drill="0.8128" shape="square"/>
<pad name="17" x="0" y="-1.27" drill="0.8128" shape="square"/>
<pad name="18" x="0" y="1.27" drill="0.8128" shape="square"/>
<pad name="19" x="2.54" y="-1.27" drill="0.8128" shape="square"/>
<pad name="20" x="2.54" y="1.27" drill="0.8128" shape="square"/>
<pad name="21" x="5.08" y="-1.27" drill="0.8128" shape="square"/>
<pad name="22" x="5.08" y="1.27" drill="0.8128" shape="square"/>
<pad name="23" x="7.62" y="-1.27" drill="0.8128" shape="square"/>
<pad name="24" x="7.62" y="1.27" drill="0.8128" shape="square"/>
<pad name="25" x="10.16" y="-1.27" drill="0.8128" shape="square"/>
<pad name="26" x="10.16" y="1.27" drill="0.8128" shape="square"/>
<pad name="27" x="12.7" y="-1.27" drill="0.8128" shape="square"/>
<pad name="28" x="12.7" y="1.27" drill="0.8128" shape="square"/>
<pad name="29" x="15.24" y="-1.27" drill="0.8128" shape="square"/>
<pad name="30" x="15.24" y="1.27" drill="0.8128" shape="square"/>
<pad name="31" x="17.78" y="-1.27" drill="0.8128" shape="square"/>
<pad name="32" x="17.78" y="1.27" drill="0.8128" shape="square"/>
<pad name="33" x="20.32" y="-1.27" drill="0.8128" shape="square"/>
<pad name="34" x="20.32" y="1.27" drill="0.8128" shape="square"/>
<pad name="7" x="-12.7" y="-1.27" drill="0.8128" shape="square"/>
<text x="-17.78" y="-7.62" size="2.54" layer="25">&gt;NAME</text>
<text x="16.51" y="-7.62" size="2.54" layer="27">&gt;VALUE</text>
<polygon width="0.3048" layer="21">
<vertex x="-21.717" y="-4.826"/>
<vertex x="-18.923" y="-4.826"/>
<vertex x="-20.32" y="-5.969"/>
</polygon>
</package>
<package name="3M_34L">
<description>&lt;b&gt;3M&lt;/b&gt;</description>
<wire x1="-31.115" y1="-6.0198" x2="-28.575" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="31.115" y1="-6.0198" x2="31.115" y2="2.54" width="0.3048" layer="21"/>
<wire x1="-31.115" y1="2.54" x2="-31.115" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-28.575" y1="-6.0198" x2="-28.575" y2="-2.032" width="0.3048" layer="21"/>
<wire x1="-28.575" y1="-6.0198" x2="-23.9014" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-28.575" y1="-2.032" x2="-26.2382" y2="-0.4572" width="0.3048" layer="21"/>
<wire x1="-26.2382" y1="-0.4572" x2="-23.9014" y2="-2.032" width="0.3048" layer="21"/>
<wire x1="-23.9014" y1="-2.032" x2="-23.9014" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-23.9014" y1="-6.0198" x2="23.9014" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="23.9014" y1="-6.0198" x2="23.9014" y2="-2.0574" width="0.3048" layer="21"/>
<wire x1="23.9014" y1="-2.0574" x2="26.2382" y2="-0.4572" width="0.3048" layer="21"/>
<wire x1="26.2382" y1="-0.4572" x2="28.575" y2="-2.0574" width="0.3048" layer="21"/>
<wire x1="28.575" y1="-2.0574" x2="28.575" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="23.9014" y1="-6.0198" x2="28.575" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="28.575" y1="-6.0198" x2="31.115" y2="-6.0198" width="0.3048" layer="21"/>
<wire x1="-31.115" y1="2.54" x2="-28.2448" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="31.115" y1="2.54" x2="28.2448" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="10.9982" x2="-28.2448" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-24.13" y1="8.89" x2="-24.13" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="2.54" y1="1.27" x2="-2.54" y2="1.27" width="0.3048" layer="21"/>
<wire x1="-2.54" y1="1.27" x2="-2.54" y2="6.6802" width="0.3048" layer="21"/>
<wire x1="-3.81" y1="7.874" x2="-2.54" y2="6.604" width="0.3048" layer="21" curve="-90"/>
<wire x1="-24.13" y1="8.89" x2="-23.114" y2="7.874" width="0.3048" layer="21" curve="90"/>
<wire x1="2.54" y1="1.27" x2="2.54" y2="6.6802" width="0.3048" layer="21"/>
<wire x1="2.54" y1="6.604" x2="3.81" y2="7.874" width="0.3048" layer="21" curve="-90"/>
<wire x1="-24.13" y1="1.27" x2="-24.13" y2="3.81" width="0.1524" layer="21"/>
<wire x1="-24.13" y1="5.08" x2="-24.13" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-24.13" y1="1.27" x2="-21.59" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-19.05" y1="1.27" x2="-16.51" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-13.97" y1="1.27" x2="-11.43" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="1.27" x2="-6.35" y2="1.27" width="0.1524" layer="21"/>
<wire x1="24.13" y1="10.9982" x2="28.2448" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="-23.114" y1="7.874" x2="23.114" y2="7.874" width="0.3048" layer="21"/>
<wire x1="24.13" y1="8.89" x2="24.13" y2="10.9982" width="0.3048" layer="21"/>
<wire x1="23.114" y1="7.874" x2="24.13" y2="8.89" width="0.3048" layer="21" curve="90"/>
<wire x1="0" y1="1.27" x2="2.54" y2="1.27" width="0.1524" layer="21"/>
<wire x1="24.13" y1="1.27" x2="24.13" y2="3.81" width="0.1524" layer="21"/>
<wire x1="24.13" y1="5.08" x2="24.13" y2="7.62" width="0.1524" layer="21"/>
<wire x1="24.13" y1="1.27" x2="21.59" y2="1.27" width="0.1524" layer="21"/>
<wire x1="19.05" y1="1.27" x2="16.51" y2="1.27" width="0.1524" layer="21"/>
<wire x1="13.97" y1="1.27" x2="11.43" y2="1.27" width="0.1524" layer="21"/>
<wire x1="8.89" y1="1.27" x2="6.35" y2="1.27" width="0.1524" layer="21"/>
<circle x="-26.9748" y="3.81" radius="0.9398" width="0.1524" layer="21"/>
<circle x="26.9748" y="3.81" radius="0.9398" width="0.1524" layer="21"/>
<circle x="-26.2382" y="-3.2766" radius="1.9304" width="0" layer="42"/>
<circle x="26.2382" y="-3.2766" radius="1.9304" width="0" layer="42"/>
<circle x="-26.2382" y="-3.2766" radius="1.9304" width="0" layer="41"/>
<circle x="26.2382" y="-3.2766" radius="1.9304" width="0" layer="41"/>
<pad name="1" x="-20.32" y="-5.08" drill="0.8128" shape="square"/>
<pad name="2" x="-20.32" y="-2.54" drill="0.8128" shape="square"/>
<pad name="3" x="-17.78" y="-5.08" drill="0.8128" shape="square"/>
<pad name="4" x="-17.78" y="-2.54" drill="0.8128" shape="square"/>
<pad name="5" x="-15.24" y="-5.08" drill="0.8128" shape="square"/>
<pad name="6" x="-15.24" y="-2.54" drill="0.8128" shape="square"/>
<pad name="8" x="-12.7" y="-2.54" drill="0.8128" shape="square"/>
<pad name="9" x="-10.16" y="-5.08" drill="0.8128" shape="square"/>
<pad name="10" x="-10.16" y="-2.54" drill="0.8128" shape="square"/>
<pad name="11" x="-7.62" y="-5.08" drill="0.8128" shape="square"/>
<pad name="12" x="-7.62" y="-2.54" drill="0.8128" shape="square"/>
<pad name="13" x="-5.08" y="-5.08" drill="0.8128" shape="square"/>
<pad name="14" x="-5.08" y="-2.54" drill="0.8128" shape="square"/>
<pad name="15" x="-2.54" y="-5.08" drill="0.8128" shape="square"/>
<pad name="16" x="-2.54" y="-2.54" drill="0.8128" shape="square"/>
<pad name="17" x="0" y="-5.08" drill="0.8128" shape="square"/>
<pad name="18" x="0" y="-2.54" drill="0.8128" shape="square"/>
<pad name="19" x="2.54" y="-5.08" drill="0.8128" shape="square"/>
<pad name="20" x="2.54" y="-2.54" drill="0.8128" shape="square"/>
<pad name="21" x="5.08" y="-5.08" drill="0.8128" shape="square"/>
<pad name="22" x="5.08" y="-2.54" drill="0.8128" shape="square"/>
<pad name="23" x="7.62" y="-5.08" drill="0.8128" shape="square"/>
<pad name="24" x="7.62" y="-2.54" drill="0.8128" shape="square"/>
<pad name="25" x="10.16" y="-5.08" drill="0.8128" shape="square"/>
<pad name="26" x="10.16" y="-2.54" drill="0.8128" shape="square"/>
<pad name="27" x="12.7" y="-5.08" drill="0.8128" shape="square"/>
<pad name="28" x="12.7" y="-2.54" drill="0.8128" shape="square"/>
<pad name="29" x="15.24" y="-5.08" drill="0.8128" shape="square"/>
<pad name="30" x="15.24" y="-2.54" drill="0.8128" shape="square"/>
<pad name="31" x="17.78" y="-5.08" drill="0.8128" shape="square"/>
<pad name="32" x="17.78" y="-2.54" drill="0.8128" shape="square"/>
<pad name="33" x="20.32" y="-5.08" drill="0.8128" shape="square"/>
<pad name="34" x="20.32" y="-2.54" drill="0.8128" shape="square"/>
<pad name="7" x="-12.7" y="-5.08" drill="0.8128" shape="square"/>
<text x="-30.48" y="-10.16" size="2.54" layer="25">&gt;NAME</text>
<text x="16.51" y="-10.16" size="2.54" layer="27">&gt;VALUE</text>
<hole x="-26.2382" y="-3.2766" drill="2.54"/>
<hole x="26.2382" y="-3.2766" drill="2.54"/>
<polygon width="0.3048" layer="21">
<vertex x="-21.59" y="6.35"/>
<vertex x="-19.05" y="6.35"/>
<vertex x="-20.32" y="3.81"/>
</polygon>
</package>
</packages>
<symbols>
<symbol name="34P">
<wire x1="3.81" y1="-22.86" x2="-3.81" y2="-22.86" width="0.4064" layer="94"/>
<wire x1="-3.81" y1="22.86" x2="-3.81" y2="-22.86" width="0.4064" layer="94"/>
<wire x1="-3.81" y1="22.86" x2="3.81" y2="22.86" width="0.4064" layer="94"/>
<wire x1="3.81" y1="-22.86" x2="3.81" y2="22.86" width="0.4064" layer="94"/>
<wire x1="1.27" y1="-10.16" x2="2.54" y2="-10.16" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-12.7" x2="2.54" y2="-12.7" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-15.24" x2="2.54" y2="-15.24" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-17.78" x2="2.54" y2="-17.78" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-20.32" x2="2.54" y2="-20.32" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-10.16" x2="-1.27" y2="-10.16" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-12.7" x2="-1.27" y2="-12.7" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-15.24" x2="-1.27" y2="-15.24" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-17.78" x2="-1.27" y2="-17.78" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-20.32" x2="-1.27" y2="-20.32" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-7.62" x2="2.54" y2="-7.62" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-5.08" x2="2.54" y2="-5.08" width="0.6096" layer="94"/>
<wire x1="1.27" y1="-2.54" x2="2.54" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="1.27" y1="0" x2="2.54" y2="0" width="0.6096" layer="94"/>
<wire x1="1.27" y1="2.54" x2="2.54" y2="2.54" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-7.62" x2="-1.27" y2="-7.62" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-5.08" x2="-1.27" y2="-5.08" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="-2.54" x2="-1.27" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.27" y2="0" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="2.54" x2="-1.27" y2="2.54" width="0.6096" layer="94"/>
<wire x1="1.27" y1="5.08" x2="2.54" y2="5.08" width="0.6096" layer="94"/>
<wire x1="1.27" y1="7.62" x2="2.54" y2="7.62" width="0.6096" layer="94"/>
<wire x1="1.27" y1="10.16" x2="2.54" y2="10.16" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="5.08" x2="-1.27" y2="5.08" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="7.62" x2="-1.27" y2="7.62" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="10.16" x2="-1.27" y2="10.16" width="0.6096" layer="94"/>
<wire x1="1.27" y1="12.7" x2="2.54" y2="12.7" width="0.6096" layer="94"/>
<wire x1="1.27" y1="15.24" x2="2.54" y2="15.24" width="0.6096" layer="94"/>
<wire x1="1.27" y1="17.78" x2="2.54" y2="17.78" width="0.6096" layer="94"/>
<wire x1="1.27" y1="20.32" x2="2.54" y2="20.32" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="12.7" x2="-1.27" y2="12.7" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="15.24" x2="-1.27" y2="15.24" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="17.78" x2="-1.27" y2="17.78" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="20.32" x2="-1.27" y2="20.32" width="0.6096" layer="94"/>
<text x="-3.81" y="-25.4" size="1.778" layer="96">&gt;VALUE</text>
<text x="-3.81" y="23.622" size="1.778" layer="95">&gt;NAME</text>
<pin name="1" x="7.62" y="-20.32" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="3" x="7.62" y="-17.78" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="5" x="7.62" y="-15.24" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="7" x="7.62" y="-12.7" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="9" x="7.62" y="-10.16" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="11" x="7.62" y="-7.62" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="13" x="7.62" y="-5.08" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="15" x="7.62" y="-2.54" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="17" x="7.62" y="0" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="19" x="7.62" y="2.54" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="21" x="7.62" y="5.08" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="23" x="7.62" y="7.62" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="25" x="7.62" y="10.16" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="27" x="7.62" y="12.7" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="29" x="7.62" y="15.24" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="31" x="7.62" y="17.78" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="33" x="7.62" y="20.32" visible="pad" length="middle" direction="pas" swaplevel="1" rot="R180"/>
<pin name="2" x="-7.62" y="-20.32" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="4" x="-7.62" y="-17.78" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="6" x="-7.62" y="-15.24" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="8" x="-7.62" y="-12.7" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="10" x="-7.62" y="-10.16" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="12" x="-7.62" y="-7.62" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="14" x="-7.62" y="-5.08" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="16" x="-7.62" y="-2.54" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="18" x="-7.62" y="0" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="20" x="-7.62" y="2.54" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="22" x="-7.62" y="5.08" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="24" x="-7.62" y="7.62" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="26" x="-7.62" y="10.16" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="28" x="-7.62" y="12.7" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="30" x="-7.62" y="15.24" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="32" x="-7.62" y="17.78" visible="pad" length="middle" direction="pas" swaplevel="1"/>
<pin name="34" x="-7.62" y="20.32" visible="pad" length="middle" direction="pas" swaplevel="1"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="ML34" prefix="SV" uservalue="yes">
<description>&lt;b&gt;HARTING&lt;/b&gt;</description>
<gates>
<gate name="G$1" symbol="34P" x="0" y="0"/>
</gates>
<devices>
<device name="" package="ML34">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="10" pad="10"/>
<connect gate="G$1" pin="11" pad="11"/>
<connect gate="G$1" pin="12" pad="12"/>
<connect gate="G$1" pin="13" pad="13"/>
<connect gate="G$1" pin="14" pad="14"/>
<connect gate="G$1" pin="15" pad="15"/>
<connect gate="G$1" pin="16" pad="16"/>
<connect gate="G$1" pin="17" pad="17"/>
<connect gate="G$1" pin="18" pad="18"/>
<connect gate="G$1" pin="19" pad="19"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="20" pad="20"/>
<connect gate="G$1" pin="21" pad="21"/>
<connect gate="G$1" pin="22" pad="22"/>
<connect gate="G$1" pin="23" pad="23"/>
<connect gate="G$1" pin="24" pad="24"/>
<connect gate="G$1" pin="25" pad="25"/>
<connect gate="G$1" pin="26" pad="26"/>
<connect gate="G$1" pin="27" pad="27"/>
<connect gate="G$1" pin="28" pad="28"/>
<connect gate="G$1" pin="29" pad="29"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="30" pad="30"/>
<connect gate="G$1" pin="31" pad="31"/>
<connect gate="G$1" pin="32" pad="32"/>
<connect gate="G$1" pin="33" pad="33"/>
<connect gate="G$1" pin="34" pad="34"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
<connect gate="G$1" pin="7" pad="7"/>
<connect gate="G$1" pin="8" pad="8"/>
<connect gate="G$1" pin="9" pad="9"/>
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
<device name="L" package="ML34L">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="10" pad="10"/>
<connect gate="G$1" pin="11" pad="11"/>
<connect gate="G$1" pin="12" pad="12"/>
<connect gate="G$1" pin="13" pad="13"/>
<connect gate="G$1" pin="14" pad="14"/>
<connect gate="G$1" pin="15" pad="15"/>
<connect gate="G$1" pin="16" pad="16"/>
<connect gate="G$1" pin="17" pad="17"/>
<connect gate="G$1" pin="18" pad="18"/>
<connect gate="G$1" pin="19" pad="19"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="20" pad="20"/>
<connect gate="G$1" pin="21" pad="21"/>
<connect gate="G$1" pin="22" pad="22"/>
<connect gate="G$1" pin="23" pad="23"/>
<connect gate="G$1" pin="24" pad="24"/>
<connect gate="G$1" pin="25" pad="25"/>
<connect gate="G$1" pin="26" pad="26"/>
<connect gate="G$1" pin="27" pad="27"/>
<connect gate="G$1" pin="28" pad="28"/>
<connect gate="G$1" pin="29" pad="29"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="30" pad="30"/>
<connect gate="G$1" pin="31" pad="31"/>
<connect gate="G$1" pin="32" pad="32"/>
<connect gate="G$1" pin="33" pad="33"/>
<connect gate="G$1" pin="34" pad="34"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
<connect gate="G$1" pin="7" pad="7"/>
<connect gate="G$1" pin="8" pad="8"/>
<connect gate="G$1" pin="9" pad="9"/>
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
<device name="3M" package="3M_34">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="10" pad="10"/>
<connect gate="G$1" pin="11" pad="11"/>
<connect gate="G$1" pin="12" pad="12"/>
<connect gate="G$1" pin="13" pad="13"/>
<connect gate="G$1" pin="14" pad="14"/>
<connect gate="G$1" pin="15" pad="15"/>
<connect gate="G$1" pin="16" pad="16"/>
<connect gate="G$1" pin="17" pad="17"/>
<connect gate="G$1" pin="18" pad="18"/>
<connect gate="G$1" pin="19" pad="19"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="20" pad="20"/>
<connect gate="G$1" pin="21" pad="21"/>
<connect gate="G$1" pin="22" pad="22"/>
<connect gate="G$1" pin="23" pad="23"/>
<connect gate="G$1" pin="24" pad="24"/>
<connect gate="G$1" pin="25" pad="25"/>
<connect gate="G$1" pin="26" pad="26"/>
<connect gate="G$1" pin="27" pad="27"/>
<connect gate="G$1" pin="28" pad="28"/>
<connect gate="G$1" pin="29" pad="29"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="30" pad="30"/>
<connect gate="G$1" pin="31" pad="31"/>
<connect gate="G$1" pin="32" pad="32"/>
<connect gate="G$1" pin="33" pad="33"/>
<connect gate="G$1" pin="34" pad="34"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
<connect gate="G$1" pin="7" pad="7"/>
<connect gate="G$1" pin="8" pad="8"/>
<connect gate="G$1" pin="9" pad="9"/>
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
<device name="3ML" package="3M_34L">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="10" pad="10"/>
<connect gate="G$1" pin="11" pad="11"/>
<connect gate="G$1" pin="12" pad="12"/>
<connect gate="G$1" pin="13" pad="13"/>
<connect gate="G$1" pin="14" pad="14"/>
<connect gate="G$1" pin="15" pad="15"/>
<connect gate="G$1" pin="16" pad="16"/>
<connect gate="G$1" pin="17" pad="17"/>
<connect gate="G$1" pin="18" pad="18"/>
<connect gate="G$1" pin="19" pad="19"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="20" pad="20"/>
<connect gate="G$1" pin="21" pad="21"/>
<connect gate="G$1" pin="22" pad="22"/>
<connect gate="G$1" pin="23" pad="23"/>
<connect gate="G$1" pin="24" pad="24"/>
<connect gate="G$1" pin="25" pad="25"/>
<connect gate="G$1" pin="26" pad="26"/>
<connect gate="G$1" pin="27" pad="27"/>
<connect gate="G$1" pin="28" pad="28"/>
<connect gate="G$1" pin="29" pad="29"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="30" pad="30"/>
<connect gate="G$1" pin="31" pad="31"/>
<connect gate="G$1" pin="32" pad="32"/>
<connect gate="G$1" pin="33" pad="33"/>
<connect gate="G$1" pin="34" pad="34"/>
<connect gate="G$1" pin="4" pad="4"/>
<connect gate="G$1" pin="5" pad="5"/>
<connect gate="G$1" pin="6" pad="6"/>
<connect gate="G$1" pin="7" pad="7"/>
<connect gate="G$1" pin="8" pad="8"/>
<connect gate="G$1" pin="9" pad="9"/>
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
<library name="jumper">
<description>&lt;b&gt;Jumpers&lt;/b&gt;&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="JP2">
<description>&lt;b&gt;JUMPER&lt;/b&gt;</description>
<wire x1="-3.81" y1="-1.016" x2="-3.81" y2="1.016" width="0.1524" layer="21"/>
<wire x1="3.556" y1="1.27" x2="1.524" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.27" y1="1.016" x2="1.524" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.556" y1="-1.27" x2="1.524" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-1.016" x2="1.524" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.556" y1="-1.27" x2="3.81" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="3.556" y1="1.27" x2="3.81" y2="1.016" width="0.1524" layer="21"/>
<wire x1="3.81" y1="1.016" x2="3.81" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="1.016" y1="1.27" x2="1.27" y2="1.016" width="0.1524" layer="21"/>
<wire x1="1.016" y1="1.27" x2="-1.016" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="1.016" x2="-1.016" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.524" y1="1.27" x2="-1.27" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="1.016" x2="-3.556" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.524" y1="1.27" x2="-3.556" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-1.27" x2="1.27" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-1.016" x2="-1.016" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.524" y1="-1.27" x2="-1.27" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="-1.016" x2="-3.556" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.016" y1="-1.27" x2="-1.016" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.524" y1="-1.27" x2="-3.556" y2="-1.27" width="0.1524" layer="21"/>
<pad name="1" x="-2.54" y="0" drill="0.9144" shape="long" rot="R90"/>
<pad name="2" x="0" y="0" drill="0.9144" shape="long" rot="R90"/>
<pad name="3" x="2.54" y="0" drill="0.9144" shape="long" rot="R90"/>
<text x="-3.556" y="1.651" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-2.667" size="0.9906" layer="21" ratio="12">1</text>
<text x="0" y="-2.667" size="0.9906" layer="21" ratio="12">2</text>
<text x="2.54" y="-2.667" size="0.9906" layer="21" ratio="12">3</text>
<text x="-3.556" y="-4.318" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
<rectangle x1="-2.8448" y1="-0.3048" x2="-2.2352" y2="0.3048" layer="51"/>
<rectangle x1="-0.3048" y1="-0.3048" x2="0.3048" y2="0.3048" layer="51"/>
<rectangle x1="2.2352" y1="-0.3048" x2="2.8448" y2="0.3048" layer="51"/>
</package>
</packages>
<symbols>
<symbol name="JP3E">
<wire x1="2.54" y1="0" x2="2.54" y2="1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="0" x2="0" y2="1.27" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="0" x2="-2.54" y2="1.27" width="0.1524" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.27" width="0.4064" layer="94"/>
<wire x1="0" y1="2.54" x2="0" y2="1.27" width="0.4064" layer="94"/>
<wire x1="-2.54" y1="2.54" x2="-2.54" y2="1.27" width="0.4064" layer="94"/>
<wire x1="-3.175" y1="0" x2="3.175" y2="0" width="0.4064" layer="94"/>
<wire x1="3.175" y1="0" x2="3.175" y2="0.635" width="0.4064" layer="94"/>
<wire x1="3.175" y1="0.635" x2="-3.175" y2="0.635" width="0.4064" layer="94"/>
<wire x1="-3.175" y1="0.635" x2="-3.175" y2="0" width="0.4064" layer="94"/>
<text x="-3.81" y="0" size="1.778" layer="95" rot="R90">&gt;NAME</text>
<text x="5.715" y="0" size="1.778" layer="96" rot="R90">&gt;VALUE</text>
<pin name="1" x="-2.54" y="-2.54" visible="pad" length="short" direction="pas" rot="R90"/>
<pin name="2" x="0" y="-2.54" visible="pad" length="short" direction="pas" rot="R90"/>
<pin name="3" x="2.54" y="-2.54" visible="pad" length="short" direction="pas" rot="R90"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="JP2E" prefix="JP" uservalue="yes">
<description>&lt;b&gt;JUMPER&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="JP3E" x="0" y="0"/>
</gates>
<devices>
<device name="" package="JP2">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="2" pad="2"/>
<connect gate="1" pin="3" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="floppy">
<packages>
<package name="DIN14">
<circle x="8.6" y="-8.6" radius="8.48528125" width="0.127" layer="21"/>
<text x="3.1" y="-18.3" size="0.6096" layer="21" font="vector">looking on back of ST</text>
<text x="1.5" y="-19.3" size="0.6096" layer="21" font="vector">pins going further from viewer</text>
<pad name="K9" x="3.69" y="-6.9" drill="1.6" diameter="2.1844" rot="R180"/>
<pad name="K7" x="3.5" y="-9.3" drill="1.6" diameter="2.1844" rot="R180"/>
<pad name="K5" x="4.4" y="-11.5" drill="1.6" diameter="2.1844"/>
<pad name="K3" x="6.1" y="-13.2" drill="1.6" diameter="2.1844"/>
<pad name="K1" x="8.5" y="-13.8" drill="1.6" diameter="2.1844"/>
<pad name="K2" x="10.9" y="-13.2" drill="1.6" diameter="2.1844"/>
<pad name="K4" x="12.7" y="-11.6" drill="1.6" diameter="2.1844"/>
<pad name="K6" x="13.7" y="-9.31" drill="1.6" diameter="2.1844"/>
<pad name="K8" x="13.5" y="-6.9" drill="1.6" diameter="2.1844"/>
<pad name="K10" x="12.2" y="-4" drill="1.6" diameter="2.1844"/>
<pad name="K11" x="5.2" y="-4" drill="1.6" diameter="2.1844"/>
<pad name="K13" x="6.5" y="-7.4" drill="1.6" diameter="2.1844"/>
<pad name="K12" x="10.8" y="-7.4" drill="1.6" diameter="2.1844"/>
<pad name="K14" x="8.6" y="-9.5" drill="1.6" diameter="2.1844"/>
</package>
</packages>
<symbols>
<symbol name="DIN14">
<pin name="P$1" x="0" y="0" length="middle"/>
<pin name="P$2" x="0" y="-2.54" length="middle"/>
<pin name="P$3" x="0" y="-5.08" length="middle"/>
<pin name="P$4" x="0" y="-7.62" length="middle"/>
<pin name="P$5" x="0" y="-10.16" length="middle"/>
<pin name="P$6" x="0" y="-12.7" length="middle"/>
<pin name="P$7" x="0" y="-15.24" length="middle"/>
<pin name="P$8" x="0" y="-17.78" length="middle"/>
<pin name="P$9" x="0" y="-20.32" length="middle"/>
<pin name="P$10" x="0" y="-22.86" length="middle"/>
<pin name="P$11" x="0" y="-25.4" length="middle"/>
<pin name="P$12" x="0" y="-27.94" length="middle"/>
<pin name="P$13" x="0" y="-30.48" length="middle"/>
<pin name="P$14" x="0" y="-33.02" length="middle"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="-35.56" width="0.254" layer="94"/>
<wire x1="2.54" y1="-35.56" x2="22.86" y2="-35.56" width="0.254" layer="94"/>
<wire x1="22.86" y1="-35.56" x2="22.86" y2="2.54" width="0.254" layer="94"/>
<wire x1="2.54" y1="2.54" x2="22.86" y2="2.54" width="0.254" layer="94"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="DIN14">
<gates>
<gate name="G$1" symbol="DIN14" x="-10.16" y="12.7"/>
</gates>
<devices>
<device name="" package="DIN14">
<connects>
<connect gate="G$1" pin="P$1" pad="K1"/>
<connect gate="G$1" pin="P$10" pad="K10"/>
<connect gate="G$1" pin="P$11" pad="K11"/>
<connect gate="G$1" pin="P$12" pad="K12"/>
<connect gate="G$1" pin="P$13" pad="K13"/>
<connect gate="G$1" pin="P$14" pad="K14"/>
<connect gate="G$1" pin="P$2" pad="K2"/>
<connect gate="G$1" pin="P$3" pad="K3"/>
<connect gate="G$1" pin="P$4" pad="K4"/>
<connect gate="G$1" pin="P$5" pad="K5"/>
<connect gate="G$1" pin="P$6" pad="K6"/>
<connect gate="G$1" pin="P$7" pad="K7"/>
<connect gate="G$1" pin="P$8" pad="K8"/>
<connect gate="G$1" pin="P$9" pad="K9"/>
</connects>
<technologies>
<technology name=""/>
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
<part name="SV1" library="con-harting-ml" deviceset="ML34" device=""/>
<part name="GND1" library="supply1" deviceset="GND" device=""/>
<part name="GND2" library="supply1" deviceset="GND" device=""/>
<part name="JP1" library="jumper" deviceset="JP2E" device=""/>
<part name="U$1" library="floppy" deviceset="DIN14" device=""/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="SV1" gate="G$1" x="111.76" y="38.1" rot="MR180"/>
<instance part="GND1" gate="1" x="124.46" y="2.54"/>
<instance part="GND2" gate="1" x="48.26" y="15.24"/>
<instance part="JP1" gate="1" x="66.04" y="55.88"/>
<instance part="U$1" gate="G$1" x="30.48" y="58.42" rot="MR0"/>
</instances>
<busses>
</busses>
<nets>
<net name="RDATA" class="0">
<segment>
<wire x1="30.48" y1="58.42" x2="43.18" y2="58.42" width="0.1524" layer="91"/>
<label x="35.052" y="58.674" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$1"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="30"/>
<wire x1="104.14" y1="22.86" x2="91.44" y2="22.86" width="0.1524" layer="91"/>
<label x="91.44" y="23.114" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="SIDE0" class="0">
<segment>
<wire x1="30.48" y1="55.88" x2="43.18" y2="55.88" width="0.1524" layer="91"/>
<label x="35.052" y="56.134" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$2"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="32"/>
<wire x1="104.14" y1="20.32" x2="91.44" y2="20.32" width="0.1524" layer="91"/>
<label x="91.44" y="20.574" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire x1="30.48" y1="43.18" x2="48.26" y2="43.18" width="0.1524" layer="91"/>
<label x="35.052" y="43.434" size="1.016" layer="95" font="vector"/>
<pinref part="GND2" gate="1" pin="GND"/>
<wire x1="48.26" y1="43.18" x2="48.26" y2="17.78" width="0.1524" layer="91"/>
<wire x1="30.48" y1="53.34" x2="48.26" y2="53.34" width="0.1524" layer="91"/>
<label x="35.052" y="53.594" size="1.016" layer="95" font="vector"/>
<wire x1="48.26" y1="53.34" x2="48.26" y2="43.18" width="0.1524" layer="91"/>
<junction x="48.26" y="43.18"/>
<pinref part="U$1" gate="G$1" pin="P$3"/>
<pinref part="U$1" gate="G$1" pin="P$7"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="1"/>
<wire x1="119.38" y1="58.42" x2="124.46" y2="58.42" width="0.1524" layer="91"/>
<wire x1="124.46" y1="58.42" x2="124.46" y2="55.88" width="0.1524" layer="91"/>
<pinref part="SV1" gate="G$1" pin="33"/>
<wire x1="124.46" y1="55.88" x2="124.46" y2="53.34" width="0.1524" layer="91"/>
<wire x1="124.46" y1="53.34" x2="124.46" y2="50.8" width="0.1524" layer="91"/>
<wire x1="124.46" y1="50.8" x2="124.46" y2="48.26" width="0.1524" layer="91"/>
<wire x1="124.46" y1="48.26" x2="124.46" y2="45.72" width="0.1524" layer="91"/>
<wire x1="124.46" y1="45.72" x2="124.46" y2="43.18" width="0.1524" layer="91"/>
<wire x1="124.46" y1="43.18" x2="124.46" y2="40.64" width="0.1524" layer="91"/>
<wire x1="124.46" y1="40.64" x2="124.46" y2="38.1" width="0.1524" layer="91"/>
<wire x1="124.46" y1="38.1" x2="124.46" y2="35.56" width="0.1524" layer="91"/>
<wire x1="124.46" y1="35.56" x2="124.46" y2="33.02" width="0.1524" layer="91"/>
<wire x1="124.46" y1="33.02" x2="124.46" y2="30.48" width="0.1524" layer="91"/>
<wire x1="124.46" y1="30.48" x2="124.46" y2="27.94" width="0.1524" layer="91"/>
<wire x1="124.46" y1="27.94" x2="124.46" y2="25.4" width="0.1524" layer="91"/>
<wire x1="124.46" y1="25.4" x2="124.46" y2="22.86" width="0.1524" layer="91"/>
<wire x1="124.46" y1="22.86" x2="124.46" y2="20.32" width="0.1524" layer="91"/>
<wire x1="124.46" y1="20.32" x2="124.46" y2="17.78" width="0.1524" layer="91"/>
<wire x1="124.46" y1="17.78" x2="124.46" y2="5.08" width="0.1524" layer="91"/>
<wire x1="119.38" y1="17.78" x2="124.46" y2="17.78" width="0.1524" layer="91"/>
<junction x="124.46" y="17.78"/>
<pinref part="SV1" gate="G$1" pin="31"/>
<wire x1="119.38" y1="20.32" x2="124.46" y2="20.32" width="0.1524" layer="91"/>
<junction x="124.46" y="20.32"/>
<pinref part="SV1" gate="G$1" pin="29"/>
<wire x1="119.38" y1="22.86" x2="124.46" y2="22.86" width="0.1524" layer="91"/>
<junction x="124.46" y="22.86"/>
<pinref part="SV1" gate="G$1" pin="27"/>
<wire x1="119.38" y1="25.4" x2="124.46" y2="25.4" width="0.1524" layer="91"/>
<junction x="124.46" y="25.4"/>
<pinref part="SV1" gate="G$1" pin="25"/>
<wire x1="119.38" y1="27.94" x2="124.46" y2="27.94" width="0.1524" layer="91"/>
<junction x="124.46" y="27.94"/>
<pinref part="SV1" gate="G$1" pin="23"/>
<wire x1="119.38" y1="30.48" x2="124.46" y2="30.48" width="0.1524" layer="91"/>
<junction x="124.46" y="30.48"/>
<pinref part="SV1" gate="G$1" pin="21"/>
<wire x1="119.38" y1="33.02" x2="124.46" y2="33.02" width="0.1524" layer="91"/>
<junction x="124.46" y="33.02"/>
<pinref part="SV1" gate="G$1" pin="19"/>
<wire x1="119.38" y1="35.56" x2="124.46" y2="35.56" width="0.1524" layer="91"/>
<junction x="124.46" y="35.56"/>
<pinref part="SV1" gate="G$1" pin="17"/>
<wire x1="119.38" y1="38.1" x2="124.46" y2="38.1" width="0.1524" layer="91"/>
<junction x="124.46" y="38.1"/>
<pinref part="SV1" gate="G$1" pin="15"/>
<wire x1="119.38" y1="40.64" x2="124.46" y2="40.64" width="0.1524" layer="91"/>
<junction x="124.46" y="40.64"/>
<pinref part="SV1" gate="G$1" pin="13"/>
<wire x1="119.38" y1="43.18" x2="124.46" y2="43.18" width="0.1524" layer="91"/>
<junction x="124.46" y="43.18"/>
<pinref part="SV1" gate="G$1" pin="11"/>
<wire x1="119.38" y1="45.72" x2="124.46" y2="45.72" width="0.1524" layer="91"/>
<junction x="124.46" y="45.72"/>
<pinref part="SV1" gate="G$1" pin="9"/>
<wire x1="119.38" y1="48.26" x2="124.46" y2="48.26" width="0.1524" layer="91"/>
<junction x="124.46" y="48.26"/>
<pinref part="SV1" gate="G$1" pin="7"/>
<wire x1="119.38" y1="50.8" x2="124.46" y2="50.8" width="0.1524" layer="91"/>
<junction x="124.46" y="50.8"/>
<pinref part="SV1" gate="G$1" pin="5"/>
<wire x1="119.38" y1="53.34" x2="124.46" y2="53.34" width="0.1524" layer="91"/>
<junction x="124.46" y="53.34"/>
<pinref part="SV1" gate="G$1" pin="3"/>
<wire x1="119.38" y1="55.88" x2="124.46" y2="55.88" width="0.1524" layer="91"/>
<junction x="124.46" y="55.88"/>
<pinref part="GND1" gate="1" pin="GND"/>
</segment>
</net>
<net name="INDEX" class="0">
<segment>
<wire x1="30.48" y1="50.8" x2="43.18" y2="50.8" width="0.1524" layer="91"/>
<label x="35.052" y="51.054" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$4"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="8"/>
<wire x1="104.14" y1="50.8" x2="91.44" y2="50.8" width="0.1524" layer="91"/>
<label x="91.44" y="51.054" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="D0_SEL" class="0">
<segment>
<wire x1="30.48" y1="48.26" x2="43.18" y2="48.26" width="0.1524" layer="91"/>
<label x="35.052" y="48.514" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$5"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="14"/>
<wire x1="104.14" y1="43.18" x2="91.44" y2="43.18" width="0.1524" layer="91"/>
<label x="91.44" y="43.434" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="D1_SEL" class="0">
<segment>
<wire x1="30.48" y1="45.72" x2="43.18" y2="45.72" width="0.1524" layer="91"/>
<label x="35.052" y="45.974" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$6"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="12"/>
<wire x1="104.14" y1="45.72" x2="91.44" y2="45.72" width="0.1524" layer="91"/>
<label x="91.44" y="45.974" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="MOTOR_ON" class="0">
<segment>
<label x="35.052" y="40.894" size="1.016" layer="95" font="vector"/>
<pinref part="JP1" gate="1" pin="2"/>
<wire x1="30.48" y1="40.64" x2="66.04" y2="40.64" width="0.1524" layer="91"/>
<wire x1="66.04" y1="40.64" x2="66.04" y2="53.34" width="0.1524" layer="91"/>
<pinref part="U$1" gate="G$1" pin="P$8"/>
</segment>
</net>
<net name="STEP" class="0">
<segment>
<wire x1="30.48" y1="35.56" x2="43.18" y2="35.56" width="0.1524" layer="91"/>
<label x="35.052" y="35.814" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$10"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="20"/>
<wire x1="104.14" y1="35.56" x2="91.44" y2="35.56" width="0.1524" layer="91"/>
<label x="91.44" y="35.814" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="WDATA" class="0">
<segment>
<wire x1="30.48" y1="33.02" x2="43.18" y2="33.02" width="0.1524" layer="91"/>
<label x="35.052" y="33.274" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$11"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="22"/>
<wire x1="104.14" y1="33.02" x2="91.44" y2="33.02" width="0.1524" layer="91"/>
<label x="91.44" y="33.274" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="WGATE" class="0">
<segment>
<wire x1="30.48" y1="30.48" x2="43.18" y2="30.48" width="0.1524" layer="91"/>
<label x="35.052" y="30.734" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$12"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="24"/>
<wire x1="104.14" y1="30.48" x2="91.44" y2="30.48" width="0.1524" layer="91"/>
<label x="91.44" y="30.734" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="TRACK00" class="0">
<segment>
<wire x1="30.48" y1="27.94" x2="43.18" y2="27.94" width="0.1524" layer="91"/>
<label x="35.052" y="28.194" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$13"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="26"/>
<wire x1="104.14" y1="27.94" x2="91.44" y2="27.94" width="0.1524" layer="91"/>
<label x="91.44" y="28.194" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="WR_PROTECT" class="0">
<segment>
<wire x1="30.48" y1="25.4" x2="43.18" y2="25.4" width="0.1524" layer="91"/>
<label x="35.052" y="25.654" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$14"/>
</segment>
<segment>
<pinref part="SV1" gate="G$1" pin="28"/>
<wire x1="104.14" y1="25.4" x2="91.44" y2="25.4" width="0.1524" layer="91"/>
<label x="91.44" y="25.654" size="1.016" layer="95" font="vector"/>
</segment>
</net>
<net name="MOT_EN_A" class="0">
<segment>
<pinref part="SV1" gate="G$1" pin="10"/>
<label x="91.44" y="48.514" size="1.016" layer="95" font="vector"/>
<pinref part="JP1" gate="1" pin="1"/>
<wire x1="104.14" y1="48.26" x2="63.5" y2="48.26" width="0.1524" layer="91"/>
<wire x1="63.5" y1="48.26" x2="63.5" y2="53.34" width="0.1524" layer="91"/>
</segment>
</net>
<net name="MOT_EN_B" class="0">
<segment>
<pinref part="SV1" gate="G$1" pin="16"/>
<label x="91.44" y="40.894" size="1.016" layer="95" font="vector"/>
<pinref part="JP1" gate="1" pin="3"/>
<wire x1="104.14" y1="40.64" x2="68.58" y2="40.64" width="0.1524" layer="91"/>
<wire x1="68.58" y1="40.64" x2="68.58" y2="53.34" width="0.1524" layer="91"/>
</segment>
</net>
<net name="DIR" class="0">
<segment>
<pinref part="SV1" gate="G$1" pin="18"/>
<wire x1="104.14" y1="38.1" x2="91.44" y2="38.1" width="0.1524" layer="91"/>
<label x="91.44" y="38.354" size="1.016" layer="95" font="vector"/>
</segment>
<segment>
<wire x1="30.48" y1="38.1" x2="43.18" y2="38.1" width="0.1524" layer="91"/>
<label x="35.052" y="38.354" size="1.016" layer="95" font="vector"/>
<pinref part="U$1" gate="G$1" pin="P$9"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
