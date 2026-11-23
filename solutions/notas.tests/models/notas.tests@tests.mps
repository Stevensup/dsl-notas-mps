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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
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
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="tRK3V" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="vDOk0">
        <child id="1068431790190" name="initializer" index="jy1fo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="lRVU3">
        <reference id="1068581517664" name="variableDeclaration" index="tYG_9" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="bc3qA" />
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="UfX0l" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="c4oCN" />
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="$D1yq">
        <child id="540871147943773366" name="argument" index="ubSoj" />
      </concept>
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
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="kPIk2" />
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="bnVA6">
        <reference id="1138405853777" name="concept" index="wRAYj" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="6UK9e" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="Y$6ee">
        <reference id="1138056395725" name="property" index="hcRSv" />
      </concept>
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
  <node concept="vZhgb" id="1UyVTz9mrT$">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="1uoxyGgYQi_" role="6$Mwo">
      <node concept="9SUuM" id="3iChYvA5zXF" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="3XstMJEmROx" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="16vfcH79eDU" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="2dqnLMsiNOL" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="1F9wDVW2FdJ" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="2yAFM7s5EZt" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="16vx6TgKW1w" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1ainYRMEofE" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="25PDicKp6$3" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="11I9UdGJHUN" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="2rwYW0l0i9p" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2F5SZu$96aJ" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="1CCbJFqR2$C" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="2YMF5WCtjsG" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="3kkJSY7kaUU" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="26VAwvK89UI" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="2$7YLhWtrhb" role="4hjoT">
            <node concept="Gn7mS" id="3J2KmzcM$jN" role="A55HP">
              <ref role="jQa$C" node="25PDicKp6$3" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="38QbQRRU3Wx" role="A55HP">
              <ref role="jQa$C" node="11I9UdGJHUN" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="10sON3kXJky" role="A55HP">
              <ref role="jQa$C" node="2F5SZu$96aJ" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3LWM$zD7Ab_" role="A55HP">
              <ref role="jQa$C" node="1CCbJFqR2$C" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="1yYnJ1v9vR2" role="A55HP">
              <ref role="jQa$C" node="3kkJSY7kaUU" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="1wodzFt2WTX" role="A55HP">
              <ref role="jQa$C" node="26VAwvK89UI" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="1QzBjUaDpMV" role="HtrPl">
              <ref role="WE7Ig" node="16vfcH79eDU" resolve="Ana Torres" />
              <node concept="1dgpe" id="3WltQGcIaeB" role="MsA7t">
                <node concept="gYN5j" id="3HfcQo4UO9S" role="zkz0V">
                  <node concept="p0VV" id="2iKp4P5cvTf" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2EKRxc68Laz" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3voiaoNaZqj" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="3BoqN74VNGb" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="3p4jpu24YQ$" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2Xyz1$r38TB" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="17nDMsLlOvg" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="256nP$zbOoj" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="1IXvavJoTNZ" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3AkPYNls9sV" role="HtrPl">
              <ref role="WE7Ig" node="2dqnLMsiNOL" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="1EZalSBQW0e" role="MsA7t">
                <node concept="gYN5j" id="1iyuKpaa2m7" role="zkz0V">
                  <node concept="p0VV" id="3RZOBDqhLXi" role="838Uo">
                    <ref role="FQW1o" to="JGieN:3czonzKbjki" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1fvdsYeeaqR" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="1uBjaTbxxg4" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="1BMm4kfGOSt" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="18jYIqPmd$J" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="1VHU95GpSl_" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="2VY_dkB3Hc7" role="1T$wX" />
            <node concept="pYz4r" id="1HZQZPVcW8D" role="1T$wX" />
            <node concept="NKVkH" id="2YRrN52Pye4" role="HtrPl">
              <ref role="WE7Ig" node="1F9wDVW2FdJ" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="2Dufecd2pRo" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2HT0KMd3ich" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="1HlwHZKmNO2" role="1T$wX" />
            <node concept="pYz4r" id="3GM$nu1yD4t" role="1T$wX" />
            <node concept="pYz4r" id="3u5XEWPora3" role="1T$wX" />
            <node concept="pYz4r" id="2bpzaQiNm2m" role="1T$wX" />
            <node concept="NKVkH" id="2_tTFnM1Fjm" role="HtrPl">
              <ref role="WE7Ig" node="2yAFM7s5EZt" resolve="Diego Mora" />
              <node concept="1dgpe" id="2HLlMvDi4Hc" role="MsA7t">
                <node concept="f56Xn" id="14SuXNeIG1q" role="zkz0V">
                  <node concept="bvJVu" id="36dzkJHE6dw" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1man0spWXSj" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1dqfJnmn_Wn" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="226RBqwldX3" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="2EVjkdo1xOM" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="2L7TqNKuukK" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="3WYglPbQJgv" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2N2Qk3UG6zI" role="1T$wX" />
            <node concept="pYz4r" id="3MlHsQSnQ7K" role="1T$wX" />
          </node>
          <node concept="mrLu" id="3aNZPIaHyQ7" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="37BlN6dzD9J" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="15EuKDdUVdz" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2M1RdOCBagS" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="2Z_Ionz2mme" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="3d9eeFOitj4" role="D85FZ">
            <ref role="Cq8Ww" node="16vx6TgKW1w" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="2lU4_4L$n8O" role="4hjoT">
            <node concept="Gn7mS" id="2MhszORAvIj" role="A55HP">
              <ref role="jQa$C" node="2M1RdOCBagS" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3Jg2XdT7p$v" role="A55HP">
              <ref role="jQa$C" node="2Z_Ionz2mme" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="1HBYMxgUWWn" role="HtrPl">
              <ref role="WE7Ig" node="16vfcH79eDU" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="3CwVQ24MGBy" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="1s_kXOnLcG0" role="1T$wX" />
            <node concept="NKVkH" id="1mfd4Pw6z9K" role="HtrPl">
              <ref role="WE7Ig" node="2yAFM7s5EZt" resolve="Diego Mora" />
              <node concept="1dgpe" id="2V4$yiD3nLX" role="MsA7t">
                <node concept="gYN5j" id="3KfG04ql9bQ" role="zkz0V">
                  <node concept="p0VV" id="35Tbw2cqJ_Z" role="838Uo">
                    <ref role="FQW1o" to="JGieN:3czonzKbjki" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="2C2J_FMtDvN" role="zkz0V">
                  <node concept="bvJVu" id="2j2B3oDdb1k" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:19saXi9JU4t" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="144FcvL4LWS" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3i2qq2FdZez" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="1cksFQHSuVj" role="MsA7t">
          <node concept="t_sI" id="35dpj8vUo10" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="35PxWo1SyCG" role="MsA7t">
          <property role="6I4aa" value="progIng" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3Us$F_$w7p5" role="6$Mwo">
      <node concept="9SUuM" id="2DT4Mq8osXm" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="3plgyuZ1hyy" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="25uzU8BHsKM" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="3U323g1L2Of" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="1UFPkdaDyMJ" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="2PqchARLgKC" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="1orLl4P0exy" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1rzvPCSwV$7" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1qb3xluFmts" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="2LZHFXCjtnx" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="2zAL__nLyb9" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="1Fr6yTO8P4Y" role="4hjoT">
            <node concept="Gn7mS" id="2Q02SNpVk3S" role="A55HP">
              <ref role="jQa$C" node="1qb3xluFmts" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1lgg$QbOeqq" role="A55HP">
              <ref role="jQa$C" node="2LZHFXCjtnx" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1pjCONbRBwe" role="A55HP">
              <ref role="jQa$C" node="2zAL__nLyb9" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2lPnWEI223C" role="HtrPl">
              <ref role="WE7Ig" node="25uzU8BHsKM" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3e4YfVNBN0$" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="2RQ5mTuM2kP" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="2Bq4Ys5toir" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="1JdCcXW0UF$" role="HtrPl">
              <ref role="WE7Ig" node="3U323g1L2Of" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2mazL_YbTtr" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="3ADsbPIcFrB" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="3XS8n5nZSac" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="1FfVGt6YB8s" role="HtrPl">
              <ref role="WE7Ig" node="1UFPkdaDyMJ" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="2yONdsnl1NX" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3hbkwXsyK5U" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="1SFJ2lJ0PcD" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="3x3AqEiczS3" role="HtrPl">
              <ref role="WE7Ig" node="2PqchARLgKC" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="3fKZ$NBRNuj" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2vpW0t2PHm6" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="1U5axFf3fYg" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="1u23XBp6P4w" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3$UJpyiPdyF" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3C64_XmZ9X2" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="36$3ijpEwGt" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3h4LMxdBchM" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2k6Z0QnPkzo" role="D85FZ">
            <ref role="Cq8Ww" node="1orLl4P0exy" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="1M1d7UT$eZJ" role="4hjoT">
            <node concept="Gn7mS" id="1FICWjkG2xY" role="A55HP">
              <ref role="jQa$C" node="3C64_XmZ9X2" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="29gt6F_cfY8" role="A55HP">
              <ref role="jQa$C" node="36$3ijpEwGt" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2Frgr7HkYFL" role="A55HP">
              <ref role="jQa$C" node="3h4LMxdBchM" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2q_rtncoHIm" role="HtrPl">
              <ref role="WE7Ig" node="25uzU8BHsKM" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="2GRH$iXo5qa" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="3pYyBjdl7Te" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="1IuGkNkkZyp" role="1T$wX" />
            <node concept="NKVkH" id="3qHiX3g_USL" role="HtrPl">
              <ref role="WE7Ig" node="3U323g1L2Of" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3vOniyvoxXJ" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="1O2iXDPXmyl" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="1h1tKW$Hh89" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="3dPNpq9VAfM" role="HtrPl">
              <ref role="WE7Ig" node="1UFPkdaDyMJ" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="2c60TKzuWRk" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1AUuobFC3pR" role="1T$wX" />
            <node concept="pYz4r" id="1hzQX0Sxyha" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2tLWVATo99d" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3Dd6SBPAGTG" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2tnzqtuSDpX" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1NJgHEB8uFu" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="36FaM89kuje" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="38ZE7lqHti8" role="D85FZ">
            <ref role="Cq8Ww" node="1u23XBp6P4w" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="18SBP7agOqW" role="4hjoT">
            <node concept="Gn7mS" id="1ndG9tcuUXW" role="A55HP">
              <ref role="jQa$C" node="2tnzqtuSDpX" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="19znDs8GFRF" role="A55HP">
              <ref role="jQa$C" node="1NJgHEB8uFu" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2ev_o3BFYEW" role="A55HP">
              <ref role="jQa$C" node="36FaM89kuje" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3iBxDcQh9Z7" role="HtrPl">
              <ref role="WE7Ig" node="3U323g1L2Of" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1lH0XrLwgUD" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="2i3E8eJKs8Z" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="1RRoyO4Md7q" role="1T$wX" />
            <node concept="NKVkH" id="1fMEp4XJ2pG" role="HtrPl">
              <ref role="WE7Ig" node="25uzU8BHsKM" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3KQgt7F8R2L" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3wcVnwvTkPk" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2wMIRbYisp1" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="16OE9X5RT1H" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1sVBsKUKWcQ" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1c3c_cRhTaJ" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="33ZjkaZSc2I" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3_Ze7_lqrKS" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="31ojBqQpQ2l" role="D85FZ">
            <ref role="Cq8Ww" node="1u23XBp6P4w" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="3LJg0NNgLts" role="D85FZ">
            <ref role="Cq8Ww" node="1orLl4P0exy" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2EsN0iS3kdJ" role="4hjoT">
            <node concept="Gn7mS" id="3riDlFfIDcE" role="A55HP">
              <ref role="jQa$C" node="1c3c_cRhTaJ" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3Q8N6HIEGQ$" role="A55HP">
              <ref role="jQa$C" node="33ZjkaZSc2I" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1lQKRgkKiqP" role="A55HP">
              <ref role="jQa$C" node="3_Ze7_lqrKS" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1N29pCXk649" role="HtrPl">
              <ref role="WE7Ig" node="3U323g1L2Of" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3yFhJ29LVlX" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="2YVYV70pVtz" role="1T$wX" />
            <node concept="pYz4r" id="3UnUAXE_wLA" role="1T$wX" />
            <node concept="NKVkH" id="2W2Yf$KsdgF" role="HtrPl">
              <ref role="WE7Ig" node="2PqchARLgKC" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="2D8f2o6HRrx" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="1Bw6rbpCqBK" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="3juxWrEUL8Q" role="1T$wX" />
          </node>
          <node concept="mrLu" id="2JNY9Hs_RWi" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="1dgpe" id="2pACkJHGLQV" role="MsA7t">
          <node concept="t_sI" id="1k5Owx$KhyO" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3pU$cAsyzHR" role="6$Mwo">
      <node concept="9SUuM" id="3SRe6OcKdDO" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="1HmwM36avCp" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2hiCTTr86pI" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="2oi52sTuzjH" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1VUedzuU0ea" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="38DD6vWMxF9" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="1vzgPN9wlfw" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="3MDbcPT7eBj" role="MsA7t">
              <node concept="$_AcO" id="24hb0qtV$Z6" role="zkz0V">
                <node concept="SnlgN" id="2UMu6gQStzO" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:30E1qS7VtBd" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="2jYUnyrLrhB" role="MsA7t">
              <property role="6I4aa" value="corte1" />
            </node>
          </node>
          <node concept="74tKZ" id="1czDsVtJWtm" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="23vY9HsnvvJ" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2WWUrXBx_68" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="1WW5oleTRSj" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3G$qwro97fI" role="4hjoT">
            <node concept="Gn7mS" id="1E86XAP11tu" role="A55HP">
              <ref role="jQa$C" node="38DD6vWMxF9" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3iSGilC7Zam" role="A55HP">
              <ref role="jQa$C" node="1vzgPN9wlfw" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="2Wo3JLWQeiZ" role="A55HP">
              <ref role="jQa$C" node="23vY9HsnvvJ" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2p1r9EclcaN" role="A55HP">
              <ref role="jQa$C" node="1WW5oleTRSj" resolve="Final" />
            </node>
            <node concept="NKVkH" id="20M_vKZiUfp" role="HtrPl">
              <ref role="WE7Ig" node="2hiCTTr86pI" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="1gqIIKsQGj7" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="2NS4FI9NEUh" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3pqrsxxmkJs" role="1T$wX" />
            <node concept="pYz4r" id="38rX26g22Da" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="20ULJFuoGfH" role="MsA7t">
            <node concept="$_AcO" id="27D8ns5GPvg" role="zkz0V">
              <node concept="SnlgN" id="2ZgmezgDtat" role="qVtJm">
                <ref role="FQW1o" to="JGieN:2F57WYwhqto" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="2nOPwN36WYD" role="MsA7t">
            <property role="6I4aa" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3mMtV99tjlm" role="6$Mwo">
      <node concept="9SUuM" id="2QYrgYCPzb8" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="1$bXkt1NQ_8" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="1PdivQD9Vyt" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1PguzglOOf$" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1NDsMwxyChD" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2GPrG4MQqZg" role="D85FZ">
            <ref role="Cq8Ww" node="3DFk4lVPevW" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="2ZLvLZsVuIv" role="MsA7t">
            <node concept="$_AcO" id="1YAhjn_EKMd" role="zkz0V">
              <node concept="SnlgN" id="3SvDDc0F3zq" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1XvKCpmCsm6" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3K94Nqb2Yjy" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="3DFk4lVPevW" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3$$rxWQNIxL" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2lXRzFADfte" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1YGQhcjshp5" role="D85FZ">
            <ref role="Cq8Ww" node="3HPnmm7z1Oe" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="2_GPyTTCzhk" role="MsA7t">
            <node concept="$_AcO" id="2EAPIU4CxVG" role="zkz0V">
              <node concept="SnlgN" id="2RvZdELrxA8" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1XvKCpmCsm6" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="3HPnmm7z1Oe" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3ITumqnWox5" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1lPxilqgsan" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3ebjOzLPfXw" role="D85FZ">
            <ref role="Cq8Ww" node="1PdivQD9Vyt" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="3ZVBjX0fqRc" role="MsA7t">
            <node concept="$_AcO" id="1LdevAHaPrS" role="zkz0V">
              <node concept="SnlgN" id="3ME0ftJDLMb" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1XvKCpmCsm6" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2$FoSkzsWZ9" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="31MsrvfvuzL" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1JvrZ1imNVR" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2a0f7tZy$SX" role="D85FZ">
            <ref role="Cq8Ww" node="1PdivQD9Vyt" resolve="Algoritmos" />
          </node>
        </node>
        <node concept="mrLu" id="3KwQ9rYO9d1" role="MsA7t">
          <property role="6I4aa" value="progCiclo" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2tWQMIDwOyx" role="6$Mwo">
      <node concept="9SUuM" id="3UQnZWa5$K7" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="3a54DnbJ4Iz" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2Xi4oGSN0u2" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="3PYMR3nJbl_" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="2S3lMiUKHXw" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3kkutmR3rZg" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2$QFlpR1Y1n" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="3yEOHhWdhBj" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="3psgEmGuiG$" role="4hjoT">
            <node concept="Gn7mS" id="2$9HOUXRRhJ" role="A55HP">
              <ref role="jQa$C" node="2$QFlpR1Y1n" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3Djc10Ddid3" role="A55HP">
              <ref role="jQa$C" node="3yEOHhWdhBj" resolve="Final" />
            </node>
            <node concept="NKVkH" id="11i_pHv20F9" role="HtrPl">
              <ref role="WE7Ig" node="2Xi4oGSN0u2" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="36c0996zVTl" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="3WSmIGPTvv3" role="MsA7t">
                <node concept="$_AcO" id="1wOtVG1seqX" role="zkz0V">
                  <node concept="SnlgN" id="3s78TWxrLBd" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:2OTy0XaUkGP" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1F9GsIBDD8h" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="1wagJ7M7gPR" role="HtrPl">
              <ref role="WE7Ig" node="3PYMR3nJbl_" resolve="Juan Paez" />
              <node concept="1dgpe" id="2ypUOs1rmgE" role="MsA7t">
                <node concept="$_AcO" id="1VxFY1aDPTP" role="zkz0V">
                  <node concept="SnlgN" id="1ja39LqrzYk" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:2i0h4Bs5VOk" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="24itiZ7rHE2" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="1_VEY58z6GB" role="HtrPl">
              <ref role="WE7Ig" node="3PYMR3nJbl_" resolve="Juan Paez" />
              <node concept="1dgpe" id="2uQJ1joq0DU" role="MsA7t">
                <node concept="$_AcO" id="2CLHHiGEvKk" role="zkz0V">
                  <node concept="SnlgN" id="3K77mvPcnXC" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:2i0h4Bs5VOk" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="2KOg9wrG3U2" role="MsA7t">
              <node concept="$_AcO" id="2rB6IRBV0Xq" role="zkz0V">
                <node concept="SnlgN" id="1Ke5pxfyhj4" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:3FW68nYZ47m" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="37tZbXy1BKx" role="MsA7t">
              <property role="6I4aa" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="37H4nre1GzF" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3EY2GI1guQu" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1Plywo_EyBZ" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
        <node concept="mrLu" id="1qPG4DRGXut" role="MsA7t">
          <property role="6I4aa" value="progPlanilla" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1M9N9NPcG9D" role="6$Mwo">
      <node concept="9SUuM" id="1HEzMoZyTum" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="3f3kuOn38Ua" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="2YNr4__XULA" role="MsA7t">
            <node concept="$_AcO" id="3DJ47n6DvpO" role="zkz0V">
              <node concept="SnlgN" id="3RglsqADHG_" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1$wQMFRcbGL" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="2AZT2lcgebt" role="MsA7t">
            <property role="6I4aa" value="escalaEtica" />
          </node>
        </node>
        <node concept="UKQAP" id="105tqcWcFO9" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="3gPEhnlaeiO" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3J99RORNoE4" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="1gooE1LAGG_" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3dBhrwjI$sY" role="4hjoT">
            <node concept="Gn7mS" id="3xX7ZwffN0J" role="A55HP">
              <ref role="jQa$C" node="1gooE1LAGG_" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="1OTzf4ot1eJ" role="HtrPl">
              <ref role="WE7Ig" node="105tqcWcFO9" resolve="Karen Soto" />
              <node concept="1dgpe" id="2WzAoZyPHSe" role="MsA7t">
                <node concept="f56Xn" id="3pfCltrjt89" role="zkz0V">
                  <node concept="bvJVu" id="10ZMu_PvYrV" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1xJSNraiT5O" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="21ORXO5SPEq" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2TBc8gYEbS8" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="1VZAXDepxZj" role="J$wLh" />
      <node concept="7jy7j" id="3z4yqyB5jkU" role="qcTMg">
        <node concept="htLOo" id="34Bq29OmI2c" role="SvvUg">
          <node concept="J4Pxy" id="2P9fbARUMFG" role="K7lqx">
            <node concept="tW$qv" id="3iQJe8DbTDj" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2m88prEO1DN" role="i5VtH">
                <node concept="b2w3j" id="2KgpIKSAW3N" role="Pi$1Y">
                  <node concept="6UK9e" id="3MeMhv25yNF" role="ejez">
                    <node concept="H7J8D" id="2C_8O77ejg9" role="bJTkG">
                      <ref role="_RlFW" node="1fvdsYeeaqR" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1IoWks9_Vst" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1lh6pApUbOS" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2V77Ki03mG_" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="2Pd_CUmvbQP" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3m4zTPB8Ro6" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2g5LsRKtf7K" role="SvvUg">
          <node concept="J4Pxy" id="1J2ENPMC241" role="K7lqx">
            <node concept="tW$qv" id="3qJmycdwQzJ" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3wWqXCeZAaG" role="i5VtH">
                <node concept="b2w3j" id="2FHpF999MAq" role="Pi$1Y">
                  <node concept="6UK9e" id="2LiVaz$Lwi4" role="ejez">
                    <node concept="H7J8D" id="15I$o6Pq_0$" role="bJTkG">
                      <ref role="_RlFW" node="1fvdsYeeaqR" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2pozDRZgFyj" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="26OSfOYVreV" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1qgRhzzw2yy" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="3d1R1SGF_97" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3E9z1IAtBtJ" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3bD_Xrhq33L" role="SvvUg">
          <node concept="J4Pxy" id="220kwgumyCr" role="K7lqx">
            <node concept="tW$qv" id="3kA9cZijMf3" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2tOBwkFdRNi" role="i5VtH">
                <node concept="b2w3j" id="2K0bN0$pb_1" role="Pi$1Y">
                  <node concept="6UK9e" id="3O9Nq7fYq6S" role="ejez">
                    <node concept="H7J8D" id="2n4DvSjrrKd" role="bJTkG">
                      <ref role="_RlFW" node="1fvdsYeeaqR" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2DDB_jOcXXm" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="26nXW_S$m0s" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2d3trnj8eXD" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3V504jbF3A6" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1rV5WA8ob$B" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3YwcIQD6w6e" role="SvvUg">
          <node concept="bWK5L" id="3pP6PL_GjwX" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="2CQ8FAcojMS" role="_TNG6">
            <node concept="6UK9e" id="1Ep39NrQzom" role="ejez">
              <node concept="H7J8D" id="28CdF7d9QKh" role="bJTkG">
                <ref role="_RlFW" node="1fvdsYeeaqR" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="1rL_BLAXauW" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1PxUmNsjUNw" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1a_T7$fDDpM" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="2tMCMmvskS$" role="J$wLh" />
      <node concept="7jy7j" id="1pEqALw4Csj" role="qcTMg">
        <node concept="htLOo" id="3jE37HAfw$F" role="SvvUg">
          <node concept="J4Pxy" id="3cj2JsYLlRB" role="K7lqx">
            <node concept="tW$qv" id="10HeKxESZ5f" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2n7hFLPlvPO" role="i5VtH">
                <node concept="b2w3j" id="3xd3ERxuBi3" role="Pi$1Y">
                  <node concept="6UK9e" id="3rN74Cg7gl2" role="ejez">
                    <node concept="H7J8D" id="3tqMc8ZH87F" role="bJTkG">
                      <ref role="_RlFW" node="1dqfJnmn_Wn" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="3itGee7IQjl" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3vQGpUCcKFU" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2d3trnj8eXD" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="1mzs2exwuL6" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3uxYBtwf5Pc" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2i0osCWKmhY" role="SvvUg">
          <node concept="bWK5L" id="2YjPmmENvzi" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="1UPuWkJtogm" role="_TNG6">
            <node concept="6UK9e" id="38w8ELHH1Fe" role="ejez">
              <node concept="H7J8D" id="3b1yIW3TS2b" role="bJTkG">
                <ref role="_RlFW" node="1dqfJnmn_Wn" resolve="diego" />
              </node>
              <node concept="oLUAB" id="1pVz0Nqzgc$" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2FT$QVMWP2w" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1a6S9zmTyiS" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="3GC6z5RrSjX" role="J$wLh" />
      <node concept="7jy7j" id="3RFgypIB8LT" role="qcTMg">
        <node concept="htLOo" id="3kXQra1SjXH" role="SvvUg">
          <node concept="J4Pxy" id="29sDebe7Pgd" role="K7lqx">
            <node concept="tW$qv" id="2orSc7rJeK3" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3WUX_XoEqF2" role="i5VtH">
                <node concept="b2w3j" id="1AC7KcX8SV4" role="Pi$1Y">
                  <node concept="6UK9e" id="2slKVFEVtQd" role="ejez">
                    <node concept="H7J8D" id="15JJtDfNfp0" role="bJTkG">
                      <ref role="_RlFW" node="3voiaoNaZqj" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="1SOnHLA_bou" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3DvKEGWwc7k" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2V77Ki03mG_" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3$0qkaCKJar" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3CgWSOp1FeZ" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2C33Tdn0Zvk" role="SvvUg">
          <node concept="bWK5L" id="2nyW3wzwJz9" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="2XFP40eQR5q" role="_TNG6">
            <node concept="6UK9e" id="29ejVyMLuxY" role="ejez">
              <node concept="H7J8D" id="1By6U4ay1Vq" role="bJTkG">
                <ref role="_RlFW" node="3voiaoNaZqj" resolve="ana" />
              </node>
              <node concept="oLUAB" id="2YfOqxhZBeh" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2Sx2WCY06QL" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3biB5aDA0Lq" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="2VomUIx95E4" role="J$wLh" />
      <node concept="7jy7j" id="3BGxY$begSE" role="qcTMg">
        <node concept="weUam" id="1gcnSXAalbm" role="SvvUg">
          <node concept="lEjvN" id="2Tl50WkRmXp" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="35DAFGfQJ22" role="_TNG6">
            <node concept="6UK9e" id="38frgCgLGeK" role="ejez">
              <node concept="H7J8D" id="1eE_tXMSCcv" role="bJTkG">
                <ref role="_RlFW" node="3aNZPIaHyQ7" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="1AtNn2QwQ4W" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="3cE5Mi$TGXB" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3AWcnmbngq8" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2MiTUWsjBYX" role="J$wLh" />
      <node concept="7jy7j" id="2VUHOz1xSXJ" role="qcTMg">
        <node concept="weUam" id="1dmwYQ4nRyo" role="SvvUg">
          <node concept="bWK5L" id="17QSsbViQMl" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="3rgQXIHSzUt" role="_TNG6">
            <node concept="6UK9e" id="2OYFS$frf3Z" role="ejez">
              <node concept="H7J8D" id="3nBY7c$WRDQ" role="bJTkG">
                <ref role="_RlFW" node="3K94Nqb2Yjy" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="2cYZNS2pnwF" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="1HvFF6WRdJZ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2R8T70GCGMj" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="2_uPB03S7vi" role="J$wLh" />
      <node concept="7jy7j" id="2Yv0gs7HX3s" role="qcTMg">
        <node concept="htLOo" id="33QeJTVhNsy" role="SvvUg">
          <node concept="b2w3j" id="3UGuvTwSGcC" role="K7lqx">
            <node concept="b2w3j" id="2AuqxRr1b5Y" role="ejez">
              <node concept="6UK9e" id="1sgt6mvoM$X" role="ejez">
                <node concept="H7J8D" id="1Ou56Tsmi87" role="bJTkG">
                  <ref role="_RlFW" node="2JNY9Hs_RWi" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="1TDjiM60vWD" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="1RkdTrloluR" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1mzRvx0u0xU" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1O1P0_f$7X8" role="r1bT7">
      <property role="6I4aa" value="repartirPesosEvaluaciones" />
      <node concept="bc3qA" id="13DSPaOjuA_" role="J$wLh" />
      <node concept="7jy7j" id="1MDi3HKwHa0" role="qcTMg">
        <node concept="WF6E$" id="2a5vl$VfXhu" role="SvvUg">
          <node concept="PBK9_" id="1JA8ozerOgB" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1_qBVs30n0K" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="3hLRJVBIi39" role="jy1fo">
              <node concept="6UK9e" id="1swrLaUlOBz" role="ejez">
                <node concept="H7J8D" id="2j3WZVrBGHa" role="bJTkG">
                  <ref role="_RlFW" node="2jYUnyrLrhB" resolve="corte1" />
                </node>
                <node concept="oLUAB" id="1ayhfriPY5N" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
              <node concept="kPIk2" id="3Uo2r6JFIje" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2IctYyqkze3" role="SvvUg">
          <node concept="b2w3j" id="2vwZ7AdIgEg" role="1kiT$">
            <node concept="lRVU3" id="2Ee8jQzKHEx" role="ejez">
              <ref role="tYG_9" node="1JA8ozerOgB" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3AGBuQEdMel" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3lkCIoslkIh" role="SvvUg">
          <node concept="lEjvN" id="2ILeDbUzfrR" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="1IwvvePsc0u" role="_TNG6">
            <node concept="lRVU3" id="1M8lZ85Ca$x" role="ejez">
              <ref role="tYG_9" node="1JA8ozerOgB" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2iKjcTMoaZg" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2p5eCgSNNvB" role="r1bT7">
      <property role="6I4aa" value="repartirPesosCortes" />
      <node concept="bc3qA" id="1jvBUD_QpCh" role="J$wLh" />
      <node concept="7jy7j" id="3GqpRim9wJ4" role="qcTMg">
        <node concept="WF6E$" id="3iVI1tyQHdf" role="SvvUg">
          <node concept="PBK9_" id="3tlRH4wtjiY" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="38$vZa2UG5r" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2L8o4Eps10c" role="jy1fo">
              <node concept="6UK9e" id="2opQZ3$nXIb" role="ejez">
                <node concept="H7J8D" id="1IIkOy7YAkL" role="bJTkG">
                  <ref role="_RlFW" node="2nOPwN36WYD" resolve="fisica" />
                </node>
                <node concept="oLUAB" id="1cRjUzPODOx" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="2Zt_R0LRbEY" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1f6RlSJsMH_" role="SvvUg">
          <node concept="b2w3j" id="2DSWmDMtQiG" role="1kiT$">
            <node concept="lRVU3" id="1YkZqi3y74I" role="ejez">
              <ref role="tYG_9" node="3tlRH4wtjiY" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1TYxZkEQhVC" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3MTdk4rs246" role="SvvUg">
          <node concept="lEjvN" id="2mtrR$4wtpn" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="3JcbS7oRQxz" role="_TNG6">
            <node concept="lRVU3" id="1J5eMcpLdMd" role="ejez">
              <ref role="tYG_9" node="3tlRH4wtjiY" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2XtUkgpLnrV" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="39bHnxR0vx$" role="r1bT7">
      <property role="6I4aa" value="completarCeldas" />
      <node concept="bc3qA" id="1DJH3rSAEPH" role="J$wLh" />
      <node concept="7jy7j" id="3cuPBmKwxDq" role="qcTMg">
        <node concept="WF6E$" id="1kPK9eLtkUf" role="SvvUg">
          <node concept="PBK9_" id="38vNBWaTICR" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3PCpFPi0hDp" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2JfhTDDC9vE" role="jy1fo">
              <node concept="6UK9e" id="3xRHFqNNKhi" role="ejez">
                <node concept="H7J8D" id="3iqbDjeTLtl" role="bJTkG">
                  <ref role="_RlFW" node="37tZbXy1BKx" resolve="planillaQuimica" />
                </node>
                <node concept="oLUAB" id="3b5WH9DBdXw" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
              <node concept="kPIk2" id="1v031TozU9g" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1ZzbDMSBghI" role="SvvUg">
          <node concept="b2w3j" id="2tZIZgeq1ye" role="1kiT$">
            <node concept="lRVU3" id="12OuP9DxcjU" role="ejez">
              <ref role="tYG_9" node="38vNBWaTICR" resolve="x" />
            </node>
            <node concept="C9G3Z" id="15byQ$G4ixH" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2mAl8OWSWOh" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3LVkuxUwJtv" role="SvvUg">
          <node concept="b2w3j" id="1q9KNQqJYSK" role="K7lqx">
            <node concept="lRVU3" id="2XvdKzztD5$" role="ejez">
              <ref role="tYG_9" node="38vNBWaTICR" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2ldtzrVfRI5" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1k4cHZSxjs6" role="r1bT7">
      <property role="6I4aa" value="ajustarNotaAEscala" />
      <node concept="bc3qA" id="3y9$OD$YoQ0" role="J$wLh" />
      <node concept="7jy7j" id="1T_HZ0D591A" role="qcTMg">
        <node concept="WF6E$" id="3czvuWHybIT" role="SvvUg">
          <node concept="PBK9_" id="2AWJg2OExsb" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1x3YBuXufCF" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1nVroU6gRf4" role="jy1fo">
              <node concept="6UK9e" id="1A3zAPe5Awr" role="ejez">
                <node concept="H7J8D" id="2EqIMIEBnSg" role="bJTkG">
                  <ref role="_RlFW" node="1qPG4DRGXut" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="1D2s7BActmS" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1NHYjJcvrhI" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1yb9ZAdbL5v" role="SvvUg">
          <node concept="PBK9_" id="3jjrEWvRPHi" role="7$h09">
            <property role="6I4aa" value="celda" />
            <node concept="bnVA6" id="3YAr411fIXF" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="6UK9e" id="24Ws102B2Uy" role="jy1fo">
              <node concept="b2w3j" id="3ZpYR7soUyp" role="bJTkG">
                <node concept="b2w3j" id="1IRSwZOcpRP" role="ejez">
                  <node concept="b2w3j" id="3rMv_QOSqql" role="ejez">
                    <node concept="b2w3j" id="2$di2kNib30" role="ejez">
                      <node concept="b2w3j" id="1Tfldjn4aPX" role="ejez">
                        <node concept="lRVU3" id="3qIn5PxWjI8" role="ejez">
                          <ref role="tYG_9" node="2AWJg2OExsb" resolve="x" />
                        </node>
                        <node concept="cuDod" id="2wT0C9Zx99N" role="Qclyd">
                          <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="UfX0l" id="242i6WuQgnM" role="Qclyd">
                        <node concept="lEjvN" id="2KwqOgsxfxn" role="ubSoj">
                          <property role="sQ97" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="uzYYI" id="3IGCgaUZ5eO" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3CFvlvzHU7h" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="UfX0l" id="2VwdGFZYHL6" role="Qclyd">
                  <node concept="lEjvN" id="2LD_jauLZIU" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="oLUAB" id="3Jyfc2nHLVq" role="Zop04">
                <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2b_7x9u0yx8" role="SvvUg">
          <node concept="b2w3j" id="2kHtNQNhFS1" role="1kiT$">
            <node concept="lRVU3" id="1S7EWFOSfwr" role="ejez">
              <ref role="tYG_9" node="3jjrEWvRPHi" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="1I8ZyeXxyHE" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3vExlujujzw" role="SvvUg">
          <node concept="bWK5L" id="27M2UCXHrzH" role="xj78U">
            <property role="isHXV" value="5.0" />
          </node>
          <node concept="b2w3j" id="2ob$4L$DMTG" role="_TNG6">
            <node concept="lRVU3" id="31HgH6PGqyd" role="ejez">
              <ref role="tYG_9" node="3jjrEWvRPHi" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="2H1giaJ6krU" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2OE5nsC7Ztz" role="r1bT7">
      <property role="6I4aa" value="crearPlanilla" />
      <node concept="bc3qA" id="3OwPGS3quEK" role="J$wLh" />
      <node concept="7jy7j" id="3pDPhNpFhmp" role="qcTMg">
        <node concept="WF6E$" id="38VNNs2cit8" role="SvvUg">
          <node concept="PBK9_" id="2h9iCcdAg_S" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3x05uV82E40" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3bTwMn5CvCX" role="jy1fo">
              <node concept="6UK9e" id="2mhbF2MWhSq" role="ejez">
                <node concept="H7J8D" id="1aGJurGCtqE" role="bJTkG">
                  <ref role="_RlFW" node="3KwQ9rYO9d1" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="3oq2f9RY_qi" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1cmHpeAYaUH" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1Mf_M6C3FAz" role="SvvUg">
          <node concept="PBK9_" id="2jw9f8mcAXr" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="3hJh0uer6JS" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1TkgG03$T$X" role="jy1fo">
              <node concept="b2w3j" id="3KnCLS6uF3s" role="ejez">
                <node concept="lRVU3" id="2IhOx2Vqh57" role="ejez">
                  <ref role="tYG_9" node="2h9iCcdAg_S" resolve="x" />
                </node>
                <node concept="cuDod" id="3lyxdYxmcMV" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="141jZ4lNHcc" role="Qclyd">
                <node concept="lEjvN" id="2H5dIEdtzvP" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1PQezxdfsMy" role="SvvUg">
          <node concept="b2w3j" id="3yN_1srhCxB" role="1kiT$">
            <node concept="lRVU3" id="3Zvyz0bAgMt" role="ejez">
              <ref role="tYG_9" node="2jw9f8mcAXr" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="3dgWy4CqKl_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ldmp_EysQd" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2GGYcZq9cBD" role="SvvUg">
          <node concept="lEjvN" id="2FLeFANHGDB" role="xj78U">
            <property role="sQ97" value="1" />
          </node>
          <node concept="b2w3j" id="1mMPupQKIGj" role="_TNG6">
            <node concept="b2w3j" id="2y1bqVGCliS" role="ejez">
              <node concept="b2w3j" id="3sdkSWUWvvR" role="ejez">
                <node concept="lRVU3" id="2cbVhIvtePP" role="ejez">
                  <ref role="tYG_9" node="2jw9f8mcAXr" resolve="redes" />
                </node>
                <node concept="uzYYI" id="3Lg1Z_ylQEI" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="2_Mev4F53pK" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="XXuU9" id="2HajOc7BSGU" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="3t3DrBnOkKR" role="SvvUg">
          <node concept="b2w3j" id="15sWByuXRZf" role="K7lqx">
            <node concept="b2w3j" id="3sceyCZAjM8" role="ejez">
              <node concept="lRVU3" id="3erRBJnB1rs" role="ejez">
                <ref role="tYG_9" node="2jw9f8mcAXr" resolve="redes" />
              </node>
              <node concept="uzYYI" id="2798jLcMPJu" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="18UOYkp6px4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="38eTN8ACzoH" role="r1bT7">
      <property role="6I4aa" value="romperCiclo" />
      <node concept="bc3qA" id="1rFCOGzxc87" role="J$wLh" />
      <node concept="7jy7j" id="2sk$3bmLWWh" role="qcTMg">
        <node concept="WF6E$" id="1Ge00bmK9OR" role="SvvUg">
          <node concept="PBK9_" id="2wQPtFo5Z_c" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="23rH8ydv9yg" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3azDhEaDvdd" role="jy1fo">
              <node concept="6UK9e" id="33r4GSUO7iE" role="ejez">
                <node concept="H7J8D" id="2pTIQ6aU39k" role="bJTkG">
                  <ref role="_RlFW" node="3KwQ9rYO9d1" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="1WM7UTi$Jj5" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2KbhlfEGLio" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3FLJK9AmxnU" role="SvvUg">
          <node concept="PBK9_" id="15tW9_5SBzg" role="7$h09">
            <property role="6I4aa" value="alg" />
            <node concept="bnVA6" id="1FwM7x62fLC" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3uRvoi$3gPt" role="jy1fo">
              <node concept="b2w3j" id="3l2gNXKDqaW" role="ejez">
                <node concept="lRVU3" id="1LE3IxqgBu_" role="ejez">
                  <ref role="tYG_9" node="2wQPtFo5Z_c" resolve="x" />
                </node>
                <node concept="cuDod" id="281JJmLPtw6" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="257sVRbaTXb" role="Qclyd">
                <node concept="lEjvN" id="26XB7ME2muD" role="ubSoj">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="24tx9gwjN2P" role="SvvUg">
          <node concept="b2w3j" id="3oaETGoCSAN" role="1kiT$">
            <node concept="lRVU3" id="1$ygZCIc_3p" role="ejez">
              <ref role="tYG_9" node="15tW9_5SBzg" resolve="alg" />
            </node>
            <node concept="C9G3Z" id="1HSh280hz4e" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2spdJDLFCe9" role="SvvUg">
          <node concept="b2w3j" id="2oCXIn1cNYC" role="K7lqx">
            <node concept="b2w3j" id="1BMhY74Etd_" role="ejez">
              <node concept="lRVU3" id="1lCSHO7g46b" role="ejez">
                <ref role="tYG_9" node="15tW9_5SBzg" resolve="alg" />
              </node>
              <node concept="C9G3Z" id="1zdy_F4zeZt" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1K3tcAafQu2" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3yNrQN5UhRt" role="r1bT7">
      <property role="6I4aa" value="agregarCorteFinal" />
      <node concept="bc3qA" id="3aZNhTS1p67" role="J$wLh" />
      <node concept="7jy7j" id="1RjDc9v07LL" role="qcTMg">
        <node concept="WF6E$" id="31KyiR0VHKh" role="SvvUg">
          <node concept="PBK9_" id="1HukdmQMWwT" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1ZGfUR9E43L" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1rP2fceHVUv" role="jy1fo">
              <node concept="6UK9e" id="2guYYVlKtWC" role="ejez">
                <node concept="H7J8D" id="27mjsUk_tuy" role="bJTkG">
                  <ref role="_RlFW" node="3aNZPIaHyQ7" resolve="prg1" />
                </node>
                <node concept="oLUAB" id="1XEAflRwR8L" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="3Ks$C1yE1ZL" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3B8Pui0KSvO" role="SvvUg">
          <node concept="PBK9_" id="3mvzI8SLEIj" role="7$h09">
            <property role="6I4aa" value="nCortes" />
            <node concept="tRK3V" id="1rDZvFYgjEp" role="nFu$x" />
            <node concept="b2w3j" id="1wZ30gNuxvd" role="jy1fo">
              <node concept="b2w3j" id="3RUjXwnqj_B" role="ejez">
                <node concept="lRVU3" id="3PmE1BQPQMW" role="ejez">
                  <ref role="tYG_9" node="1HukdmQMWwT" resolve="x" />
                </node>
                <node concept="cuDod" id="2v1xCUpxKae" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="23nHvF2vVF_" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="22IJBb3Li$x" role="SvvUg">
          <node concept="b2w3j" id="2xnGsl834Hl" role="1kiT$">
            <node concept="lRVU3" id="32dkTa4rT3h" role="ejez">
              <ref role="tYG_9" node="1HukdmQMWwT" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1ZpUSg7S15w" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Qo39VxMw4N" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3zpYCYCTuRs" role="SvvUg">
          <node concept="IUIQh" id="2_JatND8IfF" role="xj78U">
            <node concept="lRVU3" id="2zSXPYgNwxG" role="Pi$1Y">
              <ref role="tYG_9" node="3mvzI8SLEIj" resolve="nCortes" />
            </node>
            <node concept="lEjvN" id="25rhtw7uVA_" role="NEZhs">
              <property role="sQ97" value="1" />
            </node>
          </node>
          <node concept="b2w3j" id="1521kRE17vl" role="_TNG6">
            <node concept="b2w3j" id="2I9Qfp0r8ty" role="ejez">
              <node concept="lRVU3" id="2xHOva3G$9c" role="ejez">
                <ref role="tYG_9" node="1HukdmQMWwT" resolve="x" />
              </node>
              <node concept="cuDod" id="1SHLa8DDaaO" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="XXuU9" id="2sku9aOBjGU" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="3e$rfh_kRU5" role="SvvUg">
          <node concept="b2w3j" id="1wS_qIEAI1J" role="K7lqx">
            <node concept="b2w3j" id="1SAGdrri4tl" role="ejez">
              <node concept="lRVU3" id="3nnNLUKhOvD" role="ejez">
                <ref role="tYG_9" node="1HukdmQMWwT" resolve="x" />
              </node>
              <node concept="uzYYI" id="1XPDzpq18Mx" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="18HfF68IjQk" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2ThF3bd$wC7" role="r1bT7">
      <property role="6I4aa" value="llenarConNecesariaBruno" />
      <node concept="bc3qA" id="1ClhhTp7Imd" role="J$wLh" />
      <node concept="7jy7j" id="3mHMWpm1Rd3" role="qcTMg">
        <node concept="WF6E$" id="39VojFC2poc" role="SvvUg">
          <node concept="PBK9_" id="20doZE6nWsc" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="22yP2KO2ckR" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2ZZ2YaSEHQt" role="jy1fo">
              <node concept="6UK9e" id="33lJehJfBeW" role="ejez">
                <node concept="H7J8D" id="1BBcF05Ps84" role="bJTkG">
                  <ref role="_RlFW" node="35PxWo1SyCG" resolve="progIng" />
                </node>
                <node concept="oLUAB" id="36ILFQ2FZF7" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2OheuLElZ$L" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2UVmEiFFoai" role="SvvUg">
          <node concept="PBK9_" id="111oWisgrB9" role="7$h09">
            <property role="6I4aa" value="bruno" />
            <node concept="bnVA6" id="34qRtgLdlgH" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="3mp0yEmSiJI" role="jy1fo">
              <node concept="b2w3j" id="2WwEpY2D9Pi" role="ejez">
                <node concept="b2w3j" id="3Fi3BIfnoYI" role="ejez">
                  <node concept="b2w3j" id="18jtLS52HKg" role="ejez">
                    <node concept="b2w3j" id="1yYbd_DI3VL" role="ejez">
                      <node concept="lRVU3" id="2c1dOkSA5W_" role="ejez">
                        <ref role="tYG_9" node="20doZE6nWsc" resolve="x" />
                      </node>
                      <node concept="cuDod" id="3f0lwqUe_8E" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                      </node>
                    </node>
                    <node concept="UfX0l" id="1HB0ycLDo40" role="Qclyd">
                      <node concept="lEjvN" id="16hSVBHMTEE" role="ubSoj">
                        <property role="sQ97" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="uzYYI" id="2sEqvHOxWne" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
                <node concept="cuDod" id="2e87Evj4XA7" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="13BeES3KWFz" role="Qclyd">
                <node concept="lEjvN" id="1zBrF0dEfnP" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3rx1zWqvbLL" role="SvvUg">
          <node concept="b2w3j" id="2n9KGUABNad" role="1kiT$">
            <node concept="lRVU3" id="2my6JLR3rd1" role="ejez">
              <ref role="tYG_9" node="111oWisgrB9" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2YwWXuq9Aza" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:35GDCNj18kl" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2KDwwkXoy6d" role="SvvUg">
          <node concept="bWK5L" id="1_17zgV7H5o" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="3URl8J3rYVA" role="_TNG6">
            <node concept="lRVU3" id="3FSXx4vU6Pz" role="ejez">
              <ref role="tYG_9" node="111oWisgrB9" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2zinMWZz1oU" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2XLASYnsaWA" role="r1bT7">
      <property role="6I4aa" value="quitarFilaRepetida" />
      <node concept="bc3qA" id="2HnenrszOn5" role="J$wLh" />
      <node concept="7jy7j" id="37PQmlJMa1e" role="qcTMg">
        <node concept="WF6E$" id="1KGGtoVWHkM" role="SvvUg">
          <node concept="PBK9_" id="3OhEpC82cPV" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2fBQae1YWCB" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2ZRv6c4DcDl" role="jy1fo">
              <node concept="6UK9e" id="1oGO1MGShWn" role="ejez">
                <node concept="H7J8D" id="1S8PHcLPSYx" role="bJTkG">
                  <ref role="_RlFW" node="1qPG4DRGXut" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="2j0hUBYBAOA" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1gKt1WdHqs4" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3RNS_yGfMDK" role="SvvUg">
          <node concept="PBK9_" id="1OWxaDMlBkh" role="7$h09">
            <property role="6I4aa" value="pla" />
            <node concept="bnVA6" id="2TYfd5pKi3t" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3m0PMJUhotS" role="jy1fo">
              <node concept="b2w3j" id="1YH22Xjd1U$" role="ejez">
                <node concept="b2w3j" id="1ObNEaLw$_E" role="ejez">
                  <node concept="lRVU3" id="1dSNCrNU6kC" role="ejez">
                    <ref role="tYG_9" node="3OhEpC82cPV" resolve="x" />
                  </node>
                  <node concept="cuDod" id="3s$ZEEv_kMy" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="UfX0l" id="3UjA2RUkDHW" role="Qclyd">
                  <node concept="lEjvN" id="2v05Y8aH3Yn" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="uzYYI" id="1d2s3C0F00h" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2Yc7ThAvYjG" role="SvvUg">
          <node concept="b2w3j" id="2hxGarxgLG$" role="K7lqx">
            <node concept="b2w3j" id="1u04PORALmN" role="ejez">
              <node concept="b2w3j" id="2X2PrRaejjq" role="ejez">
                <node concept="lRVU3" id="3febQQ2BJjQ" role="ejez">
                  <ref role="tYG_9" node="1OWxaDMlBkh" resolve="pla" />
                </node>
                <node concept="cuDod" id="3$_xCl9mG9Q" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="1PeZmYsiTce" role="Qclyd">
                <node concept="lEjvN" id="1hmskA98V4Q" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1bq23NA7AE8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3DDzRNR8Pdw" resolve="esRepetida" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1kGMPHtKh5$" role="SvvUg">
          <node concept="b2w3j" id="3qyLb3B56IY" role="1kiT$">
            <node concept="b2w3j" id="2yXtIjyu36E" role="ejez">
              <node concept="b2w3j" id="1eVPXURUqBg" role="ejez">
                <node concept="lRVU3" id="3PktSWfBl6F" role="ejez">
                  <ref role="tYG_9" node="1OWxaDMlBkh" resolve="pla" />
                </node>
                <node concept="cuDod" id="28dBzanaYPR" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="2NYud6ZBXjD" role="Qclyd">
                <node concept="lEjvN" id="1D97QZ7ZWF_" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="2Z0NPQb8OZU" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1$JfyH7oN8G" resolve="quitarFila" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1m8o61U3N_6" role="SvvUg">
          <node concept="lEjvN" id="1QdDJTVdVcH" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="1uHursbcXPJ" role="_TNG6">
            <node concept="b2w3j" id="1xEQZHeF7a2" role="ejez">
              <node concept="lRVU3" id="3WzJEL5eV_M" role="ejez">
                <ref role="tYG_9" node="1OWxaDMlBkh" resolve="pla" />
              </node>
              <node concept="cuDod" id="1FsHcXG4cdn" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="3odOchEg0Bl" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3TYCQSdZKhO" role="r1bT7">
      <property role="6I4aa" value="corregirEscala" />
      <node concept="bc3qA" id="114iMed4mH0" role="J$wLh" />
      <node concept="7jy7j" id="1Tb5SNzkNuk" role="qcTMg">
        <node concept="WF6E$" id="3wOmA$VL6mw" role="SvvUg">
          <node concept="PBK9_" id="3VRRwJMUpbk" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3UwJhh6CzPt" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="29vUYGTV9Mw" role="jy1fo">
              <node concept="6UK9e" id="3988JpZlTeW" role="ejez">
                <node concept="H7J8D" id="3k5ikOduGdI" role="bJTkG">
                  <ref role="_RlFW" node="2AZT2lcgebt" resolve="escalaEtica" />
                </node>
                <node concept="oLUAB" id="3mNFAPqU$ll" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
                </node>
              </node>
              <node concept="kPIk2" id="1D9r48tzbtL" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2p3cT4temKQ" role="SvvUg">
          <node concept="b2w3j" id="1E5kShzwb_D" role="1kiT$">
            <node concept="lRVU3" id="10Zvjk0HnGJ" role="ejez">
              <ref role="tYG_9" node="3VRRwJMUpbk" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3OgfXeZWpCr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3vL0BjfwQfJ" role="SvvUg">
          <node concept="bWK5L" id="2o4DnvLGEgR" role="xj78U">
            <property role="isHXV" value="3.0" />
          </node>
          <node concept="b2w3j" id="2UFTzu99VYQ" role="_TNG6">
            <node concept="lRVU3" id="1HpNalYJCi9" role="ejez">
              <ref role="tYG_9" node="3VRRwJMUpbk" resolve="x" />
            </node>
            <node concept="Y$6ee" id="3EOael3RRQQ" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
