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
  <node concept="9SUuM" id="2JEYlUC9mk7">
    <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
    <node concept="_zUzo" id="3iSBk1H0UBC" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2r56aOx5NV6" role="XHBN0">
      <property role="6I4aa" value="Ana Torres" />
      <property role="iy5fz" value="1001" />
    </node>
    <node concept="UKQAP" id="3JiaFRFZSCx" role="XHBN0">
      <property role="6I4aa" value="Bruno Diaz" />
      <property role="iy5fz" value="1002" />
    </node>
    <node concept="UKQAP" id="2EQ0hh0a9oT" role="XHBN0">
      <property role="6I4aa" value="Carla Rojas" />
      <property role="iy5fz" value="1003" />
    </node>
    <node concept="UKQAP" id="1kLReM6WF_c" role="XHBN0">
      <property role="6I4aa" value="Diego Mora" />
      <property role="iy5fz" value="1004" />
    </node>
    <node concept="X3MX6" id="1prJpze8ehG" role="OlAXa">
      <property role="6I4aa" value="Programacion I" />
      <property role="CSOYS" value="PRG1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2_Ld93RXwYD" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="35FLx1YngCs" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="60" />
        </node>
        <node concept="4v3qw" id="2ZY9dSkA7Ui" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="1eNJWLw47Xb" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3K4KlKNIAQH" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="70" />
        </node>
        <node concept="URwc4" id="112rNg4SZlS" role="nSD0v">
          <property role="6I4aa" value="Taller 1" />
          <property role="BY7vS" value="30" />
        </node>
      </node>
      <node concept="74tKZ" id="3e4n6IXn5_C" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="40" />
        <node concept="7AN4Q" id="1zMFJYoe$ft" role="nSD0v">
          <property role="6I4aa" value="Proyecto final" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="1_l3$YFEgZE" role="nSD0v">
          <property role="6I4aa" value="Examen final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="2uqZhULkBTM" role="4hjoT">
        <node concept="Gn7mS" id="2i_qoWOeV4n" role="A55HP">
          <ref role="jQa$C" node="35FLx1YngCs" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3K1csWpWB1G" role="A55HP">
          <ref role="jQa$C" node="2ZY9dSkA7Ui" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="385Es1uNj35" role="A55HP">
          <ref role="jQa$C" node="3K4KlKNIAQH" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2y7o9jKSfBy" role="A55HP">
          <ref role="jQa$C" node="112rNg4SZlS" resolve="Taller 1" />
        </node>
        <node concept="Gn7mS" id="2DXzmddDWqL" role="A55HP">
          <ref role="jQa$C" node="1zMFJYoe$ft" resolve="Proyecto final" />
        </node>
        <node concept="Gn7mS" id="3n$qxPHSorb" role="A55HP">
          <ref role="jQa$C" node="1_l3$YFEgZE" resolve="Examen final" />
        </node>
        <node concept="NKVkH" id="1viW2J2j8XS" role="HtrPl">
          <ref role="WE7Ig" node="2r56aOx5NV6" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="1GpKrlIKZGg" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="3C$6VYf4pOR" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3MZrzY06meM" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="1n9LrFKS5fj" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1dXlPBAD3aS" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="3WUAPErjUPp" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="1lBm9SdpzqS" role="HtrPl">
          <ref role="WE7Ig" node="3JiaFRFZSCx" resolve="Bruno Diaz" />
        </node>
        <node concept="Y6li0" id="2oTAN4siN3I" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="17gHf94frxu" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="Y6li0" id="3pln$H8Fy8d" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="Y6li0" id="3cVCcEEGa_Y" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="pYz4r" id="3unCyHZlf8v" role="1T$wX" />
        <node concept="pYz4r" id="2t986VzfFpn" role="1T$wX" />
        <node concept="NKVkH" id="1I7fAPjxo8O" role="HtrPl">
          <ref role="WE7Ig" node="2EQ0hh0a9oT" resolve="Carla Rojas" />
        </node>
        <node concept="Y6li0" id="1omi6pDwX5w" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="23EllEXDiWX" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="1HqleVHHuFr" role="1T$wX" />
        <node concept="pYz4r" id="127t5f0pFvn" role="1T$wX" />
        <node concept="pYz4r" id="2glZ9eo_yOS" role="1T$wX" />
        <node concept="pYz4r" id="1yH7n2CL3Ed" role="1T$wX" />
        <node concept="NKVkH" id="1cs2_UtqWLq" role="HtrPl">
          <ref role="WE7Ig" node="1kLReM6WF_c" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="29NSJaftSm4" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="3CYmXa_qLPw" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="1RihKm1$e6m" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="18BlxWt21NW" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="2v2g4o2qMfA" role="1T$wX" />
        <node concept="pYz4r" id="2FnP0wBQtB1" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="34j48KmEQDL" role="OlAXa">
      <property role="6I4aa" value="Programacion II" />
      <property role="CSOYS" value="PRG2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2wXfqAIwmq7" role="v6TeO">
        <property role="6I4aa" value="Corte unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="24VDc2XcQEs" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="7AN4Q" id="3KS2N0qW38u" role="nSD0v">
          <property role="6I4aa" value="Proyecto" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="iYaIM" id="1bV3n4l7nSG" role="D85FZ">
        <ref role="Cq8Ww" node="1prJpze8ehG" resolve="Programacion I" />
      </node>
      <node concept="GwbFB" id="1bcYNOQlg0S" role="4hjoT">
        <node concept="Gn7mS" id="2_fiF1khSoT" role="A55HP">
          <ref role="jQa$C" node="24VDc2XcQEs" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="1E$1CtLyZkd" role="A55HP">
          <ref role="jQa$C" node="3KS2N0qW38u" resolve="Proyecto" />
        </node>
        <node concept="NKVkH" id="2HkBcT9qPN9" role="HtrPl">
          <ref role="WE7Ig" node="2r56aOx5NV6" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="1nVI_Tl5N7N" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="pYz4r" id="1aGmb0uJriI" role="1T$wX" />
        <node concept="NKVkH" id="3oknQeFLaKW" role="HtrPl">
          <ref role="WE7Ig" node="1kLReM6WF_c" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="1MiQ4c7zK4Y" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="3QmBtZNq3n7" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1zvIqHDQOYy">
    <property role="6I4aa" value="Maestria_Seminario" />
    <node concept="_zUzo" id="3EJ$iazYTC0" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.5" />
    </node>
    <node concept="UKQAP" id="1yj39SXkXtN" role="XHBN0">
      <property role="6I4aa" value="Elena Prieto" />
      <property role="iy5fz" value="2001" />
    </node>
    <node concept="UKQAP" id="1Cye0X70t_S" role="XHBN0">
      <property role="6I4aa" value="Felipe Cano" />
      <property role="iy5fz" value="2002" />
    </node>
    <node concept="X3MX6" id="17ImWjREStL" role="OlAXa">
      <property role="6I4aa" value="Seminario de Investigacion" />
      <property role="CSOYS" value="SEM1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="338mM$YvISH" role="v6TeO">
        <property role="6I4aa" value="Avance" />
        <property role="BY7vS" value="50" />
        <node concept="URwc4" id="3enHwwa_2dh" role="nSD0v">
          <property role="6I4aa" value="Estado del arte" />
          <property role="BY7vS" value="40" />
        </node>
        <node concept="7AN4Q" id="18nXMHREEay" role="nSD0v">
          <property role="6I4aa" value="Propuesta" />
          <property role="BY7vS" value="60" />
        </node>
      </node>
      <node concept="74tKZ" id="1sRUX0Tv8MB" role="v6TeO">
        <property role="6I4aa" value="Cierre" />
        <property role="BY7vS" value="50" />
        <node concept="Djx8r" id="3pOFR0UfkmW" role="nSD0v">
          <property role="6I4aa" value="Sustentacion" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="3Mduvqxq_fH" role="4hjoT">
        <node concept="Gn7mS" id="1ZolSBqw5rS" role="A55HP">
          <ref role="jQa$C" node="3enHwwa_2dh" resolve="Estado del arte" />
        </node>
        <node concept="Gn7mS" id="35ZRfH$3RR2" role="A55HP">
          <ref role="jQa$C" node="18nXMHREEay" resolve="Propuesta" />
        </node>
        <node concept="Gn7mS" id="2ifvLAzCQJj" role="A55HP">
          <ref role="jQa$C" node="3pOFR0UfkmW" resolve="Sustentacion" />
        </node>
        <node concept="NKVkH" id="2ScSvnAes7$" role="HtrPl">
          <ref role="WE7Ig" node="1yj39SXkXtN" resolve="Elena Prieto" />
        </node>
        <node concept="Y6li0" id="1RXE7IUxfWZ" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="2nBzMuoAdHu" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="3MZRMIA2ylZ" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="NKVkH" id="2$Gnme3mreh" role="HtrPl">
          <ref role="WE7Ig" node="1Cye0X70t_S" resolve="Felipe Cano" />
        </node>
        <node concept="Y6li0" id="3sLhVX3H1cI" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="1PhNWsQJUoj" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="Y6li0" id="3VQOCWqNkD0" role="1T$wX">
          <property role="2j0eM" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3M0vz8E5GlW">
    <property role="6I4aa" value="Matematicas_Basicas" />
    <node concept="_zUzo" id="10H5vlCwbji" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1BOMzThiWQa" role="XHBN0">
      <property role="6I4aa" value="Gloria Ruiz" />
      <property role="iy5fz" value="3001" />
    </node>
    <node concept="UKQAP" id="14_pBKUdYUv" role="XHBN0">
      <property role="6I4aa" value="Hector Lara" />
      <property role="iy5fz" value="3002" />
    </node>
    <node concept="UKQAP" id="2R$qPlKFwCV" role="XHBN0">
      <property role="6I4aa" value="Isabel Mendez" />
      <property role="iy5fz" value="3003" />
    </node>
    <node concept="UKQAP" id="1nv2E5HMmA$" role="XHBN0">
      <property role="6I4aa" value="Julian Ortiz" />
      <property role="iy5fz" value="3004" />
    </node>
    <node concept="X3MX6" id="350gk2cd60E" role="OlAXa">
      <property role="6I4aa" value="Calculo I" />
      <property role="CSOYS" value="MAT1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1Aacs1PVEiq" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3azYjREYpI0" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1clbAxhJc6E" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2ALzTIod14T" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="GwbFB" id="1ud_2GuSZI8" role="4hjoT">
        <node concept="Gn7mS" id="2lvAN$iXnem" role="A55HP">
          <ref role="jQa$C" node="3azYjREYpI0" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2PeXNT9mdbE" role="A55HP">
          <ref role="jQa$C" node="1clbAxhJc6E" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3jP4idMsVF4" role="A55HP">
          <ref role="jQa$C" node="2ALzTIod14T" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1mF41XPk6Dw" role="HtrPl">
          <ref role="WE7Ig" node="1BOMzThiWQa" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="2GTOm$jV449" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="2QPwsY4MN7S" role="1T$wX">
          <property role="2j0eM" value="3.4" />
        </node>
        <node concept="Y6li0" id="2w$cskXb1Qh" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="NKVkH" id="2ejjcXE1Wsf" role="HtrPl">
          <ref role="WE7Ig" node="14_pBKUdYUv" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3zuUIzbQZMW" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="2IT9oyetGPM" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="3R51$fV$8u0" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="NKVkH" id="1H$KPBP08X1" role="HtrPl">
          <ref role="WE7Ig" node="2R$qPlKFwCV" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="1l2XXotIaqi" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="3zr73mXBpFq" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="Y6li0" id="3PwNwRtM5$x" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="NKVkH" id="19yQf3R1t12" role="HtrPl">
          <ref role="WE7Ig" node="1nv2E5HMmA$" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="3fD2eXWrCef" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="29$lOSLGPbm" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="pYz4r" id="2mkIQIJVtTl" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2eFqZfhdof_" role="OlAXa">
      <property role="6I4aa" value="Calculo II" />
      <property role="CSOYS" value="MAT2" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3blED9MaU4i" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="1HevPVkJyee" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="2FMjymFiNwG" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2Zgkst8XNND" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2FBoX5FJ1GZ" role="D85FZ">
        <ref role="Cq8Ww" node="350gk2cd60E" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3ZyHix9S1zW" role="4hjoT">
        <node concept="Gn7mS" id="1vnGahbrpjs" role="A55HP">
          <ref role="jQa$C" node="1HevPVkJyee" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="16L5Oa9H8FE" role="A55HP">
          <ref role="jQa$C" node="2FMjymFiNwG" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="24Wpb7BZmDU" role="A55HP">
          <ref role="jQa$C" node="2Zgkst8XNND" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1lqcTU8Zr$U" role="HtrPl">
          <ref role="WE7Ig" node="1BOMzThiWQa" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="2GeCwyciI5s" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="2nRty4sKd7D" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="20sa2jjgnbY" role="1T$wX" />
        <node concept="NKVkH" id="1jSywM6vvbw" role="HtrPl">
          <ref role="WE7Ig" node="14_pBKUdYUv" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1IOOSwRyf$3" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="35Hd8bTXlD4" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="Y6li0" id="2LCgVrXw5So" role="1T$wX">
          <property role="2j0eM" value="4.4" />
        </node>
        <node concept="NKVkH" id="2$mZh9JU5ES" role="HtrPl">
          <ref role="WE7Ig" node="2R$qPlKFwCV" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="27dpi_zVbli" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="1RmnRtXi_R2" role="1T$wX" />
        <node concept="pYz4r" id="28WXya1PS3g" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="3NwBSRx6lur" role="OlAXa">
      <property role="6I4aa" value="Calculo III" />
      <property role="CSOYS" value="MAT3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2Wx0nE7U1bR" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2QBSHr553gB" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="285aAAKirNF" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="3YQu_WydPrV" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="3zJQTJlwMjU" role="D85FZ">
        <ref role="Cq8Ww" node="2eFqZfhdof_" resolve="Calculo II" />
      </node>
      <node concept="GwbFB" id="3ENlrTkCmWq" role="4hjoT">
        <node concept="Gn7mS" id="27FhT069cEX" role="A55HP">
          <ref role="jQa$C" node="2QBSHr553gB" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="1cVkSe0AekS" role="A55HP">
          <ref role="jQa$C" node="285aAAKirNF" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2DZjrtAdBCj" role="A55HP">
          <ref role="jQa$C" node="3YQu_WydPrV" resolve="Final" />
        </node>
        <node concept="NKVkH" id="30abOxDdyd$" role="HtrPl">
          <ref role="WE7Ig" node="14_pBKUdYUv" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3uE4Tj5gJQo" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="Y6li0" id="1MmQ9sO8UaI" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="pYz4r" id="3u7buGvN_pn" role="1T$wX" />
        <node concept="NKVkH" id="2WLOlEwwSed" role="HtrPl">
          <ref role="WE7Ig" node="1BOMzThiWQa" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="1wMinbxinfi" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="1u8nSBO6HgK" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="3nD2G7iHpWZ" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2U9sqabCbwk" role="OlAXa">
      <property role="6I4aa" value="Ecuaciones Diferenciales" />
      <property role="CSOYS" value="MAT4" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3VRijuOTaLp" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2JyvsMyOMmh" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="2nXQl4cTXYM" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1Fg3T5JstLg" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="3JCIhk8Yft1" role="D85FZ">
        <ref role="Cq8Ww" node="2eFqZfhdof_" resolve="Calculo II" />
      </node>
      <node concept="iYaIM" id="1FCV3JZRVf2" role="D85FZ">
        <ref role="Cq8Ww" node="350gk2cd60E" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="270gbjfiAXi" role="4hjoT">
        <node concept="Gn7mS" id="1w73LYYBRXQ" role="A55HP">
          <ref role="jQa$C" node="2JyvsMyOMmh" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2FyBwyAph2c" role="A55HP">
          <ref role="jQa$C" node="2nXQl4cTXYM" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="1cfjECjctOK" role="A55HP">
          <ref role="jQa$C" node="1Fg3T5JstLg" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3ZQNCZhO46A" role="HtrPl">
          <ref role="WE7Ig" node="14_pBKUdYUv" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="2zBf_Asegib" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="pYz4r" id="2ncV5XOkvl0" role="1T$wX" />
        <node concept="pYz4r" id="32InSsj2LoJ" role="1T$wX" />
        <node concept="NKVkH" id="1YPrJsmUZTN" role="HtrPl">
          <ref role="WE7Ig" node="1nv2E5HMmA$" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="2ZU$ccTPPwU" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="13tcQ9iq0_h" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="pYz4r" id="1o7nQ1oyDoM" role="1T$wX" />
      </node>
    </node>
  </node>
</model>
