<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d3c5e7f9-4a6b-4c8d-9e1f-5a7b9c1d2e43(notas.sandbox.validos)">
  <persistence version="9" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports>
  </imports>
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas">
      <concept id="4391324291239958386" name="notas.structure.CeldaNota" flags="ng" index="Y6li0">
        <property id="3680750217310978227" name="valor" index="2j0eM" />
      </concept>
      <concept id="2388786152791763030" name="notas.structure.CeldaPendiente" flags="ng" index="pYz4r" />
      <concept id="2894952233524006378" name="notas.structure.ColumnaEvaluacion" flags="ng" index="Gn7mS">
        <reference id="4200564893601028846" name="evaluacion" index="jQa$C" />
      </concept>
      <concept id="3922242022723650439" name="notas.structure.Corte" flags="ng" index="74tKZ">
        <child id="2968911738417221564" name="evaluaciones" index="nSD0v" />
      </concept>
      <concept id="3682070957153029569" name="notas.structure.Escala" flags="ng" index="_zUzo">
        <property id="4366282182233912656" name="minimo" index="inBNo" />
        <property id="2226739843693421353" name="maximo" index="9uf0_" />
        <property id="2806935850401953323" name="aprobatoria" index="_Jr6$" />
      </concept>
      <concept id="2183392596629883269" name="notas.structure.Estudiante" flags="ng" index="UKQAP">
        <property id="3112249662766275869" name="documento" index="iy5fz" />
      </concept>
      <concept id="4206804051714343134" name="notas.structure.ExamenFinal" flags="ng" index="Djx8r" />
      <concept id="2344679997159376166" name="notas.structure.FilaEstudiante" flags="ng" index="NKVkH">
        <reference id="3666921487243903899" name="estudiante" index="WE7Ig" />
      </concept>
      <concept id="1592882813705349622" name="notas.structure.IPonderable" flags="ngI" index="yMygS">
        <property id="1218942942965974710" name="peso" index="BY7vS" />
      </concept>
      <concept id="4123074214075359008" name="notas.structure.Materia" flags="ng" index="X3MX6">
        <property id="3434271560383923496" name="codigo" index="CSOYS" />
        <property id="3377833277646594115" name="creditos" index="SkWvy" />
        <child id="1479393727882787202" name="cortes" index="v6TeO" />
        <child id="3894404657675469010" name="planilla" index="4hjoT" />
        <child id="1544796439098105477" name="prerrequisitos" index="D85FZ" />
      </concept>
      <concept id="1721916854396734433" name="notas.structure.Parcial" flags="ng" index="8z4KN" />
      <concept id="1817301066515261264" name="notas.structure.Planilla" flags="ng" index="GwbFB">
        <child id="3944789791764024219" name="columnas" index="A55HP" />
        <child id="3948669144127628583" name="filas" index="HtrPl" />
        <child id="1912721422599935793" name="celdas" index="1T$wX" />
      </concept>
      <concept id="2814292826688005848" name="notas.structure.Prerrequisito" flags="ng" index="iYaIM">
        <reference id="1683318180169653651" name="materia" index="Cq8Ww" />
      </concept>
      <concept id="2812692694196381949" name="notas.structure.ProgramaAcademico" flags="ng" index="9SUuM">
        <child id="3331024833180284280" name="escala" index="lhizJ" />
        <child id="2028887007429094068" name="estudiantes" index="XHBN0" />
        <child id="1438141878382715350" name="materias" index="OlAXa" />
      </concept>
      <concept id="2717909763435224065" name="notas.structure.Proyecto" flags="ng" index="7AN4Q" />
      <concept id="3049249984941861190" name="notas.structure.Quiz" flags="ng" index="4v3qw" />
      <concept id="3090038467998698355" name="notas.structure.Taller" flags="ng" index="URwc4" />
    </language>
  </registry>
  <node concept="9SUuM" id="3B0_bVqxbSC">
    <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
    <node concept="_zUzo" id="3y6SrRtagch" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1k4UZy_YhRQ" role="XHBN0">
      <property role="6I4aa" value="Ana Torres" />
      <property role="iy5fz" value="1001" />
    </node>
    <node concept="UKQAP" id="1idEmO3SFYr" role="XHBN0">
      <property role="6I4aa" value="Bruno Diaz" />
      <property role="iy5fz" value="1002" />
    </node>
    <node concept="UKQAP" id="1MHh8QbIhKN" role="XHBN0">
      <property role="6I4aa" value="Carla Rojas" />
      <property role="iy5fz" value="1003" />
    </node>
    <node concept="UKQAP" id="2ibkTs5oQYj" role="XHBN0">
      <property role="6I4aa" value="Diego Mora" />
      <property role="iy5fz" value="1004" />
    </node>
    <node concept="X3MX6" id="1XqOT4knizN" role="OlAXa">
      <property role="6I4aa" value="Programacion I" />
      <property role="CSOYS" value="PRG1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2gZmsAMGFpf" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="1T7TH996hE2" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="60" />
        </node>
        <node concept="4v3qw" id="2WFJysuDuQb" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="3qmpXcFzdXq" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3jm5FO8Qyju" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="70" />
        </node>
        <node concept="URwc4" id="1$cfozE_1OY" role="nSD0v">
          <property role="6I4aa" value="Taller 1" />
          <property role="BY7vS" value="30" />
        </node>
      </node>
      <node concept="74tKZ" id="3fog0eziKCz" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="40" />
        <node concept="7AN4Q" id="3Dkcu2GfYsD" role="nSD0v">
          <property role="6I4aa" value="Proyecto final" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="3dSUgGX45zk" role="nSD0v">
          <property role="6I4aa" value="Examen final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="2xOJQHAFlYA" role="4hjoT">
        <node concept="Gn7mS" id="2Yuq8aihaTS" role="A55HP">
          <ref role="jQa$C" node="1T7TH996hE2" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2$r0PNNoFb1" role="A55HP">
          <ref role="jQa$C" node="2WFJysuDuQb" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="1tP9AKLZTBu" role="A55HP">
          <ref role="jQa$C" node="3jm5FO8Qyju" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3sPYXfuWUrf" role="A55HP">
          <ref role="jQa$C" node="1$cfozE_1OY" resolve="Taller 1" />
        </node>
        <node concept="Gn7mS" id="3Vhx7icHaTz" role="A55HP">
          <ref role="jQa$C" node="3Dkcu2GfYsD" resolve="Proyecto final" />
        </node>
        <node concept="Gn7mS" id="3z3c6HTPujE" role="A55HP">
          <ref role="jQa$C" node="3dSUgGX45zk" resolve="Examen final" />
        </node>
        <node concept="NKVkH" id="2OxkiQG4AfO" role="HtrPl">
          <ref role="WE7Ig" node="1k4UZy_YhRQ" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="3BzeFotp0pI" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1t38NyY83VO" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="1zh2_q3c9Gw" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="1q2RWmBN5Pk" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1lXyGOQjAHU" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="3C9ry24IH$B" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="2MvGlwPFW8v" role="HtrPl">
          <ref role="WE7Ig" node="1idEmO3SFYr" resolve="Bruno Diaz" />
        </node>
        <node concept="Y6li0" id="1lTUM7rLY4g" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="2xLHyfNgKym" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="Y6li0" id="31vtiO875Rf" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="Y6li0" id="3e5pQuwEpdz" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="pYz4r" id="2TG$dVFKtzK" role="1T$wX" />
        <node concept="pYz4r" id="1xsQ634invA" role="1T$wX" />
        <node concept="NKVkH" id="2gU_PopM95A" role="HtrPl">
          <ref role="WE7Ig" node="1MHh8QbIhKN" resolve="Carla Rojas" />
        </node>
        <node concept="Y6li0" id="3JKY1PPqt_P" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="1o_$wAnl0jy" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="251zZvdS5oC" role="1T$wX" />
        <node concept="pYz4r" id="2RuRH0csA17" role="1T$wX" />
        <node concept="pYz4r" id="2mE1YKpOfu6" role="1T$wX" />
        <node concept="pYz4r" id="23tqeBM9BFA" role="1T$wX" />
        <node concept="NKVkH" id="17ttDyFoD8W" role="HtrPl">
          <ref role="WE7Ig" node="2ibkTs5oQYj" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="2F9PtAfO5sP" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="1yfVr6k98zc" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="38VtgCFQcaO" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="3hrilngG2nz" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="2T1Bl3ieILd" role="1T$wX" />
        <node concept="pYz4r" id="3EbPl997WCR" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="1vcMB71BCeN" role="OlAXa">
      <property role="6I4aa" value="Programacion II" />
      <property role="CSOYS" value="PRG2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2445GDqltrx" role="v6TeO">
        <property role="6I4aa" value="Corte unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2JZB1KL19Im" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="7AN4Q" id="3s6Ek8KKNvX" role="nSD0v">
          <property role="6I4aa" value="Proyecto" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="iYaIM" id="2L0Cj_ND70v" role="D85FZ">
        <ref role="Cq8Ww" node="1XqOT4knizN" resolve="Programacion I" />
      </node>
      <node concept="GwbFB" id="2z0$rDYsrMI" role="4hjoT">
        <node concept="Gn7mS" id="1c$xHLfbtba" role="A55HP">
          <ref role="jQa$C" node="2JZB1KL19Im" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="2GZQTo9018p" role="A55HP">
          <ref role="jQa$C" node="3s6Ek8KKNvX" resolve="Proyecto" />
        </node>
        <node concept="NKVkH" id="38Vh8yI2zRj" role="HtrPl">
          <ref role="WE7Ig" node="1k4UZy_YhRQ" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="3LNaa6u3wPg" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="pYz4r" id="1nos1ok8BUD" role="1T$wX" />
        <node concept="NKVkH" id="2dOQkbLz_Cs" role="HtrPl">
          <ref role="WE7Ig" node="2ibkTs5oQYj" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="3LwzBSdpgD0" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="1iaqs4WM24s" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3wcR11QOFjJ">
    <property role="6I4aa" value="Maestria_Seminario" />
    <node concept="_zUzo" id="3AV59i04tFr" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.5" />
    </node>
    <node concept="UKQAP" id="35oA0zqI3ao" role="XHBN0">
      <property role="6I4aa" value="Elena Prieto" />
      <property role="iy5fz" value="2001" />
    </node>
    <node concept="UKQAP" id="138RThCYx3A" role="XHBN0">
      <property role="6I4aa" value="Felipe Cano" />
      <property role="iy5fz" value="2002" />
    </node>
    <node concept="X3MX6" id="19T4FXv4_P_" role="OlAXa">
      <property role="6I4aa" value="Seminario de Investigacion" />
      <property role="CSOYS" value="SEM1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2SIV5V0PGKR" role="v6TeO">
        <property role="6I4aa" value="Avance" />
        <property role="BY7vS" value="50" />
        <node concept="URwc4" id="1JRdEXgSGq1" role="nSD0v">
          <property role="6I4aa" value="Estado del arte" />
          <property role="BY7vS" value="40" />
        </node>
        <node concept="7AN4Q" id="18R8o23sErI" role="nSD0v">
          <property role="6I4aa" value="Propuesta" />
          <property role="BY7vS" value="60" />
        </node>
      </node>
      <node concept="74tKZ" id="24Wk70ZfnZi" role="v6TeO">
        <property role="6I4aa" value="Cierre" />
        <property role="BY7vS" value="50" />
        <node concept="Djx8r" id="2t5_fprsOLj" role="nSD0v">
          <property role="6I4aa" value="Sustentacion" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="1OfZQAYlIRO" role="4hjoT">
        <node concept="Gn7mS" id="3Ajp_730Bg3" role="A55HP">
          <ref role="jQa$C" node="1JRdEXgSGq1" resolve="Estado del arte" />
        </node>
        <node concept="Gn7mS" id="2lgZKU9AheU" role="A55HP">
          <ref role="jQa$C" node="18R8o23sErI" resolve="Propuesta" />
        </node>
        <node concept="Gn7mS" id="1$Qd5qD9RZ$" role="A55HP">
          <ref role="jQa$C" node="2t5_fprsOLj" resolve="Sustentacion" />
        </node>
        <node concept="NKVkH" id="1OUTrT_ldXG" role="HtrPl">
          <ref role="WE7Ig" node="35oA0zqI3ao" resolve="Elena Prieto" />
        </node>
        <node concept="Y6li0" id="1esTLHcPi09" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="35fBXlFMoJk" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="39VQDbbXEZC" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="NKVkH" id="1CN9X2gDTNj" role="HtrPl">
          <ref role="WE7Ig" node="138RThCYx3A" resolve="Felipe Cano" />
        </node>
        <node concept="Y6li0" id="3NZVgEnFbG2" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="3rsPQDFuKMN" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="Y6li0" id="2zJ2kik2PFO" role="1T$wX">
          <property role="2j0eM" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1G4cK5j1w9R">
    <property role="6I4aa" value="Matematicas_Basicas" />
    <node concept="_zUzo" id="32JhyrhvBRj" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="3Ii56_PjVdG" role="XHBN0">
      <property role="6I4aa" value="Gloria Ruiz" />
      <property role="iy5fz" value="3001" />
    </node>
    <node concept="UKQAP" id="3$uSylTU5Su" role="XHBN0">
      <property role="6I4aa" value="Hector Lara" />
      <property role="iy5fz" value="3002" />
    </node>
    <node concept="UKQAP" id="28$xaXV7yM7" role="XHBN0">
      <property role="6I4aa" value="Isabel Mendez" />
      <property role="iy5fz" value="3003" />
    </node>
    <node concept="UKQAP" id="3rz2PkOnkcG" role="XHBN0">
      <property role="6I4aa" value="Julian Ortiz" />
      <property role="iy5fz" value="3004" />
    </node>
    <node concept="X3MX6" id="35JVoUDPqVW" role="OlAXa">
      <property role="6I4aa" value="Calculo I" />
      <property role="CSOYS" value="MAT1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2pOuacU89Ha" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3kKX6N4$8Ij" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1DYUhtfOCDP" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2Ph4aKgtpjY" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="GwbFB" id="1IGKJouP9OD" role="4hjoT">
        <node concept="Gn7mS" id="2COyzwsh9KM" role="A55HP">
          <ref role="jQa$C" node="3kKX6N4$8Ij" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2QAd401Tqx9" role="A55HP">
          <ref role="jQa$C" node="1DYUhtfOCDP" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2oIzm3f9c0p" role="A55HP">
          <ref role="jQa$C" node="2Ph4aKgtpjY" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3aVhwP6g8SG" role="HtrPl">
          <ref role="WE7Ig" node="3Ii56_PjVdG" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="2__6yXaxAyc" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="1EBB9ibdjB0" role="1T$wX">
          <property role="2j0eM" value="3.4" />
        </node>
        <node concept="Y6li0" id="3SbA1Rpb0FL" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="NKVkH" id="1R6ppvdR2nk" role="HtrPl">
          <ref role="WE7Ig" node="3$uSylTU5Su" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="219$D6dhxzW" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="2RaetKeHt8E" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="3G1JmmguC1h" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="NKVkH" id="3Mc2P4C06dp" role="HtrPl">
          <ref role="WE7Ig" node="28$xaXV7yM7" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="2uU8xszpbMx" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="14z6qM0SHUu" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="Y6li0" id="1Io10F59LhV" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="NKVkH" id="3S6RrwCcA6X" role="HtrPl">
          <ref role="WE7Ig" node="3rz2PkOnkcG" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="2NcVzXe7L1M" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="11OPFarj2GU" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="pYz4r" id="2TDAwguPPFO" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2sh0us1OrWN" role="OlAXa">
      <property role="6I4aa" value="Calculo II" />
      <property role="CSOYS" value="MAT2" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="337t7Y15cSj" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="1iT4Sq7_CVM" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1QDG9ksC41Z" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="3Jh_LKyIArf" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="1sCQ9SRYlXs" role="D85FZ">
        <ref role="Cq8Ww" node="35JVoUDPqVW" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="1veoWkOTcfF" role="4hjoT">
        <node concept="Gn7mS" id="1zZvjoeT5tl" role="A55HP">
          <ref role="jQa$C" node="1iT4Sq7_CVM" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="1GOUVJhQgVE" role="A55HP">
          <ref role="jQa$C" node="1QDG9ksC41Z" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="23KRRdHsiAd" role="A55HP">
          <ref role="jQa$C" node="3Jh_LKyIArf" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3l6Aw0HV$vz" role="HtrPl">
          <ref role="WE7Ig" node="3Ii56_PjVdG" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="3UBPoLpg$YO" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="2uYHZVQ3Xja" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="181RAWlXzNY" role="1T$wX" />
        <node concept="NKVkH" id="252oFsNKjdd" role="HtrPl">
          <ref role="WE7Ig" node="3$uSylTU5Su" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1ruT3jdjtWI" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="2bOWzFj7ia6" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="Y6li0" id="2pxbqjDW3R4" role="1T$wX">
          <property role="2j0eM" value="4.4" />
        </node>
        <node concept="NKVkH" id="1g7lL44new0" role="HtrPl">
          <ref role="WE7Ig" node="28$xaXV7yM7" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="2XeMWPLgkrQ" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="3enJx8wECWv" role="1T$wX" />
        <node concept="pYz4r" id="2cKOkuimdn$" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="17mPBi$wBtP" role="OlAXa">
      <property role="6I4aa" value="Calculo III" />
      <property role="CSOYS" value="MAT3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3T9tn26rgew" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="1HQ6dXYmUBe" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1PQMH9q$WRi" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1zAju7bENyE" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2IdD4G2Fwny" role="D85FZ">
        <ref role="Cq8Ww" node="2sh0us1OrWN" resolve="Calculo II" />
      </node>
      <node concept="GwbFB" id="2It29aSmZro" role="4hjoT">
        <node concept="Gn7mS" id="1NKGw$sPBbO" role="A55HP">
          <ref role="jQa$C" node="1HQ6dXYmUBe" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3rBx2vGRdy_" role="A55HP">
          <ref role="jQa$C" node="1PQMH9q$WRi" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2cqBvCS7ZQK" role="A55HP">
          <ref role="jQa$C" node="1zAju7bENyE" resolve="Final" />
        </node>
        <node concept="NKVkH" id="116nDPGx8sW" role="HtrPl">
          <ref role="WE7Ig" node="3$uSylTU5Su" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="2DZHCyg07_D" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="Y6li0" id="1eC0r2BbsJ4" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="pYz4r" id="32tXjTttPeL" role="1T$wX" />
        <node concept="NKVkH" id="3mrXPmjvJcu" role="HtrPl">
          <ref role="WE7Ig" node="3Ii56_PjVdG" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="3GGBg5o2TR9" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="2D84udf3BgE" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="202e5Y6YKir" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3CjH8lOHJWC" role="OlAXa">
      <property role="6I4aa" value="Ecuaciones Diferenciales" />
      <property role="CSOYS" value="MAT4" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3lTRBqZJSSX" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3va_jdhE8n6" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="2xPE7ejLXCD" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1_wUgbTXddB" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2YbpZr2AX$0" role="D85FZ">
        <ref role="Cq8Ww" node="2sh0us1OrWN" resolve="Calculo II" />
      </node>
      <node concept="iYaIM" id="1vQ6NcoVyUB" role="D85FZ">
        <ref role="Cq8Ww" node="35JVoUDPqVW" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3L4E5r1eACQ" role="4hjoT">
        <node concept="Gn7mS" id="1UUrtmpIWnV" role="A55HP">
          <ref role="jQa$C" node="3va_jdhE8n6" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="19AxexQQv9b" role="A55HP">
          <ref role="jQa$C" node="2xPE7ejLXCD" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3UYW8elFczp" role="A55HP">
          <ref role="jQa$C" node="1_wUgbTXddB" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2ckp4iRaQOV" role="HtrPl">
          <ref role="WE7Ig" node="3$uSylTU5Su" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3uitEov3aa4" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="pYz4r" id="3$XmgX2Xg6g" role="1T$wX" />
        <node concept="pYz4r" id="3gJWiWQnZsY" role="1T$wX" />
        <node concept="NKVkH" id="35RblC6UKrf" role="HtrPl">
          <ref role="WE7Ig" node="3rz2PkOnkcG" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="26gNL4JovEa" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="39cINjKL0eW" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="pYz4r" id="3YeftbnNSzy" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="2aJZiKRZZ3g">
    <property role="6I4aa" value="Plan_Software" />
    <node concept="_zUzo" id="3XInl6RHQAH" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1o3P35UAmsp" role="XHBN0">
      <property role="6I4aa" value="Ana Rios" />
      <property role="iy5fz" value="7001" />
    </node>
    <node concept="UKQAP" id="18wqYoZkM4A" role="XHBN0">
      <property role="6I4aa" value="Luis Vega" />
      <property role="iy5fz" value="7002" />
    </node>
    <node concept="X3MX6" id="2fBELtRDnnX" role="OlAXa">
      <property role="6I4aa" value="Introduccion a la Programacion" />
      <property role="CSOYS" value="SW1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2SyW7m$Z8h6" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3V6LxVAPuwd" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="2RVKTjUDPjb" role="4hjoT">
        <node concept="Gn7mS" id="3BvDxfBbD49" role="A55HP">
          <ref role="jQa$C" node="3V6LxVAPuwd" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1vVfh7PI1ra" role="HtrPl">
          <ref role="WE7Ig" node="1o3P35UAmsp" resolve="Ana Rios" />
        </node>
        <node concept="Y6li0" id="3LKCYxApKYb" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="1L6yk9zocFs" role="HtrPl">
          <ref role="WE7Ig" node="18wqYoZkM4A" resolve="Luis Vega" />
        </node>
        <node concept="pYz4r" id="2ESOC40hIDF" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2bLy$SzO9fd" role="OlAXa">
      <property role="6I4aa" value="Matematicas Discretas" />
      <property role="CSOYS" value="SW2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2FacZgv0YZ$" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="1CHyS8ZwOer" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="2X27Vfcvyyl" role="4hjoT">
        <node concept="Gn7mS" id="2EkRQETZ0PN" role="A55HP">
          <ref role="jQa$C" node="1CHyS8ZwOer" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2RsdDwprY$$" role="HtrPl">
          <ref role="WE7Ig" node="1o3P35UAmsp" resolve="Ana Rios" />
        </node>
        <node concept="Y6li0" id="1UVGIQzL2ve" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
      </node>
    </node>
    <node concept="X3MX6" id="1PEz7s9cql6" role="OlAXa">
      <property role="6I4aa" value="Estructuras de Datos" />
      <property role="CSOYS" value="SW3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="34u64TMNiJL" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="2uYHazIVSIO" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="2Megrf6qJLE" role="D85FZ">
        <ref role="Cq8Ww" node="2fBELtRDnnX" resolve="Introduccion a la Programacion" />
      </node>
      <node concept="iYaIM" id="2DSTXv_j$Fg" role="D85FZ">
        <ref role="Cq8Ww" node="2bLy$SzO9fd" resolve="Matematicas Discretas" />
      </node>
      <node concept="GwbFB" id="2$UtSS2jf0u" role="4hjoT">
        <node concept="Gn7mS" id="1FZHZjafzxp" role="A55HP">
          <ref role="jQa$C" node="2uYHazIVSIO" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3IBjdYG2FOb" role="HtrPl">
          <ref role="WE7Ig" node="1o3P35UAmsp" resolve="Ana Rios" />
        </node>
        <node concept="pYz4r" id="1X7RUKJwpPk" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3JhslOzRxQo" role="OlAXa">
      <property role="6I4aa" value="Algoritmos" />
      <property role="CSOYS" value="SW4" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2H3QCnE1VB8" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3CS4q9ITdGV" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="3$wxCvbVV_H" role="D85FZ">
        <ref role="Cq8Ww" node="1PEz7s9cql6" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="1DNcRYgavBT" role="OlAXa">
      <property role="6I4aa" value="Bases de Datos" />
      <property role="CSOYS" value="SW5" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1VNtzdTaH53" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="1vbevk1IKAN" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1lWBwgtb4JV" role="D85FZ">
        <ref role="Cq8Ww" node="1PEz7s9cql6" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="3vLPCT2nCUO" role="OlAXa">
      <property role="6I4aa" value="Compiladores" />
      <property role="CSOYS" value="SW6" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2qiFczLpx$m" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3dKsilv55nD" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1s0nFP03TAa" role="D85FZ">
        <ref role="Cq8Ww" node="3JhslOzRxQo" resolve="Algoritmos" />
      </node>
      <node concept="iYaIM" id="3tFj$XUSAzc" role="D85FZ">
        <ref role="Cq8Ww" node="2bLy$SzO9fd" resolve="Matematicas Discretas" />
      </node>
    </node>
  </node>
</model>
