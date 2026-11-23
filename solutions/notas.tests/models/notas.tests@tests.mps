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
  <node concept="vZhgb" id="2Vt_nPLDMxJ">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="32rDIP2wDvz" role="6$Mwo">
      <node concept="9SUuM" id="2gI_HC4ygKl" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="2DEUsIeZdrs" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1Uuf8WOCh3y" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="1GWqvqAtOPP" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="3vMTBwVeEiS" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="1LR$RB3Aabx" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="1tkEgvK8vE8" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1man0spWXSj" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="1_fdDLCvsXl" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="3W5zowOQA$w" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="2P6rBe3PMvZ" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="1lFpGufeK0r" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="3MMDGQTHWlV" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="1inpEr9xrbM" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="2i0$CeAjuyd" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="17exuLUwLpN" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="2JFqfyqsPyo" role="4hjoT">
            <node concept="Gn7mS" id="2bDpeCPGZjY" role="A55HP">
              <ref role="jQa$C" node="1_fdDLCvsXl" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="19VIhPIntNI" role="A55HP">
              <ref role="jQa$C" node="3W5zowOQA$w" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="2m8IrzaAzjM" role="A55HP">
              <ref role="jQa$C" node="1lFpGufeK0r" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3XfL$1XvB2P" role="A55HP">
              <ref role="jQa$C" node="3MMDGQTHWlV" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="1Y6IBlghU90" role="A55HP">
              <ref role="jQa$C" node="2i0$CeAjuyd" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="27$K9sflsK$" role="A55HP">
              <ref role="jQa$C" node="17exuLUwLpN" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="3bgKIYG4ewd" role="HtrPl">
              <ref role="WE7Ig" node="1Uuf8WOCh3y" resolve="Ana Torres" />
              <node concept="1dgpe" id="2MRIVmFABmJ" role="MsA7t">
                <node concept="gYN5j" id="3NnBSXli2z6" role="zkz0V">
                  <node concept="p0VV" id="3e2iA8uDFjM" role="838Uo">
                    <ref role="FQW1o" to="JGieN:1EZ$QTzxtMc" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3HzqxFeiQnK" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="2_kTvj4hlz2" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="35QkpaZQO5R" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3eou77ni1oI" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="3OOu4082NaE" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2JYOanyD$Tq" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="1C9TyVC6UnI" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="1InuAOPrzBK" role="HtrPl">
              <ref role="WE7Ig" node="1GWqvqAtOPP" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="16OX9_4FEuG" role="MsA7t">
                <node concept="gYN5j" id="2Dulkb7A3TR" role="zkz0V">
                  <node concept="p0VV" id="2yTh6KAv36R" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2$AX3kkJstS" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1lrgMPpMCOk" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="1RBb$eNaEvj" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3qSSW7JXMYC" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="3lGeqydykbO" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="13$CuAYpxtS" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="1h5Gp7AYJBW" role="1T$wX" />
            <node concept="pYz4r" id="2rkIWYvHkXS" role="1T$wX" />
            <node concept="NKVkH" id="38$663exxOb" role="HtrPl">
              <ref role="WE7Ig" node="3vMTBwVeEiS" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="1xJSNraiT5O" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2R4pQmen0H$" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="3WIBCcXwHqR" role="1T$wX" />
            <node concept="pYz4r" id="3SyD6jUIIdw" role="1T$wX" />
            <node concept="pYz4r" id="2tfifA5l7C$" role="1T$wX" />
            <node concept="pYz4r" id="2HIdiWsfCa7" role="1T$wX" />
            <node concept="NKVkH" id="2uDa8xtoB6o" role="HtrPl">
              <ref role="WE7Ig" node="1LR$RB3Aabx" resolve="Diego Mora" />
              <node concept="1dgpe" id="3d_HPJ8tb3V" role="MsA7t">
                <node concept="f56Xn" id="3DvFdFb8axM" role="zkz0V">
                  <node concept="bvJVu" id="2tpR9JmcZ4d" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:3wIYzFdnBQ6" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="28ZOMUf4cni" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="3RkjEdYvlux" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="3J72D4NPixZ" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="3n0ls8ShoqD" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2GPk9hKY8Sa" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="31uS$SiIin4" role="1T$wX" />
            <node concept="pYz4r" id="3_SBF1dzO8o" role="1T$wX" />
          </node>
          <node concept="mrLu" id="3zdDL2snvf8" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="1fuCwlBZl3e" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1fG_1063ixm" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3H6CeQOmHmu" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="3_YzJJ8qgOr" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="2JeEwDE7XIj" role="D85FZ">
            <ref role="Cq8Ww" node="1tkEgvK8vE8" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="2gkZIOxUDer" role="4hjoT">
            <node concept="Gn7mS" id="1C6pPWXbkAC" role="A55HP">
              <ref role="jQa$C" node="3H6CeQOmHmu" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="2FpOiqBtcui" role="A55HP">
              <ref role="jQa$C" node="3_YzJJ8qgOr" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="1t0O6Np2MqG" role="HtrPl">
              <ref role="WE7Ig" node="1Uuf8WOCh3y" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="1tVeA59wZDE" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="2EKRxc68Laz" role="1T$wX" />
            <node concept="NKVkH" id="32fWwD_WPER" role="HtrPl">
              <ref role="WE7Ig" node="1LR$RB3Aabx" resolve="Diego Mora" />
              <node concept="1dgpe" id="3IqB34eYJ2j" role="MsA7t">
                <node concept="gYN5j" id="2rjJDog$wIn" role="zkz0V">
                  <node concept="p0VV" id="3UeeENtpLBV" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2$AX3kkJstS" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="2XAOxQaPND9" role="zkz0V">
                  <node concept="bvJVu" id="1lbGUmDU3L3" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:14qp$qcsxWa" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2ghWRM5sX1C" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1ugvdKAO6ij" role="1T$wX" />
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
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="3C9DlVXIwys" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3bhQylNgqLA" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="1ZqyegVagyw" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="1wI7vK0Tcvu" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="2weYHi$jKGg" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="1q9Iy8TCraj" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3RWC9IMyycm" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="27tKOuKsjy$" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1T9YS7EpcLM" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1Fd_Lmbsqyg" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="3SD_mSc8wvV" role="4hjoT">
            <node concept="Gn7mS" id="2zOIbFhQ720" role="A55HP">
              <ref role="jQa$C" node="27tKOuKsjy$" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3czonzKbjki" role="A55HP">
              <ref role="jQa$C" node="1T9YS7EpcLM" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1WSdtF3e3T2" role="A55HP">
              <ref role="jQa$C" node="1Fd_Lmbsqyg" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2MVA5tx3Utj" role="HtrPl">
              <ref role="WE7Ig" node="3bhQylNgqLA" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="2oBAI3ogq6V" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="3XgghnTvx4g" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="3lkEZAJlbe2" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="3WyWqNcG0m4" role="HtrPl">
              <ref role="WE7Ig" node="1ZqyegVagyw" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3JNJw2Xk5wN" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="1NRisGREhVH" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="29HMFV$UhNW" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="2r_bfg3bhRx" role="HtrPl">
              <ref role="WE7Ig" node="1wI7vK0Tcvu" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="3NlwrctNDpx" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3J__kUN4tRP" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="2DQuJrQvQ8e" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="1wviv53FkEe" role="HtrPl">
              <ref role="WE7Ig" node="2weYHi$jKGg" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="1VJN_tVM5Ha" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="1i9b3rljEfc" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="1Xx5op1BS2n" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="36j8TqDpDZo" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2DhCRvk7gmb" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1Z2PtkFLPfu" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="23OIlZkIA5o" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="19saXi9JU4t" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="3xYXyY6Zx5y" role="D85FZ">
            <ref role="Cq8Ww" node="1q9Iy8TCraj" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="1b1fLBnFVgV" role="4hjoT">
            <node concept="Gn7mS" id="1XKWC$bwq$y" role="A55HP">
              <ref role="jQa$C" node="1Z2PtkFLPfu" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2kXXG1DFNPw" role="A55HP">
              <ref role="jQa$C" node="23OIlZkIA5o" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3gVSaOKWmy4" role="A55HP">
              <ref role="jQa$C" node="19saXi9JU4t" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1XUff2rCqRK" role="HtrPl">
              <ref role="WE7Ig" node="3bhQylNgqLA" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1m3$HYv2JzC" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="30Koi3sbviA" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="1lkBiF2cW_m" role="1T$wX" />
            <node concept="NKVkH" id="2i5ldH2XmYe" role="HtrPl">
              <ref role="WE7Ig" node="1ZqyegVagyw" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3t1BlJmY1ZI" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="1XjwLqPwKh3" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="2rdB3WqePZz" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="2FEZiLRJlPP" role="HtrPl">
              <ref role="WE7Ig" node="1wI7vK0Tcvu" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="1ZhJJh8Ao0S" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="11E_UlFo5dD" role="1T$wX" />
            <node concept="pYz4r" id="1AbxqN7Jq0f" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="26iL0v8smjn" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2eFJ7MDPaJA" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2OqZsHjpPSW" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1Km1QriDUSe" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="38maUHcrHSv" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1jzHOpcgtWy" role="D85FZ">
            <ref role="Cq8Ww" node="36j8TqDpDZo" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="2NdB$dKceV$" role="4hjoT">
            <node concept="Gn7mS" id="1ERNe6pO5wy" role="A55HP">
              <ref role="jQa$C" node="2OqZsHjpPSW" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3VLqLci3odY" role="A55HP">
              <ref role="jQa$C" node="1Km1QriDUSe" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1hUG4sfcUWM" role="A55HP">
              <ref role="jQa$C" node="38maUHcrHSv" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1sguQiypyjX" role="HtrPl">
              <ref role="WE7Ig" node="1ZqyegVagyw" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2SdSdQWwB24" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="3hJZn6bvJLA" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="2yfr1Dg$7MN" role="1T$wX" />
            <node concept="NKVkH" id="2xbZzbc6D$g" role="HtrPl">
              <ref role="WE7Ig" node="3bhQylNgqLA" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="2On2w3Ej3m5" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="1oFMo3wqA8L" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2ZdgQhVGV$f" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2$CwknBtbkr" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3Cd5sfqQVjl" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1_ukLPyM1aK" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3KB6wXlfHu7" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="12G9og2GNL9" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1Y_l0s6C2xl" role="D85FZ">
            <ref role="Cq8Ww" node="36j8TqDpDZo" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="14EfmXKpljX" role="D85FZ">
            <ref role="Cq8Ww" node="1q9Iy8TCraj" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2fOhQugA957" role="4hjoT">
            <node concept="Gn7mS" id="209lp6xkReA" role="A55HP">
              <ref role="jQa$C" node="1_ukLPyM1aK" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2GPnRKDbebg" role="A55HP">
              <ref role="jQa$C" node="3KB6wXlfHu7" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2$mWbQ8nJDS" role="A55HP">
              <ref role="jQa$C" node="12G9og2GNL9" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1FRlmjd$tOG" role="HtrPl">
              <ref role="WE7Ig" node="1ZqyegVagyw" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="30vNpR8oSJP" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="1zf$aS_p07M" role="1T$wX" />
            <node concept="pYz4r" id="3CUGpiJFZh3" role="1T$wX" />
            <node concept="NKVkH" id="1m07RBkEFln" role="HtrPl">
              <ref role="WE7Ig" node="2weYHi$jKGg" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="3eKHkfXXb6I" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3soGKcLSbmf" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="2R8b_CItzRG" role="1T$wX" />
          </node>
          <node concept="mrLu" id="3XPt4C3nTen" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="1dgpe" id="3aZogVD6oNe" role="MsA7t">
          <node concept="t_sI" id="2tcFlcGKq68" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1vcrzoFv73X" role="6$Mwo">
      <node concept="9SUuM" id="3wH5UQmBPU4" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="1RCAIxBX1lO" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1$7B02Xf87j" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="1ooQ8EK__ry" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1EkMSukpb8s" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="17ww$cgXAHG" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="2No8xMbmIvB" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="2EYl3yc2HFt" role="MsA7t">
              <node concept="$_AcO" id="2EFDrGc03yT" role="zkz0V">
                <node concept="SnlgN" id="28bt_I$TZNh" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:38t4iWjRP9a" resolve="" />
                </node>
              </node>
            </node>
          </node>
          <node concept="74tKZ" id="2B9GFxf5Nij" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3B$oFUCc931" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2lc6iRjRWmD" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="3hRlCfxy0NT" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3ZzCyMzdr49" role="4hjoT">
            <node concept="Gn7mS" id="1QyUmC3v1wd" role="A55HP">
              <ref role="jQa$C" node="17ww$cgXAHG" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="16pecdxY4ro" role="A55HP">
              <ref role="jQa$C" node="2No8xMbmIvB" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="3G5k93kO_Jv" role="A55HP">
              <ref role="jQa$C" node="3B$oFUCc931" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2tKHpa_7JRU" role="A55HP">
              <ref role="jQa$C" node="3hRlCfxy0NT" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3Nt3aMq9FPF" role="HtrPl">
              <ref role="WE7Ig" node="1$7B02Xf87j" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="17$p4nM3zMt" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="2feLw3x_p53" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3xdVaBPoW6R" role="1T$wX" />
            <node concept="pYz4r" id="2ZHP_0uVm4Q" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="3Dhd5OWZOyU" role="MsA7t">
            <node concept="$_AcO" id="1ICAdhKjcNz" role="zkz0V">
              <node concept="SnlgN" id="38KiSExR3SW" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1cPNDfgEmus" resolve="" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1aAob3B6QHg" role="6$Mwo">
      <node concept="9SUuM" id="1y7ufAAj_8E" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="1zvnY$P33UW" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="3uZuXi188Uf" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2ZXfGGbabEj" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2o0C1Pp3ZVs" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3FqlfbWCxjA" role="D85FZ">
            <ref role="Cq8Ww" node="2rVKztTlwDd" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="1M5md$T$tn0" role="MsA7t">
            <node concept="$_AcO" id="2_k2L9Gkb00" role="zkz0V">
              <node concept="SnlgN" id="1IPjU44oeUR" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="1NLMRPJwoha" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="2rVKztTlwDd" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2IwvQU$ZOsz" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2JR7PBbwn_g" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1MIlqRugx6G" role="D85FZ">
            <ref role="Cq8Ww" node="3HVklZ$IjnW" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="3i7Aa1T0iqk" role="MsA7t">
            <node concept="$_AcO" id="3eUBlQHRHy5" role="zkz0V">
              <node concept="SnlgN" id="2cvw4SX37wB" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="3HVklZ$IjnW" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3MCUXKhiG$s" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="24ZHH8gf$WK" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2Ak488ZbOJa" role="D85FZ">
            <ref role="Cq8Ww" node="3uZuXi188Uf" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="10CCPgOzkpJ" role="MsA7t">
            <node concept="$_AcO" id="2HqtAEll_Qa" role="zkz0V">
              <node concept="SnlgN" id="2pft$dhKqUV" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3$bH6iQ01pk" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2T2Iy3$LKhu" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1h9qKQzb154" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3$N1jKJl$aI" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1iABl2OPRsd" role="D85FZ">
            <ref role="Cq8Ww" node="3uZuXi188Uf" resolve="Algoritmos" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3yFHtE0nFnZ" role="6$Mwo">
      <node concept="9SUuM" id="262bZ49fBdP" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="3ZM4r8$Yvgu" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="12Rwz4ZCyi9" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="1eN79AO7Wvd" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="2ZBXwvtqR1k" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3xP1VWFqJlp" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3LZIVI6ffOI" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="3KtgidqWY9K" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="361xJx7PAVK" role="4hjoT">
            <node concept="Gn7mS" id="2JEYlUC9mk7" role="A55HP">
              <ref role="jQa$C" node="3LZIVI6ffOI" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3iSBk1H0UBC" role="A55HP">
              <ref role="jQa$C" node="3KtgidqWY9K" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2r56aOx5NV6" role="HtrPl">
              <ref role="WE7Ig" node="12Rwz4ZCyi9" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="3JiaFRFZSCx" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="2EQ0hh0a9oT" role="MsA7t">
                <node concept="$_AcO" id="1kLReM6WF_c" role="zkz0V">
                  <node concept="SnlgN" id="1prJpze8ehG" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3l1p0dWJYVk" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2_Ld93RXwYD" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="35FLx1YngCs" role="HtrPl">
              <ref role="WE7Ig" node="1eN79AO7Wvd" resolve="Juan Paez" />
              <node concept="1dgpe" id="2ZY9dSkA7Ui" role="MsA7t">
                <node concept="$_AcO" id="1eNJWLw47Xb" role="zkz0V">
                  <node concept="SnlgN" id="3K4KlKNIAQH" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:1C8OE7FEPDA" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="112rNg4SZlS" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="3e4n6IXn5_C" role="HtrPl">
              <ref role="WE7Ig" node="1eN79AO7Wvd" resolve="Juan Paez" />
              <node concept="1dgpe" id="1zMFJYoe$ft" role="MsA7t">
                <node concept="$_AcO" id="1_l3$YFEgZE" role="zkz0V">
                  <node concept="SnlgN" id="2uqZhULkBTM" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:1C8OE7FEPDA" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="2i_qoWOeV4n" role="MsA7t">
              <node concept="$_AcO" id="3K1csWpWB1G" role="zkz0V">
                <node concept="SnlgN" id="385Es1uNj35" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:1cCDyXAti0R" resolve="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2y7o9jKSfBy" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2DXzmddDWqL" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3n$qxPHSorb" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1viW2J2j8XS" role="6$Mwo">
      <node concept="9SUuM" id="1GpKrlIKZGg" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="3C$6VYf4pOR" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="3MZrzY06meM" role="MsA7t">
            <node concept="$_AcO" id="1n9LrFKS5fj" role="zkz0V">
              <node concept="SnlgN" id="1dXlPBAD3aS" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1RGJpd3RyRX" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="UKQAP" id="3WUAPErjUPp" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="1lBm9SdpzqS" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2oTAN4siN3I" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="17gHf94frxu" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3pln$H8Fy8d" role="4hjoT">
            <node concept="Gn7mS" id="3cVCcEEGa_Y" role="A55HP">
              <ref role="jQa$C" node="17gHf94frxu" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="3unCyHZlf8v" role="HtrPl">
              <ref role="WE7Ig" node="3WUAPErjUPp" resolve="Karen Soto" />
              <node concept="1dgpe" id="2t986VzfFpn" role="MsA7t">
                <node concept="f56Xn" id="1I7fAPjxo8O" role="zkz0V">
                  <node concept="bvJVu" id="1omi6pDwX5w" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:3Ewitk$y4CF" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="23EllEXDiWX" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1HqleVHHuFr" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="127t5f0pFvn" role="J$wLh" />
      <node concept="7jy7j" id="2glZ9eo_yOS" role="qcTMg">
        <node concept="htLOo" id="1yH7n2CL3Ed" role="SvvUg">
          <node concept="J4Pxy" id="1cs2_UtqWLq" role="K7lqx">
            <node concept="tW$qv" id="29NSJaftSm4" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3CYmXa_qLPw" role="i5VtH">
                <node concept="b2w3j" id="1RihKm1$e6m" role="Pi$1Y">
                  <node concept="6UK9e" id="18BlxWt21NW" role="ejez">
                    <node concept="H7J8D" id="2v2g4o2qMfA" role="bJTkG">
                      <ref role="_RlFW" node="1lrgMPpMCOk" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2FnP0wBQtB1" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="34j48KmEQDL" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="2wXfqAIwmq7" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="24VDc2XcQEs" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3KS2N0qW38u" role="SvvUg">
          <node concept="J4Pxy" id="1bV3n4l7nSG" role="K7lqx">
            <node concept="tW$qv" id="1bcYNOQlg0S" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2_fiF1khSoT" role="i5VtH">
                <node concept="b2w3j" id="1E$1CtLyZkd" role="Pi$1Y">
                  <node concept="6UK9e" id="2HkBcT9qPN9" role="ejez">
                    <node concept="H7J8D" id="1nVI_Tl5N7N" role="bJTkG">
                      <ref role="_RlFW" node="1lrgMPpMCOk" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1aGmb0uJriI" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3oknQeFLaKW" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1DRC3_VeLDi" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="1MiQ4c7zK4Y" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3QmBtZNq3n7" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1zvIqHDQOYy" role="SvvUg">
          <node concept="J4Pxy" id="3EJ$iazYTC0" role="K7lqx">
            <node concept="tW$qv" id="1yj39SXkXtN" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1Cye0X70t_S" role="i5VtH">
                <node concept="b2w3j" id="17ImWjREStL" role="Pi$1Y">
                  <node concept="6UK9e" id="338mM$YvISH" role="ejez">
                    <node concept="H7J8D" id="3enHwwa_2dh" role="bJTkG">
                      <ref role="_RlFW" node="1lrgMPpMCOk" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="18nXMHREEay" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1sRUX0Tv8MB" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3pOFR0UfkmW" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3Mduvqxq_fH" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1ZolSBqw5rS" role="SvvUg">
          <node concept="bWK5L" id="35ZRfH$3RR2" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="2ifvLAzCQJj" role="_TNG6">
            <node concept="6UK9e" id="2ScSvnAes7$" role="ejez">
              <node concept="H7J8D" id="1RXE7IUxfWZ" role="bJTkG">
                <ref role="_RlFW" node="1lrgMPpMCOk" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="2nBzMuoAdHu" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3MZRMIA2ylZ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2$Gnme3mreh" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="3sLhVX3H1cI" role="J$wLh" />
      <node concept="7jy7j" id="1PhNWsQJUoj" role="qcTMg">
        <node concept="htLOo" id="3VQOCWqNkD0" role="SvvUg">
          <node concept="J4Pxy" id="3M0vz8E5GlW" role="K7lqx">
            <node concept="tW$qv" id="10H5vlCwbji" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1BOMzThiWQa" role="i5VtH">
                <node concept="b2w3j" id="14_pBKUdYUv" role="Pi$1Y">
                  <node concept="6UK9e" id="2R$qPlKFwCV" role="ejez">
                    <node concept="H7J8D" id="1nv2E5HMmA$" role="bJTkG">
                      <ref role="_RlFW" node="28ZOMUf4cni" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="350gk2cd60E" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1Aacs1PVEiq" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3azYjREYpI0" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1clbAxhJc6E" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2ALzTIod14T" role="SvvUg">
          <node concept="bWK5L" id="1ud_2GuSZI8" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="2lvAN$iXnem" role="_TNG6">
            <node concept="6UK9e" id="2PeXNT9mdbE" role="ejez">
              <node concept="H7J8D" id="3jP4idMsVF4" role="bJTkG">
                <ref role="_RlFW" node="28ZOMUf4cni" resolve="diego" />
              </node>
              <node concept="oLUAB" id="1mF41XPk6Dw" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2GTOm$jV449" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2QPwsY4MN7S" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="2w$cskXb1Qh" role="J$wLh" />
      <node concept="7jy7j" id="2ejjcXE1Wsf" role="qcTMg">
        <node concept="htLOo" id="3zuUIzbQZMW" role="SvvUg">
          <node concept="J4Pxy" id="2IT9oyetGPM" role="K7lqx">
            <node concept="tW$qv" id="3R51$fV$8u0" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1H$KPBP08X1" role="i5VtH">
                <node concept="b2w3j" id="1l2XXotIaqi" role="Pi$1Y">
                  <node concept="6UK9e" id="3zr73mXBpFq" role="ejez">
                    <node concept="H7J8D" id="3PwNwRtM5$x" role="bJTkG">
                      <ref role="_RlFW" node="3HzqxFeiQnK" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="19yQf3R1t12" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3fD2eXWrCef" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="29$lOSLGPbm" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2mkIQIJVtTl" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2eFqZfhdof_" role="SvvUg">
          <node concept="bWK5L" id="3blED9MaU4i" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="1HevPVkJyee" role="_TNG6">
            <node concept="6UK9e" id="2FMjymFiNwG" role="ejez">
              <node concept="H7J8D" id="2Zgkst8XNND" role="bJTkG">
                <ref role="_RlFW" node="3HzqxFeiQnK" resolve="ana" />
              </node>
              <node concept="oLUAB" id="2FBoX5FJ1GZ" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3ZyHix9S1zW" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1vnGahbrpjs" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="16L5Oa9H8FE" role="J$wLh" />
      <node concept="7jy7j" id="24Wpb7BZmDU" role="qcTMg">
        <node concept="weUam" id="1lqcTU8Zr$U" role="SvvUg">
          <node concept="lEjvN" id="2GeCwyciI5s" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2nRty4sKd7D" role="_TNG6">
            <node concept="6UK9e" id="20sa2jjgnbY" role="ejez">
              <node concept="H7J8D" id="1jSywM6vvbw" role="bJTkG">
                <ref role="_RlFW" node="3zdDL2snvf8" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="1IOOSwRyf$3" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="35Hd8bTXlD4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2LCgVrXw5So" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2$mZh9JU5ES" role="J$wLh" />
      <node concept="7jy7j" id="27dpi_zVbli" role="qcTMg">
        <node concept="weUam" id="1RmnRtXi_R2" role="SvvUg">
          <node concept="bWK5L" id="28WXya1PS3g" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="3NwBSRx6lur" role="_TNG6">
            <node concept="6UK9e" id="2Wx0nE7U1bR" role="ejez">
              <node concept="H7J8D" id="2QBSHr553gB" role="bJTkG">
                <ref role="_RlFW" node="1NLMRPJwoha" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="285aAAKirNF" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="3YQu_WydPrV" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2XgMQjWSwzN" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3zJQTJlwMjU" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="3ENlrTkCmWq" role="J$wLh" />
      <node concept="7jy7j" id="27FhT069cEX" role="qcTMg">
        <node concept="htLOo" id="1cVkSe0AekS" role="SvvUg">
          <node concept="b2w3j" id="2DZjrtAdBCj" role="K7lqx">
            <node concept="b2w3j" id="30abOxDdyd$" role="ejez">
              <node concept="6UK9e" id="3uE4Tj5gJQo" role="ejez">
                <node concept="H7J8D" id="1MmQ9sO8UaI" role="bJTkG">
                  <ref role="_RlFW" node="3XPt4C3nTen" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="3u7buGvN_pn" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="2WLOlEwwSed" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3O55qxmHd7X" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1wMinbxinfi" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
