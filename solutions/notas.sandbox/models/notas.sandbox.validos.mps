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
  <node concept="9SUuM" id="2NYud6ZBXjD">
    <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
    <node concept="_zUzo" id="1D97QZ7ZWF_" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2Z0NPQb8OZU" role="XHBN0">
      <property role="6I4aa" value="Ana Torres" />
      <property role="iy5fz" value="1001" />
    </node>
    <node concept="UKQAP" id="1m8o61U3N_6" role="XHBN0">
      <property role="6I4aa" value="Bruno Diaz" />
      <property role="iy5fz" value="1002" />
    </node>
    <node concept="UKQAP" id="1QdDJTVdVcH" role="XHBN0">
      <property role="6I4aa" value="Carla Rojas" />
      <property role="iy5fz" value="1003" />
    </node>
    <node concept="UKQAP" id="1uHursbcXPJ" role="XHBN0">
      <property role="6I4aa" value="Diego Mora" />
      <property role="iy5fz" value="1004" />
    </node>
    <node concept="X3MX6" id="1xEQZHeF7a2" role="OlAXa">
      <property role="6I4aa" value="Programacion I" />
      <property role="CSOYS" value="PRG1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3WzJEL5eV_M" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="1FsHcXG4cdn" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="60" />
        </node>
        <node concept="4v3qw" id="3odOchEg0Bl" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="3TYCQSdZKhO" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="114iMed4mH0" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="70" />
        </node>
        <node concept="URwc4" id="1Tb5SNzkNuk" role="nSD0v">
          <property role="6I4aa" value="Taller 1" />
          <property role="BY7vS" value="30" />
        </node>
      </node>
      <node concept="74tKZ" id="3wOmA$VL6mw" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="40" />
        <node concept="7AN4Q" id="3VRRwJMUpbk" role="nSD0v">
          <property role="6I4aa" value="Proyecto final" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="3UwJhh6CzPt" role="nSD0v">
          <property role="6I4aa" value="Examen final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="29vUYGTV9Mw" role="4hjoT">
        <node concept="Gn7mS" id="3988JpZlTeW" role="A55HP">
          <ref role="jQa$C" node="1FsHcXG4cdn" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3k5ikOduGdI" role="A55HP">
          <ref role="jQa$C" node="3odOchEg0Bl" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="3mNFAPqU$ll" role="A55HP">
          <ref role="jQa$C" node="114iMed4mH0" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="1D9r48tzbtL" role="A55HP">
          <ref role="jQa$C" node="1Tb5SNzkNuk" resolve="Taller 1" />
        </node>
        <node concept="Gn7mS" id="2p3cT4temKQ" role="A55HP">
          <ref role="jQa$C" node="3VRRwJMUpbk" resolve="Proyecto final" />
        </node>
        <node concept="Gn7mS" id="1E5kShzwb_D" role="A55HP">
          <ref role="jQa$C" node="3UwJhh6CzPt" resolve="Examen final" />
        </node>
        <node concept="NKVkH" id="10Zvjk0HnGJ" role="HtrPl">
          <ref role="WE7Ig" node="2Z0NPQb8OZU" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="3OgfXeZWpCr" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="3vL0BjfwQfJ" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="2o4DnvLGEgR" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="2UFTzu99VYQ" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1HpNalYJCi9" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="3EOael3RRQQ" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="107z44XlNk9" role="HtrPl">
          <ref role="WE7Ig" node="1m8o61U3N_6" resolve="Bruno Diaz" />
        </node>
        <node concept="Y6li0" id="18ieu_Y2qis" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="24NzD6Ag8lm" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="Y6li0" id="1HIglw9Ts1j" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="Y6li0" id="2_Th$9rofHq" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="pYz4r" id="3IwB_l9B36Q" role="1T$wX" />
        <node concept="pYz4r" id="30YVHGGVtMi" role="1T$wX" />
        <node concept="NKVkH" id="2X_lI1kcSd7" role="HtrPl">
          <ref role="WE7Ig" node="1QdDJTVdVcH" resolve="Carla Rojas" />
        </node>
        <node concept="Y6li0" id="38_HTQ6fUT9" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="1JhJSzewkM1" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="2yJ28cnmwsp" role="1T$wX" />
        <node concept="pYz4r" id="3y1LVTiqwtT" role="1T$wX" />
        <node concept="pYz4r" id="30fuMytZ4bC" role="1T$wX" />
        <node concept="pYz4r" id="337NuXLhyWs" role="1T$wX" />
        <node concept="NKVkH" id="3aN9cZ$2J$M" role="HtrPl">
          <ref role="WE7Ig" node="1uHursbcXPJ" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="3iG3xWlaTLF" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="1oYvBMLYqwC" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="1vleO70sw_I" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="23HnrJnTpZi" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="3h6RjFx8kez" role="1T$wX" />
        <node concept="pYz4r" id="3OrrV0auHBa" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3DoAqmfIfzq" role="OlAXa">
      <property role="6I4aa" value="Programacion II" />
      <property role="CSOYS" value="PRG2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3LknMkFt2YJ" role="v6TeO">
        <property role="6I4aa" value="Corte unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2KfhBUqyjBk" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="7AN4Q" id="2GjSiSnPMJc" role="nSD0v">
          <property role="6I4aa" value="Proyecto" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="iYaIM" id="3G$0bljT6zU" role="D85FZ">
        <ref role="Cq8Ww" node="1xEQZHeF7a2" resolve="Programacion I" />
      </node>
      <node concept="GwbFB" id="23KoyC8aRpN" role="4hjoT">
        <node concept="Gn7mS" id="1rAEgWWRqcE" role="A55HP">
          <ref role="jQa$C" node="2KfhBUqyjBk" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="2pyGXzdAyiA" role="A55HP">
          <ref role="jQa$C" node="2GjSiSnPMJc" resolve="Proyecto" />
        </node>
        <node concept="NKVkH" id="2KbLsAF4DHH" role="HtrPl">
          <ref role="WE7Ig" node="2Z0NPQb8OZU" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="3mQFIWXD$vB" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="pYz4r" id="34eDgXzPkFE" role="1T$wX" />
        <node concept="NKVkH" id="2RcAiog3KwF" role="HtrPl">
          <ref role="WE7Ig" node="1uHursbcXPJ" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="2IkObtYLsD6" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="2WqiFpoG7eh" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1pK13foG8ID">
    <property role="6I4aa" value="Maestria_Seminario" />
    <node concept="_zUzo" id="2ekqW9ErPGD" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.5" />
    </node>
    <node concept="UKQAP" id="3CUZcyn9LiQ" role="XHBN0">
      <property role="6I4aa" value="Elena Prieto" />
      <property role="iy5fz" value="2001" />
    </node>
    <node concept="UKQAP" id="3fuJdi$WfgQ" role="XHBN0">
      <property role="6I4aa" value="Felipe Cano" />
      <property role="iy5fz" value="2002" />
    </node>
    <node concept="X3MX6" id="3_$h5IAkyJo" role="OlAXa">
      <property role="6I4aa" value="Seminario de Investigacion" />
      <property role="CSOYS" value="SEM1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3xT90GzModt" role="v6TeO">
        <property role="6I4aa" value="Avance" />
        <property role="BY7vS" value="50" />
        <node concept="URwc4" id="1qqUSH5RD4V" role="nSD0v">
          <property role="6I4aa" value="Estado del arte" />
          <property role="BY7vS" value="40" />
        </node>
        <node concept="7AN4Q" id="3CeTf38S4M$" role="nSD0v">
          <property role="6I4aa" value="Propuesta" />
          <property role="BY7vS" value="60" />
        </node>
      </node>
      <node concept="74tKZ" id="3Irac$5ffIU" role="v6TeO">
        <property role="6I4aa" value="Cierre" />
        <property role="BY7vS" value="50" />
        <node concept="Djx8r" id="3TSNKlcu5vs" role="nSD0v">
          <property role="6I4aa" value="Sustentacion" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="110c90_Pdcg" role="4hjoT">
        <node concept="Gn7mS" id="2rV$Cr_rori" role="A55HP">
          <ref role="jQa$C" node="1qqUSH5RD4V" resolve="Estado del arte" />
        </node>
        <node concept="Gn7mS" id="1lWaQoS$_mR" role="A55HP">
          <ref role="jQa$C" node="3CeTf38S4M$" resolve="Propuesta" />
        </node>
        <node concept="Gn7mS" id="3C4E6jhHMBO" role="A55HP">
          <ref role="jQa$C" node="3TSNKlcu5vs" resolve="Sustentacion" />
        </node>
        <node concept="NKVkH" id="3ZgVM7CawbL" role="HtrPl">
          <ref role="WE7Ig" node="3CUZcyn9LiQ" resolve="Elena Prieto" />
        </node>
        <node concept="Y6li0" id="3k8ObJyfiIq" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="379PFQAkjnF" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="3nXrX9dT$YI" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="NKVkH" id="3q6mPPSfkWm" role="HtrPl">
          <ref role="WE7Ig" node="3fuJdi$WfgQ" resolve="Felipe Cano" />
        </node>
        <node concept="Y6li0" id="2ElDm7cyhA3" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="2Iw9unm7myi" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="Y6li0" id="2pmE4sfXD6u" role="1T$wX">
          <property role="2j0eM" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="2PSWYIzJvne">
    <property role="6I4aa" value="Matematicas_Basicas" />
    <node concept="_zUzo" id="2d_AdY$6iSH" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1wcqdeR1l8l" role="XHBN0">
      <property role="6I4aa" value="Gloria Ruiz" />
      <property role="iy5fz" value="3001" />
    </node>
    <node concept="UKQAP" id="28v5q1EPQuV" role="XHBN0">
      <property role="6I4aa" value="Hector Lara" />
      <property role="iy5fz" value="3002" />
    </node>
    <node concept="UKQAP" id="1C2l2jLbur4" role="XHBN0">
      <property role="6I4aa" value="Isabel Mendez" />
      <property role="iy5fz" value="3003" />
    </node>
    <node concept="UKQAP" id="3nwJ7dxt72Q" role="XHBN0">
      <property role="6I4aa" value="Julian Ortiz" />
      <property role="iy5fz" value="3004" />
    </node>
    <node concept="X3MX6" id="10sDsUyRgDw" role="OlAXa">
      <property role="6I4aa" value="Calculo I" />
      <property role="CSOYS" value="MAT1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1z8oBmXiUmA" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2aHDgyOzjk3" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1GyZ8kCUjcg" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="3cu$3uAnsgz" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="GwbFB" id="2jXP_Kq1tV_" role="4hjoT">
        <node concept="Gn7mS" id="2ycT8fpDTJg" role="A55HP">
          <ref role="jQa$C" node="2aHDgyOzjk3" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2ruGfbljMJW" role="A55HP">
          <ref role="jQa$C" node="1GyZ8kCUjcg" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3YEv0INL3JQ" role="A55HP">
          <ref role="jQa$C" node="3cu$3uAnsgz" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1Y4lM4nYsJN" role="HtrPl">
          <ref role="WE7Ig" node="1wcqdeR1l8l" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="2hyV14T2sMG" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="3AXDp5OlM3c" role="1T$wX">
          <property role="2j0eM" value="3.4" />
        </node>
        <node concept="Y6li0" id="23grIRlNnAt" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="NKVkH" id="1PQNHajR7bv" role="HtrPl">
          <ref role="WE7Ig" node="28v5q1EPQuV" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3JwjbNOKZPu" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1wPHyGyvES6" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="341e4E4UO_1" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="NKVkH" id="1WMg_s7OlYD" role="HtrPl">
          <ref role="WE7Ig" node="1C2l2jLbur4" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="289jnWzwv2$" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3UN4BGfmbWL" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="Y6li0" id="3PhcxysW5ve" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="NKVkH" id="1xapQ2K0WP3" role="HtrPl">
          <ref role="WE7Ig" node="3nwJ7dxt72Q" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="3PXa_Jn3642" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="3V267DhULch" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="pYz4r" id="3$9moN$5LSI" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3jvzkrEpbpf" role="OlAXa">
      <property role="6I4aa" value="Calculo II" />
      <property role="CSOYS" value="MAT2" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="36Esr90yIGH" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2DmNGIWhXQZ" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="3okoQI4QPfv" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1tRRVwm$Rz_" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2buC3r2RCbH" role="D85FZ">
        <ref role="Cq8Ww" node="10sDsUyRgDw" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3OKMaUpBw1_" role="4hjoT">
        <node concept="Gn7mS" id="333$9hiPcuh" role="A55HP">
          <ref role="jQa$C" node="2DmNGIWhXQZ" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3HDCBrBf1fs" role="A55HP">
          <ref role="jQa$C" node="3okoQI4QPfv" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3B0_bVqxbSC" role="A55HP">
          <ref role="jQa$C" node="1tRRVwm$Rz_" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3y6SrRtagch" role="HtrPl">
          <ref role="WE7Ig" node="1wcqdeR1l8l" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="1k4UZy_YhRQ" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="1idEmO3SFYr" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="1MHh8QbIhKN" role="1T$wX" />
        <node concept="NKVkH" id="2ibkTs5oQYj" role="HtrPl">
          <ref role="WE7Ig" node="28v5q1EPQuV" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1XqOT4knizN" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="2gZmsAMGFpf" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="Y6li0" id="1T7TH996hE2" role="1T$wX">
          <property role="2j0eM" value="4.4" />
        </node>
        <node concept="NKVkH" id="2WFJysuDuQb" role="HtrPl">
          <ref role="WE7Ig" node="1C2l2jLbur4" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="3qmpXcFzdXq" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="3jm5FO8Qyju" role="1T$wX" />
        <node concept="pYz4r" id="1$cfozE_1OY" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3fog0eziKCz" role="OlAXa">
      <property role="6I4aa" value="Calculo III" />
      <property role="CSOYS" value="MAT3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3Dkcu2GfYsD" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3dSUgGX45zk" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="2xOJQHAFlYA" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2Yuq8aihaTS" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2$r0PNNoFb1" role="D85FZ">
        <ref role="Cq8Ww" node="3jvzkrEpbpf" resolve="Calculo II" />
      </node>
      <node concept="GwbFB" id="1tP9AKLZTBu" role="4hjoT">
        <node concept="Gn7mS" id="3sPYXfuWUrf" role="A55HP">
          <ref role="jQa$C" node="3dSUgGX45zk" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3Vhx7icHaTz" role="A55HP">
          <ref role="jQa$C" node="2xOJQHAFlYA" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3z3c6HTPujE" role="A55HP">
          <ref role="jQa$C" node="2Yuq8aihaTS" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2OxkiQG4AfO" role="HtrPl">
          <ref role="WE7Ig" node="28v5q1EPQuV" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3BzeFotp0pI" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="Y6li0" id="1t38NyY83VO" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="pYz4r" id="1zh2_q3c9Gw" role="1T$wX" />
        <node concept="NKVkH" id="1q2RWmBN5Pk" role="HtrPl">
          <ref role="WE7Ig" node="1wcqdeR1l8l" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="1lXyGOQjAHU" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3C9ry24IH$B" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="2MvGlwPFW8v" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="1lTUM7rLY4g" role="OlAXa">
      <property role="6I4aa" value="Ecuaciones Diferenciales" />
      <property role="CSOYS" value="MAT4" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2xLHyfNgKym" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="31vtiO875Rf" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="3e5pQuwEpdz" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2TG$dVFKtzK" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="1xsQ634invA" role="D85FZ">
        <ref role="Cq8Ww" node="3jvzkrEpbpf" resolve="Calculo II" />
      </node>
      <node concept="iYaIM" id="2gU_PopM95A" role="D85FZ">
        <ref role="Cq8Ww" node="10sDsUyRgDw" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3JKY1PPqt_P" role="4hjoT">
        <node concept="Gn7mS" id="1o_$wAnl0jy" role="A55HP">
          <ref role="jQa$C" node="31vtiO875Rf" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="251zZvdS5oC" role="A55HP">
          <ref role="jQa$C" node="3e5pQuwEpdz" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2RuRH0csA17" role="A55HP">
          <ref role="jQa$C" node="2TG$dVFKtzK" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2mE1YKpOfu6" role="HtrPl">
          <ref role="WE7Ig" node="28v5q1EPQuV" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="23tqeBM9BFA" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="pYz4r" id="17ttDyFoD8W" role="1T$wX" />
        <node concept="pYz4r" id="2F9PtAfO5sP" role="1T$wX" />
        <node concept="NKVkH" id="1yfVr6k98zc" role="HtrPl">
          <ref role="WE7Ig" node="3nwJ7dxt72Q" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="38VtgCFQcaO" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="3hrilngG2nz" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="pYz4r" id="2T1Bl3ieILd" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3EbPl997WCR">
    <property role="6I4aa" value="Plan_Software" />
    <node concept="_zUzo" id="1vcMB71BCeN" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2445GDqltrx" role="XHBN0">
      <property role="6I4aa" value="Ana Rios" />
      <property role="iy5fz" value="7001" />
    </node>
    <node concept="UKQAP" id="2JZB1KL19Im" role="XHBN0">
      <property role="6I4aa" value="Luis Vega" />
      <property role="iy5fz" value="7002" />
    </node>
    <node concept="X3MX6" id="3s6Ek8KKNvX" role="OlAXa">
      <property role="6I4aa" value="Introduccion a la Programacion" />
      <property role="CSOYS" value="SW1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2L0Cj_ND70v" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="2z0$rDYsrMI" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="1c$xHLfbtba" role="4hjoT">
        <node concept="Gn7mS" id="2GZQTo9018p" role="A55HP">
          <ref role="jQa$C" node="2z0$rDYsrMI" resolve="Final" />
        </node>
        <node concept="NKVkH" id="38Vh8yI2zRj" role="HtrPl">
          <ref role="WE7Ig" node="2445GDqltrx" resolve="Ana Rios" />
        </node>
        <node concept="Y6li0" id="3LNaa6u3wPg" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="1nos1ok8BUD" role="HtrPl">
          <ref role="WE7Ig" node="2JZB1KL19Im" resolve="Luis Vega" />
        </node>
        <node concept="pYz4r" id="2dOQkbLz_Cs" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3LwzBSdpgD0" role="OlAXa">
      <property role="6I4aa" value="Matematicas Discretas" />
      <property role="CSOYS" value="SW2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1iaqs4WM24s" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3wcR11QOFjJ" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="3AV59i04tFr" role="4hjoT">
        <node concept="Gn7mS" id="35oA0zqI3ao" role="A55HP">
          <ref role="jQa$C" node="3wcR11QOFjJ" resolve="Final" />
        </node>
        <node concept="NKVkH" id="138RThCYx3A" role="HtrPl">
          <ref role="WE7Ig" node="2445GDqltrx" resolve="Ana Rios" />
        </node>
        <node concept="Y6li0" id="19T4FXv4_P_" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
      </node>
    </node>
    <node concept="X3MX6" id="2SIV5V0PGKR" role="OlAXa">
      <property role="6I4aa" value="Estructuras de Datos" />
      <property role="CSOYS" value="SW3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1JRdEXgSGq1" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="18R8o23sErI" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="24Wk70ZfnZi" role="D85FZ">
        <ref role="Cq8Ww" node="3s6Ek8KKNvX" resolve="Introduccion a la Programacion" />
      </node>
      <node concept="iYaIM" id="2t5_fprsOLj" role="D85FZ">
        <ref role="Cq8Ww" node="3LwzBSdpgD0" resolve="Matematicas Discretas" />
      </node>
      <node concept="GwbFB" id="1OfZQAYlIRO" role="4hjoT">
        <node concept="Gn7mS" id="3Ajp_730Bg3" role="A55HP">
          <ref role="jQa$C" node="18R8o23sErI" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2lgZKU9AheU" role="HtrPl">
          <ref role="WE7Ig" node="2445GDqltrx" resolve="Ana Rios" />
        </node>
        <node concept="pYz4r" id="1$Qd5qD9RZ$" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="1OUTrT_ldXG" role="OlAXa">
      <property role="6I4aa" value="Algoritmos" />
      <property role="CSOYS" value="SW4" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1esTLHcPi09" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="35fBXlFMoJk" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="39VQDbbXEZC" role="D85FZ">
        <ref role="Cq8Ww" node="2SIV5V0PGKR" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="1CN9X2gDTNj" role="OlAXa">
      <property role="6I4aa" value="Bases de Datos" />
      <property role="CSOYS" value="SW5" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3NZVgEnFbG2" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3rsPQDFuKMN" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="2zJ2kik2PFO" role="D85FZ">
        <ref role="Cq8Ww" node="2SIV5V0PGKR" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="1G4cK5j1w9R" role="OlAXa">
      <property role="6I4aa" value="Compiladores" />
      <property role="CSOYS" value="SW6" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="32JhyrhvBRj" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3Ii56_PjVdG" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="3$uSylTU5Su" role="D85FZ">
        <ref role="Cq8Ww" node="1OUTrT_ldXG" resolve="Algoritmos" />
      </node>
      <node concept="iYaIM" id="28$xaXV7yM7" role="D85FZ">
        <ref role="Cq8Ww" node="3LwzBSdpgD0" resolve="Matematicas Discretas" />
      </node>
    </node>
  </node>
</model>
