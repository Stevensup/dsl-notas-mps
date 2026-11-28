<?xml version="1.0" encoding="UTF-8"?>
<!--
  Modelos de ejemplo correctos.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:d3c5e7f9-4a6b-4c8d-9e1f-5a7b9c1d2e43(notas.sandbox.validos)">
  <persistence version="9" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas">
      <concept id="2183392596629883269" name="notas.structure.Estudiante" flags="ng" index="216RTU">
        <property id="3112249662766275869" name="documento" index="qGVe9" />
      </concept>
      <concept id="3922242022723650439" name="notas.structure.Corte" flags="ng" index="21SLBh">
        <child id="2968911738417221564" name="evaluaciones" index="CUNV3" />
      </concept>
      <concept id="4391324291239958386" name="notas.structure.CeldaNota" flags="ng" index="45W_v">
        <property id="3680750217310978227" name="valor" index="aPYpx" />
      </concept>
      <concept id="3049249984941861190" name="notas.structure.Quiz" flags="ng" index="2dwznM" />
      <concept id="1721916854396734433" name="notas.structure.Parcial" flags="ng" index="2gXz6w" />
      <concept id="1817301066515261264" name="notas.structure.Planilla" flags="ng" index="uFfVx">
        <child id="3948669144127628583" name="filas" index="1hypyd" />
        <child id="1912721422599935793" name="celdas" index="3IOwVe" />
        <child id="3944789791764024219" name="columnas" index="1X43VL" />
      </concept>
      <concept id="2388786152791763030" name="notas.structure.CeldaPendiente" flags="ng" index="2wCcgf" />
      <concept id="4123074214075359008" name="notas.structure.Materia" flags="ng" index="xGck7">
        <property id="3377833277646594115" name="creditos" index="uvx$V" />
        <property id="3434271560383923496" name="codigo" index="3dgvVx" />
        <child id="3894404657675469010" name="planilla" index="Il3iP" />
        <child id="1544796439098105477" name="prerrequisitos" index="JMMqC" />
        <child id="1479393727882787202" name="cortes" index="3PSMl3" />
      </concept>
      <concept id="4206804051714343134" name="notas.structure.ExamenFinal" flags="ng" index="Gux4x" />
      <concept id="2717909763435224065" name="notas.structure.Proyecto" flags="ng" index="2SEay6" />
      <concept id="3090038467998698355" name="notas.structure.Taller" flags="ng" index="11IcVI" />
      <concept id="2812692694196381949" name="notas.structure.ProgramaAcademico" flags="ng" index="14StBB">
        <child id="1438141878382715350" name="materias" index="Aq2YX" />
        <child id="3331024833180284280" name="escala" index="31zhwn" />
        <child id="2028887007429094068" name="estudiantes" index="3b7Qtf" />
      </concept>
      <concept id="2344679997159376166" name="notas.structure.FilaEstudiante" flags="ng" index="36bZWI">
        <reference id="3666921487243903899" name="estudiante" index="Cy0oL" />
      </concept>
      <concept id="2894952233524006378" name="notas.structure.ColumnaEvaluacion" flags="ng" index="38Ke9t">
        <reference id="4200564893601028846" name="evaluacion" index="3pmVPH" />
      </concept>
      <concept id="1592882813705349622" name="notas.structure.IPonderable" flags="ngI" index="3hC6uc">
        <property id="1218942942965974710" name="peso" index="3G7$yj" />
      </concept>
      <concept id="3682070957153029569" name="notas.structure.Escala" flags="ng" index="3tYHn7">
        <property id="2226739843693421353" name="maximo" index="gqdGY" />
        <property id="2806935850401953323" name="aprobatoria" index="2os4Hz" />
        <property id="4366282182233912656" name="minimo" index="3xGPfi" />
      </concept>
      <concept id="2814292826688005848" name="notas.structure.Prerrequisito" flags="ng" index="1zDkqM">
        <reference id="1683318180169653651" name="materia" index="1bD4l$" />
      </concept>
    </language>
  </registry>
  <!-- Caso principal: dos materias y cuatro estudiantes con distintos estados. -->
  <node concept="14StBB" id="2WFJysuDuQb">
    <property role="TrG5h" value="IngenieriaSistemas_2026_2" />
    <node concept="3tYHn7" id="3qmpXcFzdXq" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="3jm5FO8Qyju" role="3b7Qtf">
      <property role="TrG5h" value="Ana Torres" />
      <property role="qGVe9" value="1001" />
    </node>
    <node concept="216RTU" id="1$cfozE_1OY" role="3b7Qtf">
      <property role="TrG5h" value="Bruno Diaz" />
      <property role="qGVe9" value="1002" />
    </node>
    <node concept="216RTU" id="3fog0eziKCz" role="3b7Qtf">
      <property role="TrG5h" value="Carla Rojas" />
      <property role="qGVe9" value="1003" />
    </node>
    <node concept="216RTU" id="3Dkcu2GfYsD" role="3b7Qtf">
      <property role="TrG5h" value="Diego Mora" />
      <property role="qGVe9" value="1004" />
    </node>
    <node concept="xGck7" id="3dSUgGX45zk" role="Aq2YX">
      <property role="TrG5h" value="Programacion I" />
      <property role="3dgvVx" value="PRG1" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2xOJQHAFlYA" role="3PSMl3">
        <property role="TrG5h" value="Corte 1" />
        <property role="3G7$yj" value="30" />
        <node concept="2gXz6w" id="2Yuq8aihaTS" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="60" />
        </node>
        <node concept="2dwznM" id="2$r0PNNoFb1" role="CUNV3">
          <property role="TrG5h" value="Quiz 1" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="21SLBh" id="1tP9AKLZTBu" role="3PSMl3">
        <property role="TrG5h" value="Corte 2" />
        <property role="3G7$yj" value="30" />
        <node concept="2gXz6w" id="3sPYXfuWUrf" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="70" />
        </node>
        <node concept="11IcVI" id="3Vhx7icHaTz" role="CUNV3">
          <property role="TrG5h" value="Taller 1" />
          <property role="3G7$yj" value="30" />
        </node>
      </node>
      <node concept="21SLBh" id="3z3c6HTPujE" role="3PSMl3">
        <property role="TrG5h" value="Corte 3" />
        <property role="3G7$yj" value="40" />
        <node concept="2SEay6" id="2OxkiQG4AfO" role="CUNV3">
          <property role="TrG5h" value="Proyecto final" />
          <property role="3G7$yj" value="50" />
        </node>
        <node concept="Gux4x" id="3BzeFotp0pI" role="CUNV3">
          <property role="TrG5h" value="Examen final" />
          <property role="3G7$yj" value="50" />
        </node>
      </node>
      <node concept="uFfVx" id="1t38NyY83VO" role="Il3iP">
        <node concept="38Ke9t" id="1zh2_q3c9Gw" role="1X43VL">
          <ref role="3pmVPH" node="2Yuq8aihaTS" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="1q2RWmBN5Pk" role="1X43VL">
          <ref role="3pmVPH" node="2$r0PNNoFb1" resolve="Quiz 1" />
        </node>
        <node concept="38Ke9t" id="1lXyGOQjAHU" role="1X43VL">
          <ref role="3pmVPH" node="3sPYXfuWUrf" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="3C9ry24IH$B" role="1X43VL">
          <ref role="3pmVPH" node="3Vhx7icHaTz" resolve="Taller 1" />
        </node>
        <node concept="38Ke9t" id="2MvGlwPFW8v" role="1X43VL">
          <ref role="3pmVPH" node="2OxkiQG4AfO" resolve="Proyecto final" />
        </node>
        <node concept="38Ke9t" id="1lTUM7rLY4g" role="1X43VL">
          <ref role="3pmVPH" node="3BzeFotp0pI" resolve="Examen final" />
        </node>
        <node concept="36bZWI" id="2xLHyfNgKym" role="1hypyd">
          <ref role="Cy0oL" node="3jm5FO8Qyju" resolve="Ana Torres" />
        </node>
        <node concept="45W_v" id="31vtiO875Rf" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="45W_v" id="3e5pQuwEpdz" role="3IOwVe">
          <property role="aPYpx" value="3.5" />
        </node>
        <node concept="45W_v" id="2TG$dVFKtzK" role="3IOwVe">
          <property role="aPYpx" value="4.2" />
        </node>
        <node concept="45W_v" id="1xsQ634invA" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="45W_v" id="2gU_PopM95A" role="3IOwVe">
          <property role="aPYpx" value="4.5" />
        </node>
        <node concept="45W_v" id="3JKY1PPqt_P" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="36bZWI" id="1o_$wAnl0jy" role="1hypyd">
          <ref role="Cy0oL" node="1$cfozE_1OY" resolve="Bruno Diaz" />
        </node>
        <node concept="45W_v" id="251zZvdS5oC" role="3IOwVe">
          <property role="aPYpx" value="2.0" />
        </node>
        <node concept="45W_v" id="2RuRH0csA17" role="3IOwVe">
          <property role="aPYpx" value="1.5" />
        </node>
        <node concept="45W_v" id="2mE1YKpOfu6" role="3IOwVe">
          <property role="aPYpx" value="2.5" />
        </node>
        <node concept="45W_v" id="23tqeBM9BFA" role="3IOwVe">
          <property role="aPYpx" value="2.0" />
        </node>
        <node concept="2wCcgf" id="ubyei90orv" role="3IOwVe" />
        <node concept="2wCcgf" id="2F9PtAfO5sP" role="3IOwVe" />
        <node concept="36bZWI" id="1yfVr6k98zc" role="1hypyd">
          <ref role="Cy0oL" node="3fog0eziKCz" resolve="Carla Rojas" />
        </node>
        <node concept="45W_v" id="38VtgCFQcaO" role="3IOwVe">
          <property role="aPYpx" value="1.0" />
        </node>
        <node concept="45W_v" id="3hrilngG2nz" role="3IOwVe">
          <property role="aPYpx" value="0.5" />
        </node>
        <node concept="2wCcgf" id="2T1Bl3ieILd" role="3IOwVe" />
        <node concept="2wCcgf" id="3EbPl997WCR" role="3IOwVe" />
        <node concept="2wCcgf" id="1vcMB71BCeN" role="3IOwVe" />
        <node concept="2wCcgf" id="2445GDqltrx" role="3IOwVe" />
        <node concept="36bZWI" id="2JZB1KL19Im" role="1hypyd">
          <ref role="Cy0oL" node="3Dkcu2GfYsD" resolve="Diego Mora" />
        </node>
        <node concept="45W_v" id="3s6Ek8KKNvX" role="3IOwVe">
          <property role="aPYpx" value="0.5" />
        </node>
        <node concept="45W_v" id="2L0Cj_ND70v" role="3IOwVe">
          <property role="aPYpx" value="0.5" />
        </node>
        <node concept="45W_v" id="2z0$rDYsrMI" role="3IOwVe">
          <property role="aPYpx" value="1.0" />
        </node>
        <node concept="45W_v" id="1c$xHLfbtba" role="3IOwVe">
          <property role="aPYpx" value="0.5" />
        </node>
        <node concept="2wCcgf" id="2GZQTo9018p" role="3IOwVe" />
        <node concept="2wCcgf" id="38Vh8yI2zRj" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="3LNaa6u3wPg" role="Aq2YX">
      <property role="TrG5h" value="Programacion II" />
      <property role="3dgvVx" value="PRG2" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="1nos1ok8BUD" role="3PSMl3">
        <property role="TrG5h" value="Corte unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="2dOQkbLz_Cs" role="CUNV3">
          <property role="TrG5h" value="Parcial" />
          <property role="3G7$yj" value="50" />
        </node>
        <node concept="2SEay6" id="3LwzBSdpgD0" role="CUNV3">
          <property role="TrG5h" value="Proyecto" />
          <property role="3G7$yj" value="50" />
        </node>
      </node>
      <node concept="1zDkqM" id="1iaqs4WM24s" role="JMMqC">
        <ref role="1bD4l$" node="3dSUgGX45zk" resolve="Programacion I" />
      </node>
      <node concept="uFfVx" id="3wcR11QOFjJ" role="Il3iP">
        <node concept="38Ke9t" id="3AV59i04tFr" role="1X43VL">
          <ref role="3pmVPH" node="2dOQkbLz_Cs" resolve="Parcial" />
        </node>
        <node concept="38Ke9t" id="35oA0zqI3ao" role="1X43VL">
          <ref role="3pmVPH" node="3LwzBSdpgD0" resolve="Proyecto" />
        </node>
        <node concept="36bZWI" id="138RThCYx3A" role="1hypyd">
          <ref role="Cy0oL" node="3jm5FO8Qyju" resolve="Ana Torres" />
        </node>
        <node concept="45W_v" id="19T4FXv4_P_" role="3IOwVe">
          <property role="aPYpx" value="3.8" />
        </node>
        <node concept="2wCcgf" id="2SIV5V0PGKR" role="3IOwVe" />
        <node concept="36bZWI" id="1JRdEXgSGq1" role="1hypyd">
          <ref role="Cy0oL" node="3Dkcu2GfYsD" resolve="Diego Mora" />
        </node>
        <node concept="45W_v" id="18R8o23sErI" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="2wCcgf" id="24Wk70ZfnZi" role="3IOwVe" />
      </node>
    </node>
  </node>
  <!-- Escala distinta y un solo corte. -->
  <node concept="14StBB" id="2t5_fprsOLj">
    <property role="TrG5h" value="Maestria_Seminario" />
    <node concept="3tYHn7" id="1OfZQAYlIRO" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.5" />
    </node>
    <node concept="216RTU" id="3Ajp_730Bg3" role="3b7Qtf">
      <property role="TrG5h" value="Elena Prieto" />
      <property role="qGVe9" value="2001" />
    </node>
    <node concept="216RTU" id="2lgZKU9AheU" role="3b7Qtf">
      <property role="TrG5h" value="Felipe Cano" />
      <property role="qGVe9" value="2002" />
    </node>
    <node concept="xGck7" id="1$Qd5qD9RZ$" role="Aq2YX">
      <property role="TrG5h" value="Seminario de Investigacion" />
      <property role="3dgvVx" value="SEM1" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="1OUTrT_ldXG" role="3PSMl3">
        <property role="TrG5h" value="Avance" />
        <property role="3G7$yj" value="50" />
        <node concept="11IcVI" id="1esTLHcPi09" role="CUNV3">
          <property role="TrG5h" value="Estado del arte" />
          <property role="3G7$yj" value="40" />
        </node>
        <node concept="2SEay6" id="35fBXlFMoJk" role="CUNV3">
          <property role="TrG5h" value="Propuesta" />
          <property role="3G7$yj" value="60" />
        </node>
      </node>
      <node concept="21SLBh" id="39VQDbbXEZC" role="3PSMl3">
        <property role="TrG5h" value="Cierre" />
        <property role="3G7$yj" value="50" />
        <node concept="Gux4x" id="1CN9X2gDTNj" role="CUNV3">
          <property role="TrG5h" value="Sustentacion" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="3NZVgEnFbG2" role="Il3iP">
        <node concept="38Ke9t" id="3rsPQDFuKMN" role="1X43VL">
          <ref role="3pmVPH" node="1esTLHcPi09" resolve="Estado del arte" />
        </node>
        <node concept="38Ke9t" id="2zJ2kik2PFO" role="1X43VL">
          <ref role="3pmVPH" node="35fBXlFMoJk" resolve="Propuesta" />
        </node>
        <node concept="38Ke9t" id="1G4cK5j1w9R" role="1X43VL">
          <ref role="3pmVPH" node="1CN9X2gDTNj" resolve="Sustentacion" />
        </node>
        <node concept="36bZWI" id="32JhyrhvBRj" role="1hypyd">
          <ref role="Cy0oL" node="3Ajp_730Bg3" resolve="Elena Prieto" />
        </node>
        <node concept="45W_v" id="3Ii56_PjVdG" role="3IOwVe">
          <property role="aPYpx" value="4.5" />
        </node>
        <node concept="45W_v" id="3$uSylTU5Su" role="3IOwVe">
          <property role="aPYpx" value="4.8" />
        </node>
        <node concept="45W_v" id="28$xaXV7yM7" role="3IOwVe">
          <property role="aPYpx" value="4.6" />
        </node>
        <node concept="36bZWI" id="3rz2PkOnkcG" role="1hypyd">
          <ref role="Cy0oL" node="2lgZKU9AheU" resolve="Felipe Cano" />
        </node>
        <node concept="45W_v" id="35JVoUDPqVW" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="45W_v" id="2pOuacU89Ha" role="3IOwVe">
          <property role="aPYpx" value="3.2" />
        </node>
        <node concept="45W_v" id="3kKX6N4$8Ij" role="3IOwVe">
          <property role="aPYpx" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <!-- Prerrequisitos en diamante, sin ciclo. -->
  <node concept="14StBB" id="1DYUhtfOCDP">
    <property role="TrG5h" value="Matematicas_Basicas" />
    <node concept="3tYHn7" id="2Ph4aKgtpjY" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="1IGKJouP9OD" role="3b7Qtf">
      <property role="TrG5h" value="Gloria Ruiz" />
      <property role="qGVe9" value="3001" />
    </node>
    <node concept="216RTU" id="2COyzwsh9KM" role="3b7Qtf">
      <property role="TrG5h" value="Hector Lara" />
      <property role="qGVe9" value="3002" />
    </node>
    <node concept="216RTU" id="2QAd401Tqx9" role="3b7Qtf">
      <property role="TrG5h" value="Isabel Mendez" />
      <property role="qGVe9" value="3003" />
    </node>
    <node concept="216RTU" id="2oIzm3f9c0p" role="3b7Qtf">
      <property role="TrG5h" value="Julian Ortiz" />
      <property role="qGVe9" value="3004" />
    </node>
    <node concept="xGck7" id="3aVhwP6g8SG" role="Aq2YX">
      <property role="TrG5h" value="Calculo I" />
      <property role="3dgvVx" value="MAT1" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="2__6yXaxAyc" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="1EBB9ibdjB0" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="2gXz6w" id="3SbA1Rpb0FL" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="Gux4x" id="1R6ppvdR2nk" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="uFfVx" id="219$D6dhxzW" role="Il3iP">
        <node concept="38Ke9t" id="2RaetKeHt8E" role="1X43VL">
          <ref role="3pmVPH" node="1EBB9ibdjB0" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="3G1JmmguC1h" role="1X43VL">
          <ref role="3pmVPH" node="3SbA1Rpb0FL" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="3Mc2P4C06dp" role="1X43VL">
          <ref role="3pmVPH" node="1R6ppvdR2nk" resolve="Final" />
        </node>
        <node concept="36bZWI" id="2uU8xszpbMx" role="1hypyd">
          <ref role="Cy0oL" node="1IGKJouP9OD" resolve="Gloria Ruiz" />
        </node>
        <node concept="45W_v" id="14z6qM0SHUu" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="45W_v" id="1Io10F59LhV" role="3IOwVe">
          <property role="aPYpx" value="3.4" />
        </node>
        <node concept="45W_v" id="3S6RrwCcA6X" role="3IOwVe">
          <property role="aPYpx" value="2.5" />
        </node>
        <node concept="36bZWI" id="2NcVzXe7L1M" role="1hypyd">
          <ref role="Cy0oL" node="2COyzwsh9KM" resolve="Hector Lara" />
        </node>
        <node concept="45W_v" id="11OPFarj2GU" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="45W_v" id="2TDAwguPPFO" role="3IOwVe">
          <property role="aPYpx" value="4.2" />
        </node>
        <node concept="45W_v" id="2sh0us1OrWN" role="3IOwVe">
          <property role="aPYpx" value="4.5" />
        </node>
        <node concept="36bZWI" id="337t7Y15cSj" role="1hypyd">
          <ref role="Cy0oL" node="2QAd401Tqx9" resolve="Isabel Mendez" />
        </node>
        <node concept="45W_v" id="1iT4Sq7_CVM" role="3IOwVe">
          <property role="aPYpx" value="3.5" />
        </node>
        <node concept="45W_v" id="1QDG9ksC41Z" role="3IOwVe">
          <property role="aPYpx" value="3.8" />
        </node>
        <node concept="45W_v" id="3Jh_LKyIArf" role="3IOwVe">
          <property role="aPYpx" value="3.2" />
        </node>
        <node concept="36bZWI" id="1sCQ9SRYlXs" role="1hypyd">
          <ref role="Cy0oL" node="2oIzm3f9c0p" resolve="Julian Ortiz" />
        </node>
        <node concept="45W_v" id="1veoWkOTcfF" role="3IOwVe">
          <property role="aPYpx" value="1.0" />
        </node>
        <node concept="45W_v" id="1zZvjoeT5tl" role="3IOwVe">
          <property role="aPYpx" value="1.5" />
        </node>
        <node concept="2wCcgf" id="1GOUVJhQgVE" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="23KRRdHsiAd" role="Aq2YX">
      <property role="TrG5h" value="Calculo II" />
      <property role="3dgvVx" value="MAT2" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="3l6Aw0HV$vz" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="3UBPoLpg$YO" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="2gXz6w" id="2uYHZVQ3Xja" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="Gux4x" id="181RAWlXzNY" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="1zDkqM" id="252oFsNKjdd" role="JMMqC">
        <ref role="1bD4l$" node="3aVhwP6g8SG" resolve="Calculo I" />
      </node>
      <node concept="uFfVx" id="1ruT3jdjtWI" role="Il3iP">
        <node concept="38Ke9t" id="2bOWzFj7ia6" role="1X43VL">
          <ref role="3pmVPH" node="3UBPoLpg$YO" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="2pxbqjDW3R4" role="1X43VL">
          <ref role="3pmVPH" node="2uYHZVQ3Xja" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="1g7lL44new0" role="1X43VL">
          <ref role="3pmVPH" node="181RAWlXzNY" resolve="Final" />
        </node>
        <node concept="36bZWI" id="2XeMWPLgkrQ" role="1hypyd">
          <ref role="Cy0oL" node="1IGKJouP9OD" resolve="Gloria Ruiz" />
        </node>
        <node concept="45W_v" id="3enJx8wECWv" role="3IOwVe">
          <property role="aPYpx" value="4.5" />
        </node>
        <node concept="45W_v" id="2cKOkuimdn$" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="2wCcgf" id="17mPBi$wBtP" role="3IOwVe" />
        <node concept="36bZWI" id="3T9tn26rgew" role="1hypyd">
          <ref role="Cy0oL" node="2COyzwsh9KM" resolve="Hector Lara" />
        </node>
        <node concept="45W_v" id="1HQ6dXYmUBe" role="3IOwVe">
          <property role="aPYpx" value="4.8" />
        </node>
        <node concept="45W_v" id="1PQMH9q$WRi" role="3IOwVe">
          <property role="aPYpx" value="4.6" />
        </node>
        <node concept="45W_v" id="1zAju7bENyE" role="3IOwVe">
          <property role="aPYpx" value="4.4" />
        </node>
        <node concept="36bZWI" id="2IdD4G2Fwny" role="1hypyd">
          <ref role="Cy0oL" node="2QAd401Tqx9" resolve="Isabel Mendez" />
        </node>
        <node concept="45W_v" id="2It29aSmZro" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="2wCcgf" id="1NKGw$sPBbO" role="3IOwVe" />
        <node concept="2wCcgf" id="3rBx2vGRdy_" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="2cqBvCS7ZQK" role="Aq2YX">
      <property role="TrG5h" value="Calculo III" />
      <property role="3dgvVx" value="MAT3" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="116nDPGx8sW" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="2DZHCyg07_D" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="2gXz6w" id="1eC0r2BbsJ4" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="Gux4x" id="32tXjTttPeL" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="1zDkqM" id="3mrXPmjvJcu" role="JMMqC">
        <ref role="1bD4l$" node="23KRRdHsiAd" resolve="Calculo II" />
      </node>
      <node concept="uFfVx" id="3GGBg5o2TR9" role="Il3iP">
        <node concept="38Ke9t" id="2D84udf3BgE" role="1X43VL">
          <ref role="3pmVPH" node="2DZHCyg07_D" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="202e5Y6YKir" role="1X43VL">
          <ref role="3pmVPH" node="1eC0r2BbsJ4" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="3CjH8lOHJWC" role="1X43VL">
          <ref role="3pmVPH" node="32tXjTttPeL" resolve="Final" />
        </node>
        <node concept="36bZWI" id="3lTRBqZJSSX" role="1hypyd">
          <ref role="Cy0oL" node="2COyzwsh9KM" resolve="Hector Lara" />
        </node>
        <node concept="45W_v" id="3va_jdhE8n6" role="3IOwVe">
          <property role="aPYpx" value="5.0" />
        </node>
        <node concept="45W_v" id="2xPE7ejLXCD" role="3IOwVe">
          <property role="aPYpx" value="5.0" />
        </node>
        <node concept="2wCcgf" id="1_wUgbTXddB" role="3IOwVe" />
        <node concept="36bZWI" id="2YbpZr2AX$0" role="1hypyd">
          <ref role="Cy0oL" node="1IGKJouP9OD" resolve="Gloria Ruiz" />
        </node>
        <node concept="45W_v" id="1vQ6NcoVyUB" role="3IOwVe">
          <property role="aPYpx" value="3.5" />
        </node>
        <node concept="45W_v" id="3L4E5r1eACQ" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="2wCcgf" id="1UUrtmpIWnV" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="19AxexQQv9b" role="Aq2YX">
      <property role="TrG5h" value="Ecuaciones Diferenciales" />
      <property role="3dgvVx" value="MAT4" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="3UYW8elFczp" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="2ckp4iRaQOV" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="2gXz6w" id="3uitEov3aa4" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="30" />
        </node>
        <node concept="Gux4x" id="3$XmgX2Xg6g" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="1zDkqM" id="3gJWiWQnZsY" role="JMMqC">
        <ref role="1bD4l$" node="23KRRdHsiAd" resolve="Calculo II" />
      </node>
      <node concept="1zDkqM" id="35RblC6UKrf" role="JMMqC">
        <ref role="1bD4l$" node="3aVhwP6g8SG" resolve="Calculo I" />
      </node>
      <node concept="uFfVx" id="26gNL4JovEa" role="Il3iP">
        <node concept="38Ke9t" id="39cINjKL0eW" role="1X43VL">
          <ref role="3pmVPH" node="2ckp4iRaQOV" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="3YeftbnNSzy" role="1X43VL">
          <ref role="3pmVPH" node="3uitEov3aa4" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="2aJZiKRZZ3g" role="1X43VL">
          <ref role="3pmVPH" node="3$XmgX2Xg6g" resolve="Final" />
        </node>
        <node concept="36bZWI" id="3XInl6RHQAH" role="1hypyd">
          <ref role="Cy0oL" node="2COyzwsh9KM" resolve="Hector Lara" />
        </node>
        <node concept="45W_v" id="1o3P35UAmsp" role="3IOwVe">
          <property role="aPYpx" value="4.2" />
        </node>
        <node concept="2wCcgf" id="18wqYoZkM4A" role="3IOwVe" />
        <node concept="2wCcgf" id="2fBELtRDnnX" role="3IOwVe" />
        <node concept="36bZWI" id="2SyW7m$Z8h6" role="1hypyd">
          <ref role="Cy0oL" node="2oIzm3f9c0p" resolve="Julian Ortiz" />
        </node>
        <node concept="45W_v" id="3V6LxVAPuwd" role="3IOwVe">
          <property role="aPYpx" value="2.0" />
        </node>
        <node concept="45W_v" id="2RVKTjUDPjb" role="3IOwVe">
          <property role="aPYpx" value="2.5" />
        </node>
        <node concept="2wCcgf" id="3BvDxfBbD49" role="3IOwVe" />
      </node>
    </node>
  </node>
  <!-- Seis materias en cuatro niveles, para el plan de estudios. -->
  <node concept="14StBB" id="1vVfh7PI1ra">
    <property role="TrG5h" value="Plan_Software" />
    <node concept="3tYHn7" id="3LKCYxApKYb" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="1L6yk9zocFs" role="3b7Qtf">
      <property role="TrG5h" value="Ana Rios" />
      <property role="qGVe9" value="7001" />
    </node>
    <node concept="216RTU" id="2ESOC40hIDF" role="3b7Qtf">
      <property role="TrG5h" value="Luis Vega" />
      <property role="qGVe9" value="7002" />
    </node>
    <node concept="xGck7" id="2bLy$SzO9fd" role="Aq2YX">
      <property role="TrG5h" value="Introduccion a la Programacion" />
      <property role="3dgvVx" value="SW1" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2FacZgv0YZ$" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="1CHyS8ZwOer" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="2X27Vfcvyyl" role="Il3iP">
        <node concept="38Ke9t" id="2EkRQETZ0PN" role="1X43VL">
          <ref role="3pmVPH" node="1CHyS8ZwOer" resolve="Final" />
        </node>
        <node concept="36bZWI" id="2RsdDwprY$$" role="1hypyd">
          <ref role="Cy0oL" node="1L6yk9zocFs" resolve="Ana Rios" />
        </node>
        <node concept="45W_v" id="1UVGIQzL2ve" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="36bZWI" id="1PEz7s9cql6" role="1hypyd">
          <ref role="Cy0oL" node="2ESOC40hIDF" resolve="Luis Vega" />
        </node>
        <node concept="2wCcgf" id="34u64TMNiJL" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="2uYHazIVSIO" role="Aq2YX">
      <property role="TrG5h" value="Matematicas Discretas" />
      <property role="3dgvVx" value="SW2" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2Megrf6qJLE" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="2DSTXv_j$Fg" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="2$UtSS2jf0u" role="Il3iP">
        <node concept="38Ke9t" id="1FZHZjafzxp" role="1X43VL">
          <ref role="3pmVPH" node="2DSTXv_j$Fg" resolve="Final" />
        </node>
        <node concept="36bZWI" id="3IBjdYG2FOb" role="1hypyd">
          <ref role="Cy0oL" node="1L6yk9zocFs" resolve="Ana Rios" />
        </node>
        <node concept="45W_v" id="1X7RUKJwpPk" role="3IOwVe">
          <property role="aPYpx" value="3.5" />
        </node>
      </node>
    </node>
    <node concept="xGck7" id="3JhslOzRxQo" role="Aq2YX">
      <property role="TrG5h" value="Estructuras de Datos" />
      <property role="3dgvVx" value="SW3" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="2H3QCnE1VB8" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="3CS4q9ITdGV" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="3$wxCvbVV_H" role="JMMqC">
        <ref role="1bD4l$" node="2bLy$SzO9fd" resolve="Introduccion a la Programacion" />
      </node>
      <node concept="1zDkqM" id="1DNcRYgavBT" role="JMMqC">
        <ref role="1bD4l$" node="2uYHazIVSIO" resolve="Matematicas Discretas" />
      </node>
      <node concept="uFfVx" id="1VNtzdTaH53" role="Il3iP">
        <node concept="38Ke9t" id="1vbevk1IKAN" role="1X43VL">
          <ref role="3pmVPH" node="3CS4q9ITdGV" resolve="Final" />
        </node>
        <node concept="36bZWI" id="1lWBwgtb4JV" role="1hypyd">
          <ref role="Cy0oL" node="1L6yk9zocFs" resolve="Ana Rios" />
        </node>
        <node concept="2wCcgf" id="3vLPCT2nCUO" role="3IOwVe" />
      </node>
    </node>
    <node concept="xGck7" id="2qiFczLpx$m" role="Aq2YX">
      <property role="TrG5h" value="Algoritmos" />
      <property role="3dgvVx" value="SW4" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="3dKsilv55nD" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="1s0nFP03TAa" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="3tFj$XUSAzc" role="JMMqC">
        <ref role="1bD4l$" node="3JhslOzRxQo" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="xGck7" id="3I6WoO3J3Sn" role="Aq2YX">
      <property role="TrG5h" value="Bases de Datos" />
      <property role="3dgvVx" value="SW5" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2c3HGtjINvT" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="1xHQbU2Xb03" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="36ecMTGcxT3" role="JMMqC">
        <ref role="1bD4l$" node="3JhslOzRxQo" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="xGck7" id="1_k2z2u9XKH" role="Aq2YX">
      <property role="TrG5h" value="Compiladores" />
      <property role="3dgvVx" value="SW6" />
      <property role="uvx$V" value="4" />
      <node concept="21SLBh" id="2iTFrKI4a$S" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="33P2y7Cwxgi" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="3AqasrZvR3o" role="JMMqC">
        <ref role="1bD4l$" node="2qiFczLpx$m" resolve="Algoritmos" />
      </node>
      <node concept="1zDkqM" id="2aT7U64aDlN" role="JMMqC">
        <ref role="1bD4l$" node="2uYHazIVSIO" resolve="Matematicas Discretas" />
      </node>
    </node>
  </node>
</model>

