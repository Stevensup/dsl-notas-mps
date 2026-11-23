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
  <node concept="9SUuM" id="3xqfBEJ0j_p">
    <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
    <node concept="_zUzo" id="296gbOJp2BZ" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1I3bIP2_s3g" role="XHBN0">
      <property role="6I4aa" value="Ana Torres" />
      <property role="iy5fz" value="1001" />
    </node>
    <node concept="UKQAP" id="1Dkxst9SvpN" role="XHBN0">
      <property role="6I4aa" value="Bruno Diaz" />
      <property role="iy5fz" value="1002" />
    </node>
    <node concept="UKQAP" id="2hPkv8cwldt" role="XHBN0">
      <property role="6I4aa" value="Carla Rojas" />
      <property role="iy5fz" value="1003" />
    </node>
    <node concept="UKQAP" id="2IWn3T$pLZt" role="XHBN0">
      <property role="6I4aa" value="Diego Mora" />
      <property role="iy5fz" value="1004" />
    </node>
    <node concept="X3MX6" id="2hrSLlJWUuf" role="OlAXa">
      <property role="6I4aa" value="Programacion I" />
      <property role="CSOYS" value="PRG1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3FqsR2RNgFU" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3V2YYhhHXLY" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="60" />
        </node>
        <node concept="4v3qw" id="2c3M8f5iBG2" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="1Svq2p19SR2" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="2MzMxXXbsWZ" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="70" />
        </node>
        <node concept="URwc4" id="2zDbvYtqLGH" role="nSD0v">
          <property role="6I4aa" value="Taller 1" />
          <property role="BY7vS" value="30" />
        </node>
      </node>
      <node concept="74tKZ" id="1$lt3o_2mqj" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="40" />
        <node concept="7AN4Q" id="2R5H3W7DiWu" role="nSD0v">
          <property role="6I4aa" value="Proyecto final" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="1RsN49QcEum" role="nSD0v">
          <property role="6I4aa" value="Examen final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="1cS7gidid_H" role="4hjoT">
        <node concept="Gn7mS" id="3OuT1J_re0W" role="A55HP">
          <ref role="jQa$C" node="3V2YYhhHXLY" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="1FTpW6Wlaj3" role="A55HP">
          <ref role="jQa$C" node="2c3M8f5iBG2" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="3rEf5lHmAYo" role="A55HP">
          <ref role="jQa$C" node="2MzMxXXbsWZ" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2j5Z2QzjMJh" role="A55HP">
          <ref role="jQa$C" node="2zDbvYtqLGH" resolve="Taller 1" />
        </node>
        <node concept="Gn7mS" id="1xoSNrV2M46" role="A55HP">
          <ref role="jQa$C" node="2R5H3W7DiWu" resolve="Proyecto final" />
        </node>
        <node concept="Gn7mS" id="3m7XIlP3FS_" role="A55HP">
          <ref role="jQa$C" node="1RsN49QcEum" resolve="Examen final" />
        </node>
        <node concept="NKVkH" id="3zs4bQlfmyW" role="HtrPl">
          <ref role="WE7Ig" node="1I3bIP2_s3g" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="25f4KOy2ZKe" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="38xEBinb07N" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3ucV8_bpZNM" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="2E5AeKr_Inq" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="2A14VWEVF9v" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="3WASlAUelay" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="3oGN8rSh8T3" role="HtrPl">
          <ref role="WE7Ig" node="1Dkxst9SvpN" resolve="Bruno Diaz" />
        </node>
        <node concept="Y6li0" id="36xhj$s2wSA" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="2hL3RU4Vd4a" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="Y6li0" id="3yALf3AKHue" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="Y6li0" id="1OHuGlSJYXM" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="pYz4r" id="3DhCsOnT4fn" role="1T$wX" />
        <node concept="pYz4r" id="3D0SCB9J3QH" role="1T$wX" />
        <node concept="NKVkH" id="2loE_I5uvK$" role="HtrPl">
          <ref role="WE7Ig" node="2hPkv8cwldt" resolve="Carla Rojas" />
        </node>
        <node concept="Y6li0" id="2vRdwF28rKJ" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="2B7UdRlEM80" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="2W5miWvM8W8" role="1T$wX" />
        <node concept="pYz4r" id="33zX1oQiZKS" role="1T$wX" />
        <node concept="pYz4r" id="2wUFSj_4X_$" role="1T$wX" />
        <node concept="pYz4r" id="3Nvt2uOy7E4" role="1T$wX" />
        <node concept="NKVkH" id="2nra0J0HwPZ" role="HtrPl">
          <ref role="WE7Ig" node="2IWn3T$pLZt" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="3djKuZ8WMXN" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="3BzTCZrnl2l" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="2FIFZwOzmdG" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="1BxnNwuzv$P" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="1V0VFGp48fc" role="1T$wX" />
        <node concept="pYz4r" id="3YrWVU8UFz3" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="18adJ8PHoVD" role="OlAXa">
      <property role="6I4aa" value="Programacion II" />
      <property role="CSOYS" value="PRG2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2lx0kMoZ69A" role="v6TeO">
        <property role="6I4aa" value="Corte unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2n_2hu$7Tn9" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="7AN4Q" id="2Q0Ot76fG$A" role="nSD0v">
          <property role="6I4aa" value="Proyecto" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="iYaIM" id="3ST0O0n6DhL" role="D85FZ">
        <ref role="Cq8Ww" node="2hrSLlJWUuf" resolve="Programacion I" />
      </node>
      <node concept="GwbFB" id="3HQgaIhNeFX" role="4hjoT">
        <node concept="Gn7mS" id="32dPetNCOZ6" role="A55HP">
          <ref role="jQa$C" node="2n_2hu$7Tn9" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="2Iu1qszjX_8" role="A55HP">
          <ref role="jQa$C" node="2Q0Ot76fG$A" resolve="Proyecto" />
        </node>
        <node concept="NKVkH" id="2R$_yXAaoRy" role="HtrPl">
          <ref role="WE7Ig" node="1I3bIP2_s3g" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="1bZTnCMyZBZ" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="pYz4r" id="1oMjodKkEv6" role="1T$wX" />
        <node concept="NKVkH" id="2vY47X5om__" role="HtrPl">
          <ref role="WE7Ig" node="2IWn3T$pLZt" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="34EOQU65Csx" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="2VRDBjD1lj$" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1Agi_U03b2b">
    <property role="6I4aa" value="Maestria_Seminario" />
    <node concept="_zUzo" id="2VYGuZjq16Z" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.5" />
    </node>
    <node concept="UKQAP" id="1$I9QSnDiL8" role="XHBN0">
      <property role="6I4aa" value="Elena Prieto" />
      <property role="iy5fz" value="2001" />
    </node>
    <node concept="UKQAP" id="2bbvtGTr5Gv" role="XHBN0">
      <property role="6I4aa" value="Felipe Cano" />
      <property role="iy5fz" value="2002" />
    </node>
    <node concept="X3MX6" id="268JUKlpX2W" role="OlAXa">
      <property role="6I4aa" value="Seminario de Investigacion" />
      <property role="CSOYS" value="SEM1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3VxK1zF_UhY" role="v6TeO">
        <property role="6I4aa" value="Avance" />
        <property role="BY7vS" value="50" />
        <node concept="URwc4" id="3KNMQvsyb6S" role="nSD0v">
          <property role="6I4aa" value="Estado del arte" />
          <property role="BY7vS" value="40" />
        </node>
        <node concept="7AN4Q" id="3HIUDggiZGh" role="nSD0v">
          <property role="6I4aa" value="Propuesta" />
          <property role="BY7vS" value="60" />
        </node>
      </node>
      <node concept="74tKZ" id="3TwuP7fCg5d" role="v6TeO">
        <property role="6I4aa" value="Cierre" />
        <property role="BY7vS" value="50" />
        <node concept="Djx8r" id="20gp4BmdE4A" role="nSD0v">
          <property role="6I4aa" value="Sustentacion" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="1T6EvlYAzTF" role="4hjoT">
        <node concept="Gn7mS" id="2sqUXMBKXej" role="A55HP">
          <ref role="jQa$C" node="3KNMQvsyb6S" resolve="Estado del arte" />
        </node>
        <node concept="Gn7mS" id="27EpkGgQHHg" role="A55HP">
          <ref role="jQa$C" node="3HIUDggiZGh" resolve="Propuesta" />
        </node>
        <node concept="Gn7mS" id="3M43_n$SPH8" role="A55HP">
          <ref role="jQa$C" node="20gp4BmdE4A" resolve="Sustentacion" />
        </node>
        <node concept="NKVkH" id="2OfcaWLG9FN" role="HtrPl">
          <ref role="WE7Ig" node="1$I9QSnDiL8" resolve="Elena Prieto" />
        </node>
        <node concept="Y6li0" id="1qzaCXq_1UB" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="3LBmBKCSK$L" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="25CmRkIX2Dw" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="NKVkH" id="1FSXTikUk1n" role="HtrPl">
          <ref role="WE7Ig" node="2bbvtGTr5Gv" resolve="Felipe Cano" />
        </node>
        <node concept="Y6li0" id="3zERyuiHiIb" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="2WlG2$BtrDP" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="Y6li0" id="2pEc43qTG_D" role="1T$wX">
          <property role="2j0eM" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3anTzrITUjY">
    <property role="6I4aa" value="Matematicas_Basicas" />
    <node concept="_zUzo" id="1cefoPmrldT" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="3su8aJUqjgF" role="XHBN0">
      <property role="6I4aa" value="Gloria Ruiz" />
      <property role="iy5fz" value="3001" />
    </node>
    <node concept="UKQAP" id="3ipoFPLknYc" role="XHBN0">
      <property role="6I4aa" value="Hector Lara" />
      <property role="iy5fz" value="3002" />
    </node>
    <node concept="UKQAP" id="1gzJWzOsh9X" role="XHBN0">
      <property role="6I4aa" value="Isabel Mendez" />
      <property role="iy5fz" value="3003" />
    </node>
    <node concept="UKQAP" id="3F_PdCYrKbw" role="XHBN0">
      <property role="6I4aa" value="Julian Ortiz" />
      <property role="iy5fz" value="3004" />
    </node>
    <node concept="X3MX6" id="2l4XLcR1UeS" role="OlAXa">
      <property role="6I4aa" value="Calculo I" />
      <property role="CSOYS" value="MAT1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2RNy1HQiK5u" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="19ww5kytWo0" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="12Y6kclTTQj" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1jqp6o0fG09" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="GwbFB" id="2ZNub66g9c_" role="4hjoT">
        <node concept="Gn7mS" id="3Y8b8r566gy" role="A55HP">
          <ref role="jQa$C" node="19ww5kytWo0" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3NScYFU14MS" role="A55HP">
          <ref role="jQa$C" node="12Y6kclTTQj" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2uFw6hGr6dr" role="A55HP">
          <ref role="jQa$C" node="1jqp6o0fG09" resolve="Final" />
        </node>
        <node concept="NKVkH" id="21_IhNP3V_z" role="HtrPl">
          <ref role="WE7Ig" node="3su8aJUqjgF" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="3fYzfeK1pJb" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="3OwDT_TZH_G" role="1T$wX">
          <property role="2j0eM" value="3.4" />
        </node>
        <node concept="Y6li0" id="1ViSXtawQVX" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="NKVkH" id="2tOF_kk$9rL" role="HtrPl">
          <ref role="WE7Ig" node="3ipoFPLknYc" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="2B1LISMg$Jc" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="34I_58ZP1zw" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="2rCiG$5uf7a" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="NKVkH" id="3kQ8boQGXdL" role="HtrPl">
          <ref role="WE7Ig" node="1gzJWzOsh9X" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="3z8f3zihTtg" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3vIRjEbLj5s" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="Y6li0" id="2EGO4ULmWKb" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="NKVkH" id="1B7aJz1mGA2" role="HtrPl">
          <ref role="WE7Ig" node="3F_PdCYrKbw" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="2QYQkxSuYP7" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="11EqOzNROvr" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="pYz4r" id="2QhEEDkCP7_" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2L1UscD7ec2" role="OlAXa">
      <property role="6I4aa" value="Calculo II" />
      <property role="CSOYS" value="MAT2" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1dMdITx8ZvR" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="215EIUZ3Bu4" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="3mb$uEoY83N" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1cQN4$FkpzY" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="1cxoQcJ8S0H" role="D85FZ">
        <ref role="Cq8Ww" node="2l4XLcR1UeS" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3Sa91KG0g90" role="4hjoT">
        <node concept="Gn7mS" id="3cBww35xH83" role="A55HP">
          <ref role="jQa$C" node="215EIUZ3Bu4" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="1spbVKeq51p" role="A55HP">
          <ref role="jQa$C" node="3mb$uEoY83N" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3h8UFWC2PMZ" role="A55HP">
          <ref role="jQa$C" node="1cQN4$FkpzY" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1N$oZ3t17Mg" role="HtrPl">
          <ref role="WE7Ig" node="3su8aJUqjgF" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="3fRFwN5WDq8" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="1LPPF17jwiF" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="20LseEddmPV" role="1T$wX" />
        <node concept="NKVkH" id="1_JAB4VxEIu" role="HtrPl">
          <ref role="WE7Ig" node="3ipoFPLknYc" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="38bV1ilFrEK" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="212v0yvZR37" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="Y6li0" id="2PsfcWSjstl" role="1T$wX">
          <property role="2j0eM" value="4.4" />
        </node>
        <node concept="NKVkH" id="1tfLNEO1Vm$" role="HtrPl">
          <ref role="WE7Ig" node="1gzJWzOsh9X" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="31svjxyFSu_" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="1PBCcm$28j7" role="1T$wX" />
        <node concept="pYz4r" id="2zw2JTF19Wv" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="12aWAh9EEP0" role="OlAXa">
      <property role="6I4aa" value="Calculo III" />
      <property role="CSOYS" value="MAT3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="30Df_fmEabH" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3O79XB8qhCb" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1MKUGTTxcde" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2rwVBDup2ez" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="1jtRJrNyQgr" role="D85FZ">
        <ref role="Cq8Ww" node="2L1UscD7ec2" resolve="Calculo II" />
      </node>
      <node concept="GwbFB" id="3m8J$t7YFQd" role="4hjoT">
        <node concept="Gn7mS" id="2$L85UzcnPp" role="A55HP">
          <ref role="jQa$C" node="3O79XB8qhCb" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3b3EV4vELtw" role="A55HP">
          <ref role="jQa$C" node="1MKUGTTxcde" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="31$Jynh0O48" role="A55HP">
          <ref role="jQa$C" node="2rwVBDup2ez" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2CX0yk9VjJr" role="HtrPl">
          <ref role="WE7Ig" node="3ipoFPLknYc" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1_R1u59M8Zj" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="Y6li0" id="3XEqhTXvPx6" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="pYz4r" id="2NtasvC1lUq" role="1T$wX" />
        <node concept="NKVkH" id="3ndGhLJxavz" role="HtrPl">
          <ref role="WE7Ig" node="3su8aJUqjgF" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="36ngXWNrxAs" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="1M4fKMndjSf" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="24PHqr8BDbd" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="1STNxgZTVKM" role="OlAXa">
      <property role="6I4aa" value="Ecuaciones Diferenciales" />
      <property role="CSOYS" value="MAT4" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1_xfA1yF4ug" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2A1npezgo4y" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="3OMNz6IsIgu" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="38HdU$_QMTj" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="3N0aOMdm6e0" role="D85FZ">
        <ref role="Cq8Ww" node="2L1UscD7ec2" resolve="Calculo II" />
      </node>
      <node concept="iYaIM" id="1gxCshbI40U" role="D85FZ">
        <ref role="Cq8Ww" node="2l4XLcR1UeS" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="1Cz$vv$O5aF" role="4hjoT">
        <node concept="Gn7mS" id="2Hn2KJsTwaZ" role="A55HP">
          <ref role="jQa$C" node="2A1npezgo4y" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2iSrxhV6r0p" role="A55HP">
          <ref role="jQa$C" node="3OMNz6IsIgu" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2B32xadKq$n" role="A55HP">
          <ref role="jQa$C" node="38HdU$_QMTj" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1pbwPY4Ur2n" role="HtrPl">
          <ref role="WE7Ig" node="3ipoFPLknYc" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1$M$1LCrbfz" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="pYz4r" id="1iBTAvhFlWV" role="1T$wX" />
        <node concept="pYz4r" id="2i5bQg7JG2N" role="1T$wX" />
        <node concept="NKVkH" id="3zP82FYdUvA" role="HtrPl">
          <ref role="WE7Ig" node="3F_PdCYrKbw" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="10dPGXXU7n0" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="2YPxervsGl4" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="pYz4r" id="1uA8qIJsws1" role="1T$wX" />
      </node>
    </node>
  </node>
</model>
