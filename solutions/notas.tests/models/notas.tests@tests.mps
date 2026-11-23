<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f5e7a9b1-6c8d-4eaf-9a3b-7c9d1e3f4a65(notas.tests@tests)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="JGieN" ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="$HIME">
        <child id="1068580123133" name="returnType" index="J$wLh" />
        <child id="1068580123135" name="body" index="qcTMg" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="bc3qA" />
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="c4oCN" />
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="weUam" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="ng" index="htLOo">
        <child id="1171981057159" name="condition" index="K7lqx" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="yjEJi">
        <child id="8427750732757990724" name="expected" index="xj78U" />
        <child id="8427750732757990725" name="actual" index="_TNG6" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="Krs0D">
        <child id="5169995583184591170" name="smodelAttribute" index="MsA7t" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="jGOlN">
        <child id="6733348108486823193" name="leftExpression" index="bJTkG" />
        <child id="3906496115198199033" name="conceptArgument" index="Zop04" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="6UK9e" />
    </language>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="t_sI">
        <property id="3743352646565420194" name="includeSelf" index="duEjl" />
        <property id="852155438140865198" name="allowWarnings" index="7t80D" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="e$_Tg">
        <reference id="8333855927540250453" name="declaration" index="FQW1o" />
      </concept>
      <concept id="2153278993334181113" name="jetbrains.mps.lang.test.structure.InfoStatementReference" flags="ng" index="p0VV" />
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="$_AcO">
        <child id="8489045168660938517" name="errorRef" index="qVtJm" />
      </concept>
      <concept id="2153278993334166130" name="jetbrains.mps.lang.test.structure.NodeInfoCheckOperation" flags="ng" index="gYN5j">
        <child id="2153278993334179757" name="statementRef" index="838Uo" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="1dgpe">
        <child id="1215604436604" name="nodeOperations" index="zkz0V" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="f56Xn">
        <child id="8489045168660938635" name="warningRef" index="6zWlX" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="vZhgb">
        <child id="1217501822150" name="nodesToCheck" index="6$Mwo" />
        <child id="1217501895093" name="testMethods" index="r1bT7" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="SnlgN" />
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="Se8MO" />
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="puRYK">
        <child id="1216989461394" name="nodeToCheck" index="jxHb5" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="mrLu" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="ng" index="H7J8D">
        <reference id="1210674534086" name="declaration" index="_RlFW" />
      </concept>
      <concept id="4531408400486526326" name="jetbrains.mps.lang.test.structure.WarningStatementReference" flags="ng" index="bvJVu" />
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
  <node concept="vZhgb" id="15JVoYm2AtK">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="2FUHoITt8w8" role="6$Mwo">
      <node concept="9SUuM" id="3$lkEZ5O_RM" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="1BozmX5o4Ud" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3lyg$jPzTZS" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="2ovDpUM9cRy" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="2cftuBDiFgW" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="2uHVYnXzFEH" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="3O07Jnpfis_" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2Xd35ymxYPo" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3TaFsDh$$ow" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="3xCASk4zzm_" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="3kiU3jovP9y" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3o5r3nzeNXz" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="13NrbAhnsiN" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="1Y5hLXXiEw1" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="1I7KTIw17qn" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="2i0h4Bs5VOk" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="1evfAYIoQZt" role="4hjoT">
            <node concept="Gn7mS" id="1jwuxtf2ZFj" role="A55HP">
              <ref role="jQa$C" node="3TaFsDh$$ow" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2Il$kUxQLs4" role="A55HP">
              <ref role="jQa$C" node="3xCASk4zzm_" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="2u0Kll8J5ie" role="A55HP">
              <ref role="jQa$C" node="3o5r3nzeNXz" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3H1lV4BWgbx" role="A55HP">
              <ref role="jQa$C" node="13NrbAhnsiN" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="2j3kH8n_3Kn" role="A55HP">
              <ref role="jQa$C" node="1I7KTIw17qn" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="2DrUEuyhhW6" role="A55HP">
              <ref role="jQa$C" node="2i0h4Bs5VOk" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="1Enz_085F6m" role="HtrPl">
              <ref role="WE7Ig" node="3lyg$jPzTZS" resolve="Ana Torres" />
              <node concept="1dgpe" id="1kMBLTnUAvA" role="MsA7t">
                <node concept="gYN5j" id="3fQ94U01D5R" role="zkz0V">
                  <node concept="p0VV" id="1ShfplpDTcZ" role="838Uo">
                    <ref role="FQW1o" to="JGieN:1EZ$QTzxtMc" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="2nQoUKZC140" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="3zs9xsaUhRH" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="3gkQdo0GwLe" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2FCIs739rF3" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="1PeJO$qXn66" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2CwNlJ3s$5s" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="2kGuQH$ot5q" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="2tQLDTQkHAJ" role="HtrPl">
              <ref role="WE7Ig" node="2ovDpUM9cRy" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="3IZ8Hssa$I2" role="MsA7t">
                <node concept="gYN5j" id="31aLn5DLdyc" role="zkz0V">
                  <node concept="p0VV" id="3iZsGBL$FLS" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2$AX3kkJstS" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3XFJ$Ktex80" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="1Pd5oPAlcJ9" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="2kEMEmvf_Vw" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="2grZvt9klmO" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="2LatO60pTaR" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="2cB4_oYMARU" role="1T$wX" />
            <node concept="pYz4r" id="1i_XEuDfAhr" role="1T$wX" />
            <node concept="NKVkH" id="2Vt_nPLDMxJ" role="HtrPl">
              <ref role="WE7Ig" node="2cftuBDiFgW" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="32rDIP2wDvz" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2gI_HC4ygKl" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2DEUsIeZdrs" role="1T$wX" />
            <node concept="pYz4r" id="1Uuf8WOCh3y" role="1T$wX" />
            <node concept="pYz4r" id="1GWqvqAtOPP" role="1T$wX" />
            <node concept="pYz4r" id="3vMTBwVeEiS" role="1T$wX" />
            <node concept="NKVkH" id="1LR$RB3Aabx" role="HtrPl">
              <ref role="WE7Ig" node="2uHVYnXzFEH" resolve="Diego Mora" />
              <node concept="1dgpe" id="1tkEgvK8vE8" role="MsA7t">
                <node concept="f56Xn" id="1man0spWXSj" role="zkz0V">
                  <node concept="bvJVu" id="1_fdDLCvsXl" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:3wIYzFdnBQ6" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3W5zowOQA$w" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="2P6rBe3PMvZ" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="1lFpGufeK0r" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="3MMDGQTHWlV" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="1inpEr9xrbM" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2i0$CeAjuyd" role="1T$wX" />
            <node concept="pYz4r" id="17exuLUwLpN" role="1T$wX" />
          </node>
          <node concept="mrLu" id="2JFqfyqsPyo" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="2bDpeCPGZjY" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="19VIhPIntNI" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2m8IrzaAzjM" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="3XfL$1XvB2P" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="1Y6IBlghU90" role="D85FZ">
            <ref role="Cq8Ww" node="3O07Jnpfis_" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="27$K9sflsK$" role="4hjoT">
            <node concept="Gn7mS" id="3bgKIYG4ewd" role="A55HP">
              <ref role="jQa$C" node="2m8IrzaAzjM" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="2MRIVmFABmJ" role="A55HP">
              <ref role="jQa$C" node="3XfL$1XvB2P" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="3NnBSXli2z6" role="HtrPl">
              <ref role="WE7Ig" node="3lyg$jPzTZS" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="3e2iA8uDFjM" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="3HzqxFeiQnK" role="1T$wX" />
            <node concept="NKVkH" id="2_kTvj4hlz2" role="HtrPl">
              <ref role="WE7Ig" node="2uHVYnXzFEH" resolve="Diego Mora" />
              <node concept="1dgpe" id="35QkpaZQO5R" role="MsA7t">
                <node concept="gYN5j" id="3eou77ni1oI" role="zkz0V">
                  <node concept="p0VV" id="3OOu4082NaE" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2$AX3kkJstS" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="2JYOanyD$Tq" role="zkz0V">
                  <node concept="bvJVu" id="1C9TyVC6UnI" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:14qp$qcsxWa" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1InuAOPrzBK" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="16OX9_4FEuG" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="2Dulkb7A3TR" role="MsA7t">
          <node concept="t_sI" id="2yTh6KAv36R" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1lrgMPpMCOk" role="6$Mwo">
      <node concept="9SUuM" id="1RBb$eNaEvj" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="3qSSW7JXMYC" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3lGeqydykbO" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="X3MX6" id="13$CuAYpxtS" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1h5Gp7AYJBW" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2rkIWYvHkXS" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="38$663exxOb" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1xJSNraiT5O" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="2R4pQmen0H$" role="4hjoT">
            <node concept="Gn7mS" id="3WIBCcXwHqR" role="A55HP">
              <ref role="jQa$C" node="2rkIWYvHkXS" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3SyD6jUIIdw" role="A55HP">
              <ref role="jQa$C" node="38$663exxOb" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2tfifA5l7C$" role="A55HP">
              <ref role="jQa$C" node="1xJSNraiT5O" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2HIdiWsfCa7" role="HtrPl">
              <ref role="WE7Ig" node="3lGeqydykbO" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="2uDa8xtoB6o" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="3d_HPJ8tb3V" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="3DvFdFb8axM" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2tpR9JmcZ4d" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="28ZOMUf4cni" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3RkjEdYvlux" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3J72D4NPixZ" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3n0ls8ShoqD" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2GPk9hKY8Sa" role="D85FZ">
            <ref role="Cq8Ww" node="13$CuAYpxtS" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="31uS$SiIin4" role="4hjoT">
            <node concept="Gn7mS" id="3_SBF1dzO8o" role="A55HP">
              <ref role="jQa$C" node="3RkjEdYvlux" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3zdDL2snvf8" role="A55HP">
              <ref role="jQa$C" node="3J72D4NPixZ" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1fuCwlBZl3e" role="A55HP">
              <ref role="jQa$C" node="3n0ls8ShoqD" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1fG_1063ixm" role="HtrPl">
              <ref role="WE7Ig" node="3lGeqydykbO" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3H6CeQOmHmu" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="3_YzJJ8qgOr" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2JeEwDE7XIj" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2gkZIOxUDer" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1C6pPWXbkAC" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2FpOiqBtcui" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1t0O6Np2MqG" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1tVeA59wZDE" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2EKRxc68Laz" role="D85FZ">
            <ref role="Cq8Ww" node="2tpR9JmcZ4d" resolve="Calculo II" />
          </node>
        </node>
        <node concept="X3MX6" id="32fWwD_WPER" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3IqB34eYJ2j" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2rjJDog$wIn" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3UeeENtpLBV" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="2XAOxQaPND9" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1lbGUmDU3L3" role="D85FZ">
            <ref role="Cq8Ww" node="2tpR9JmcZ4d" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="2ghWRM5sX1C" role="D85FZ">
            <ref role="Cq8Ww" node="13$CuAYpxtS" resolve="Calculo I" />
          </node>
          <node concept="mrLu" id="1ugvdKAO6ij" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="1dgpe" id="2KqgWMqJVfx" role="MsA7t">
          <node concept="t_sI" id="212bJgqH17S" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2lQtRfivRBP" role="6$Mwo">
      <node concept="9SUuM" id="3BjcKjQNkPb" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="3C9DlVXIwys" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3bhQylNgqLA" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="1ZqyegVagyw" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1wI7vK0Tcvu" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2weYHi$jKGg" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="1q9Iy8TCraj" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="3RWC9IMyycm" role="MsA7t">
              <node concept="$_AcO" id="27tKOuKsjy$" role="zkz0V">
                <node concept="SnlgN" id="1T9YS7EpcLM" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:38t4iWjRP9a" resolve="" />
                </node>
              </node>
            </node>
          </node>
          <node concept="74tKZ" id="1Fd_Lmbsqyg" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3SD_mSc8wvV" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2zOIbFhQ720" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="3czonzKbjki" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="1WSdtF3e3T2" role="4hjoT">
            <node concept="Gn7mS" id="2MVA5tx3Utj" role="A55HP">
              <ref role="jQa$C" node="2weYHi$jKGg" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2oBAI3ogq6V" role="A55HP">
              <ref role="jQa$C" node="1q9Iy8TCraj" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="3XgghnTvx4g" role="A55HP">
              <ref role="jQa$C" node="3SD_mSc8wvV" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3lkEZAJlbe2" role="A55HP">
              <ref role="jQa$C" node="3czonzKbjki" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3WyWqNcG0m4" role="HtrPl">
              <ref role="WE7Ig" node="3bhQylNgqLA" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="3JNJw2Xk5wN" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="1NRisGREhVH" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="29HMFV$UhNW" role="1T$wX" />
            <node concept="pYz4r" id="2r_bfg3bhRx" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="3NlwrctNDpx" role="MsA7t">
            <node concept="$_AcO" id="3J__kUN4tRP" role="zkz0V">
              <node concept="SnlgN" id="2DQuJrQvQ8e" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1cPNDfgEmus" resolve="" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1wviv53FkEe" role="6$Mwo">
      <node concept="9SUuM" id="1VJN_tVM5Ha" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="1i9b3rljEfc" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="1Xx5op1BS2n" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="36j8TqDpDZo" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2DhCRvk7gmb" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1Z2PtkFLPfu" role="D85FZ">
            <ref role="Cq8Ww" node="1XKWC$bwq$y" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="23OIlZkIA5o" role="MsA7t">
            <node concept="$_AcO" id="19saXi9JU4t" role="zkz0V">
              <node concept="SnlgN" id="3xYXyY6Zx5y" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="1b1fLBnFVgV" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="1XKWC$bwq$y" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2kXXG1DFNPw" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3gVSaOKWmy4" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1XUff2rCqRK" role="D85FZ">
            <ref role="Cq8Ww" node="2i5ldH2XmYe" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="1m3$HYv2JzC" role="MsA7t">
            <node concept="$_AcO" id="30Koi3sbviA" role="zkz0V">
              <node concept="SnlgN" id="1lkBiF2cW_m" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2i5ldH2XmYe" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3t1BlJmY1ZI" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1XjwLqPwKh3" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2rdB3WqePZz" role="D85FZ">
            <ref role="Cq8Ww" node="1Xx5op1BS2n" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="2FEZiLRJlPP" role="MsA7t">
            <node concept="$_AcO" id="1ZhJJh8Ao0S" role="zkz0V">
              <node concept="SnlgN" id="11E_UlFo5dD" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1AbxqN7Jq0f" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="26iL0v8smjn" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2eFJ7MDPaJA" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2OqZsHjpPSW" role="D85FZ">
            <ref role="Cq8Ww" node="1Xx5op1BS2n" resolve="Algoritmos" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1Km1QriDUSe" role="6$Mwo">
      <node concept="9SUuM" id="38maUHcrHSv" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="1jzHOpcgtWy" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2NdB$dKceV$" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="1ERNe6pO5wy" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="3VLqLci3odY" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1hUG4sfcUWM" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1sguQiypyjX" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="2SdSdQWwB24" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="3hJZn6bvJLA" role="4hjoT">
            <node concept="Gn7mS" id="2yfr1Dg$7MN" role="A55HP">
              <ref role="jQa$C" node="1sguQiypyjX" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="2xbZzbc6D$g" role="A55HP">
              <ref role="jQa$C" node="2SdSdQWwB24" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2On2w3Ej3m5" role="HtrPl">
              <ref role="WE7Ig" node="2NdB$dKceV$" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="1oFMo3wqA8L" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="2ZdgQhVGV$f" role="MsA7t">
                <node concept="$_AcO" id="2$CwknBtbkr" role="zkz0V">
                  <node concept="SnlgN" id="3Cd5sfqQVjl" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3l1p0dWJYVk" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1_ukLPyM1aK" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3KB6wXlfHu7" role="HtrPl">
              <ref role="WE7Ig" node="1ERNe6pO5wy" resolve="Juan Paez" />
              <node concept="1dgpe" id="12G9og2GNL9" role="MsA7t">
                <node concept="$_AcO" id="1Y_l0s6C2xl" role="zkz0V">
                  <node concept="SnlgN" id="14EfmXKpljX" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:1C8OE7FEPDA" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2fOhQugA957" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="209lp6xkReA" role="HtrPl">
              <ref role="WE7Ig" node="1ERNe6pO5wy" resolve="Juan Paez" />
              <node concept="1dgpe" id="2GPnRKDbebg" role="MsA7t">
                <node concept="$_AcO" id="2$mWbQ8nJDS" role="zkz0V">
                  <node concept="SnlgN" id="1FRlmjd$tOG" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:1C8OE7FEPDA" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="30vNpR8oSJP" role="MsA7t">
              <node concept="$_AcO" id="1zf$aS_p07M" role="zkz0V">
                <node concept="SnlgN" id="3CUGpiJFZh3" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:1cCDyXAti0R" resolve="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1m07RBkEFln" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3eKHkfXXb6I" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3soGKcLSbmf" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2R8b_CItzRG" role="6$Mwo">
      <node concept="9SUuM" id="3XPt4C3nTen" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="3aZogVD6oNe" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="2tcFlcGKq68" role="MsA7t">
            <node concept="$_AcO" id="1vcrzoFv73X" role="zkz0V">
              <node concept="SnlgN" id="3wH5UQmBPU4" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1RGJpd3RyRX" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="UKQAP" id="1RCAIxBX1lO" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="1$7B02Xf87j" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1ooQ8EK__ry" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="1EkMSukpb8s" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="17ww$cgXAHG" role="4hjoT">
            <node concept="Gn7mS" id="2No8xMbmIvB" role="A55HP">
              <ref role="jQa$C" node="1EkMSukpb8s" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="2EYl3yc2HFt" role="HtrPl">
              <ref role="WE7Ig" node="1RCAIxBX1lO" resolve="Karen Soto" />
              <node concept="1dgpe" id="2EFDrGc03yT" role="MsA7t">
                <node concept="f56Xn" id="28bt_I$TZNh" role="zkz0V">
                  <node concept="bvJVu" id="2B9GFxf5Nij" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:3Ewitk$y4CF" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="3B$oFUCc931" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2lc6iRjRWmD" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="3hRlCfxy0NT" role="J$wLh" />
      <node concept="7jy7j" id="3ZzCyMzdr49" role="qcTMg">
        <node concept="htLOo" id="1QyUmC3v1wd" role="SvvUg">
          <node concept="J4Pxy" id="16pecdxY4ro" role="K7lqx">
            <node concept="tW$qv" id="3G5k93kO_Jv" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2tKHpa_7JRU" role="i5VtH">
                <node concept="b2w3j" id="3Nt3aMq9FPF" role="Pi$1Y">
                  <node concept="6UK9e" id="17$p4nM3zMt" role="ejez">
                    <node concept="H7J8D" id="2feLw3x_p53" role="bJTkG">
                      <ref role="_RlFW" node="3XFJ$Ktex80" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="3xdVaBPoW6R" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2ZHP_0uVm4Q" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3Dhd5OWZOyU" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1ICAdhKjcNz" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="38KiSExR3SW" role="SvvUg">
          <node concept="J4Pxy" id="1aAob3B6QHg" role="K7lqx">
            <node concept="tW$qv" id="1y7ufAAj_8E" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1zvnY$P33UW" role="i5VtH">
                <node concept="b2w3j" id="3uZuXi188Uf" role="Pi$1Y">
                  <node concept="6UK9e" id="2ZXfGGbabEj" role="ejez">
                    <node concept="H7J8D" id="2o0C1Pp3ZVs" role="bJTkG">
                      <ref role="_RlFW" node="3XFJ$Ktex80" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="3FqlfbWCxjA" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1M5md$T$tn0" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1DRC3_VeLDi" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="2_k2L9Gkb00" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1IPjU44oeUR" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1NLMRPJwoha" role="SvvUg">
          <node concept="J4Pxy" id="2rVKztTlwDd" role="K7lqx">
            <node concept="tW$qv" id="2IwvQU$ZOsz" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2JR7PBbwn_g" role="i5VtH">
                <node concept="b2w3j" id="1MIlqRugx6G" role="Pi$1Y">
                  <node concept="6UK9e" id="3i7Aa1T0iqk" role="ejez">
                    <node concept="H7J8D" id="3eUBlQHRHy5" role="bJTkG">
                      <ref role="_RlFW" node="3XFJ$Ktex80" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2cvw4SX37wB" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3HVklZ$IjnW" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3MCUXKhiG$s" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="24ZHH8gf$WK" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2Ak488ZbOJa" role="SvvUg">
          <node concept="bWK5L" id="10CCPgOzkpJ" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="2HqtAEll_Qa" role="_TNG6">
            <node concept="6UK9e" id="2pft$dhKqUV" role="ejez">
              <node concept="H7J8D" id="2T2Iy3$LKhu" role="bJTkG">
                <ref role="_RlFW" node="3XFJ$Ktex80" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="1h9qKQzb154" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3$N1jKJl$aI" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1iABl2OPRsd" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="3yFHtE0nFnZ" role="J$wLh" />
      <node concept="7jy7j" id="262bZ49fBdP" role="qcTMg">
        <node concept="htLOo" id="3ZM4r8$Yvgu" role="SvvUg">
          <node concept="J4Pxy" id="12Rwz4ZCyi9" role="K7lqx">
            <node concept="tW$qv" id="1eN79AO7Wvd" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2ZBXwvtqR1k" role="i5VtH">
                <node concept="b2w3j" id="3xP1VWFqJlp" role="Pi$1Y">
                  <node concept="6UK9e" id="3LZIVI6ffOI" role="ejez">
                    <node concept="H7J8D" id="3KtgidqWY9K" role="bJTkG">
                      <ref role="_RlFW" node="3W5zowOQA$w" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="361xJx7PAVK" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2JEYlUC9mk7" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3iSBk1H0UBC" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2r56aOx5NV6" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3JiaFRFZSCx" role="SvvUg">
          <node concept="bWK5L" id="2EQ0hh0a9oT" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="1kLReM6WF_c" role="_TNG6">
            <node concept="6UK9e" id="1prJpze8ehG" role="ejez">
              <node concept="H7J8D" id="2_Ld93RXwYD" role="bJTkG">
                <ref role="_RlFW" node="3W5zowOQA$w" resolve="diego" />
              </node>
              <node concept="oLUAB" id="35FLx1YngCs" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2ZY9dSkA7Ui" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1eNJWLw47Xb" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="3K4KlKNIAQH" role="J$wLh" />
      <node concept="7jy7j" id="112rNg4SZlS" role="qcTMg">
        <node concept="htLOo" id="3e4n6IXn5_C" role="SvvUg">
          <node concept="J4Pxy" id="1zMFJYoe$ft" role="K7lqx">
            <node concept="tW$qv" id="1_l3$YFEgZE" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2uqZhULkBTM" role="i5VtH">
                <node concept="b2w3j" id="2i_qoWOeV4n" role="Pi$1Y">
                  <node concept="6UK9e" id="3K1csWpWB1G" role="ejez">
                    <node concept="H7J8D" id="385Es1uNj35" role="bJTkG">
                      <ref role="_RlFW" node="2nQoUKZC140" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="2y7o9jKSfBy" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2DXzmddDWqL" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3n$qxPHSorb" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1viW2J2j8XS" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1GpKrlIKZGg" role="SvvUg">
          <node concept="bWK5L" id="3C$6VYf4pOR" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="3MZrzY06meM" role="_TNG6">
            <node concept="6UK9e" id="1n9LrFKS5fj" role="ejez">
              <node concept="H7J8D" id="1dXlPBAD3aS" role="bJTkG">
                <ref role="_RlFW" node="2nQoUKZC140" resolve="ana" />
              </node>
              <node concept="oLUAB" id="3WUAPErjUPp" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1lBm9SdpzqS" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2oTAN4siN3I" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="17gHf94frxu" role="J$wLh" />
      <node concept="7jy7j" id="3pln$H8Fy8d" role="qcTMg">
        <node concept="weUam" id="3cVCcEEGa_Y" role="SvvUg">
          <node concept="lEjvN" id="3unCyHZlf8v" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2t986VzfFpn" role="_TNG6">
            <node concept="6UK9e" id="1I7fAPjxo8O" role="ejez">
              <node concept="H7J8D" id="1omi6pDwX5w" role="bJTkG">
                <ref role="_RlFW" node="2JFqfyqsPyo" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="23EllEXDiWX" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="1HqleVHHuFr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="127t5f0pFvn" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2glZ9eo_yOS" role="J$wLh" />
      <node concept="7jy7j" id="1yH7n2CL3Ed" role="qcTMg">
        <node concept="weUam" id="1cs2_UtqWLq" role="SvvUg">
          <node concept="bWK5L" id="29NSJaftSm4" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="3CYmXa_qLPw" role="_TNG6">
            <node concept="6UK9e" id="1RihKm1$e6m" role="ejez">
              <node concept="H7J8D" id="18BlxWt21NW" role="bJTkG">
                <ref role="_RlFW" node="1b1fLBnFVgV" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="2v2g4o2qMfA" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="2FnP0wBQtB1" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2XgMQjWSwzN" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="34j48KmEQDL" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="2wXfqAIwmq7" role="J$wLh" />
      <node concept="7jy7j" id="24VDc2XcQEs" role="qcTMg">
        <node concept="htLOo" id="3KS2N0qW38u" role="SvvUg">
          <node concept="b2w3j" id="1bV3n4l7nSG" role="K7lqx">
            <node concept="b2w3j" id="1bcYNOQlg0S" role="ejez">
              <node concept="6UK9e" id="2_fiF1khSoT" role="ejez">
                <node concept="H7J8D" id="1E$1CtLyZkd" role="bJTkG">
                  <ref role="_RlFW" node="1ugvdKAO6ij" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="2HkBcT9qPN9" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="1nVI_Tl5N7N" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3O55qxmHd7X" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1aGmb0uJriI" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
