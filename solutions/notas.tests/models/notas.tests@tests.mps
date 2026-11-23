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
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="ravOK">
        <child id="1207343664468" name="conceptArgument" index="TWqAL" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="iSJBl">
        <child id="1144104376918" name="parameter" index="EsEvE" />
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
  <node concept="vZhgb" id="2EBIQGanv0h">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="3dpAcLvrU0N" role="6$Mwo">
      <node concept="9SUuM" id="16LCWsfCqk5" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="2WuqrolBv2M" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2TWcr6_QBGV" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="1WIlcg3Lv6y" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="1PSPYrCsdaO" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="3Is2qRhFNkE" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="2GCqZjLRszM" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1MHx6NiFSys" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3eswLT6GMdG" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="12rhJ7lV5IV" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="2JWl44dJBcD" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2peD2G2N05B" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="3wPCQrqAexZ" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="1Jfov8XCqL0" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="2sYQvROiS7T" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1kxyXe15rgx" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="15awKPPtTgZ" role="4hjoT">
            <node concept="Gn7mS" id="1S2oCNWb3nz" role="A55HP">
              <ref role="jQa$C" node="3eswLT6GMdG" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3GcurbQpJAs" role="A55HP">
              <ref role="jQa$C" node="12rhJ7lV5IV" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="3mvBZZHuGMg" role="A55HP">
              <ref role="jQa$C" node="2peD2G2N05B" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3T7mIOKAIHs" role="A55HP">
              <ref role="jQa$C" node="3wPCQrqAexZ" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="1jjI4OHoAGa" role="A55HP">
              <ref role="jQa$C" node="2sYQvROiS7T" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="3PqqRrZu_X3" role="A55HP">
              <ref role="jQa$C" node="1kxyXe15rgx" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="1jheqs67V88" role="HtrPl">
              <ref role="WE7Ig" node="2TWcr6_QBGV" resolve="Ana Torres" />
              <node concept="1dgpe" id="2yv4ImVyLEw" role="MsA7t">
                <node concept="gYN5j" id="32ju1a2s3Hl" role="zkz0V">
                  <node concept="p0VV" id="3Vnoq7W31LY" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2Dv4az8JxEn" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="2or5$WDTZ7h" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="3IpFdQbLnuh" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2orfubD0H59" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="1GnqqdM$SO1" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="3_3ieAIu217" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2hkUNG6LxuA" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="2Uo62w8sZoe" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="2KY0AesLYmD" role="HtrPl">
              <ref role="WE7Ig" node="1WIlcg3Lv6y" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="3YTm18Ncs7d" role="MsA7t">
                <node concept="gYN5j" id="3fhVQW8cDKA" role="zkz0V">
                  <node concept="p0VV" id="1oyAcdtDFix" role="838Uo">
                    <ref role="FQW1o" to="JGieN:14oYkjKbArM" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1GoxQgThGhY" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="37c0sX$ekS6" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3$fvkK8$zcV" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="3uXzSKOuGxX" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="32AoCkAMQ4K" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="3MFX06IrBPv" role="1T$wX" />
            <node concept="pYz4r" id="2UYruMUrrGQ" role="1T$wX" />
            <node concept="NKVkH" id="11butBLraXJ" role="HtrPl">
              <ref role="WE7Ig" node="1PSPYrCsdaO" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="1u3NkRP4xDI" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="1etTrAi_GDO" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="3UT70mQiLti" role="1T$wX" />
            <node concept="pYz4r" id="3Wew_RDhExm" role="1T$wX" />
            <node concept="pYz4r" id="2bGG5K09LGw" role="1T$wX" />
            <node concept="pYz4r" id="2Cch1BXJi3Z" role="1T$wX" />
            <node concept="NKVkH" id="1ceESbNpSc8" role="HtrPl">
              <ref role="WE7Ig" node="3Is2qRhFNkE" resolve="Diego Mora" />
              <node concept="1dgpe" id="2ZhPmM5nxjv" role="MsA7t">
                <node concept="f56Xn" id="37uxbA3xjC3" role="zkz0V">
                  <node concept="bvJVu" id="1i9ztxKQ13_" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:2efoAyNmDKt" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="189rKeRcN4i" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="2syc$tfPrWU" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="1VRD2i3d7EP" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="1hBb_IM5mcp" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="3WOUwBR5Eky" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2SQvDHXHDuz" role="1T$wX" />
            <node concept="pYz4r" id="2cewGn$sI8W" role="1T$wX" />
          </node>
          <node concept="mrLu" id="24YtZZ25u_a" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="2HxdcKpIKKu" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3My9Oalle8L" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2jlgvsnMEjV" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="3QLtxfB1XCa" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="1zC7KsqynQo" role="D85FZ">
            <ref role="Cq8Ww" node="2GCqZjLRszM" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="39zt0gGg4hl" role="4hjoT">
            <node concept="Gn7mS" id="1J6a4sZ63Al" role="A55HP">
              <ref role="jQa$C" node="2jlgvsnMEjV" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3SAXk3jvxR8" role="A55HP">
              <ref role="jQa$C" node="3QLtxfB1XCa" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="1KPW6xfNBdf" role="HtrPl">
              <ref role="WE7Ig" node="2TWcr6_QBGV" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="2HuTKeSi4Zc" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="1CFJMMVPrZQ" role="1T$wX" />
            <node concept="NKVkH" id="3V8TsZhpgAe" role="HtrPl">
              <ref role="WE7Ig" node="3Is2qRhFNkE" resolve="Diego Mora" />
              <node concept="1dgpe" id="3sFq6etWWTW" role="MsA7t">
                <node concept="gYN5j" id="2Bosd_vAgJf" role="zkz0V">
                  <node concept="p0VV" id="3Jb2uMoEluZ" role="838Uo">
                    <ref role="FQW1o" to="JGieN:14oYkjKbArM" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="3R1PPhMyiD3" role="zkz0V">
                  <node concept="bvJVu" id="2xDvc6aKSKm" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1YU6AA5HYYj" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="23JIpSrBiBs" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="2VzPxWkSKsL" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="284ldtujYTy" role="MsA7t">
          <node concept="t_sI" id="3FrsJ7ALYuM" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="1hMcP8l7VOB" role="MsA7t">
          <property role="6I4aa" value="progIng" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1CRuSWXoxij" role="6$Mwo">
      <node concept="9SUuM" id="1JBrFoRZbxJ" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="1qMIm2wTsrr" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1i$6Thsp7EC" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="3lYNSJPMQYT" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="2GI6EyjTB34" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="16cWMoKvsl$" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="1BSsYAis6Eo" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3N5_Kz3Wpai" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3qeAj4BLZuS" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3XAWEOs0kdF" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3o11MJSyc7v" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="2pSg7oqU83p" role="4hjoT">
            <node concept="Gn7mS" id="1Xc1$qELtoa" role="A55HP">
              <ref role="jQa$C" node="3qeAj4BLZuS" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="35g18ru4eJB" role="A55HP">
              <ref role="jQa$C" node="3XAWEOs0kdF" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3gf0LgayWX9" role="A55HP">
              <ref role="jQa$C" node="3o11MJSyc7v" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2z5Quco43$z" role="HtrPl">
              <ref role="WE7Ig" node="1i$6Thsp7EC" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3W$t3rmHjX6" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="2NTlAUSSCML" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="1u3ORhipzYE" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="2SCSFtXyt8M" role="HtrPl">
              <ref role="WE7Ig" node="3lYNSJPMQYT" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2rn9SJ3pCFJ" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="3BSgIPhxvBU" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="21beeEgqW9U" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="3wMgm1s2ybE" role="HtrPl">
              <ref role="WE7Ig" node="2GI6EyjTB34" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="3mrD4CQBcSw" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2vDsa3upd1D" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="1I_kstj960p" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="3k8g7v1Z7sF" role="HtrPl">
              <ref role="WE7Ig" node="16cWMoKvsl$" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="1CPSy1aZ$vO" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2JOBV6YG4Hx" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="1Diov9p8GsC" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2V_b3Wts2qT" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2g4QnpYoieG" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3d0bVJsgQbZ" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1H6R_h0wJV4" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3J5TpAQUBk5" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="167p$WyYx_T" role="D85FZ">
            <ref role="Cq8Ww" node="1BSsYAis6Eo" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2XmC829IkNQ" role="4hjoT">
            <node concept="Gn7mS" id="1jxAbcmxiLi" role="A55HP">
              <ref role="jQa$C" node="3d0bVJsgQbZ" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3Sxeg25YtS6" role="A55HP">
              <ref role="jQa$C" node="1H6R_h0wJV4" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="35bSvPUUs2L" role="A55HP">
              <ref role="jQa$C" node="3J5TpAQUBk5" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1jviZq8_3Go" role="HtrPl">
              <ref role="WE7Ig" node="1i$6Thsp7EC" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1LGCogf4DfZ" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="3YMVX_NetYE" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="3mYsaTL33j_" role="1T$wX" />
            <node concept="NKVkH" id="3QFvMI1H_88" role="HtrPl">
              <ref role="WE7Ig" node="3lYNSJPMQYT" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1KOzsQId9Rc" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="3yo51ScFaCz" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="3uCc8aOmt2L" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="17uPfd2gR49" role="HtrPl">
              <ref role="WE7Ig" node="2GI6EyjTB34" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="2ZRUDW87MHe" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="109jKjy6faP" role="1T$wX" />
            <node concept="pYz4r" id="1dd5mz5Z7d$" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="1wduR46so0J" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3aC1px2vYNz" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="30Se9f6iZ1I" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="2du9msNRhWb" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1ck7Q33EAqw" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="3u3eUD_i7Jj" role="D85FZ">
            <ref role="Cq8Ww" node="2V_b3Wts2qT" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="1kmjdNlJ747" role="4hjoT">
            <node concept="Gn7mS" id="3OAHlTWm46_" role="A55HP">
              <ref role="jQa$C" node="30Se9f6iZ1I" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3XwHuIKGqVH" role="A55HP">
              <ref role="jQa$C" node="2du9msNRhWb" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1u_6wb9_$xx" role="A55HP">
              <ref role="jQa$C" node="1ck7Q33EAqw" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3YpAJJdvTTf" role="HtrPl">
              <ref role="WE7Ig" node="3lYNSJPMQYT" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2Q_hE2aQ4PL" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="2T$HOchSvAx" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="3NW_MQvzjs3" role="1T$wX" />
            <node concept="NKVkH" id="3fQfxwg0t9k" role="HtrPl">
              <ref role="WE7Ig" node="1i$6Thsp7EC" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1grIfvCl0iz" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="1gVqlLAFb60" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2qUxWC9jpwr" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3FQN6h7KFEW" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="32m_bRY6H$t" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2U6IaEIg$R$" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1cAbY2XM1bo" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1PEXkbKYfqt" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1n_$SU7Z5Cg" role="D85FZ">
            <ref role="Cq8Ww" node="2V_b3Wts2qT" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="14DjsIM4LuM" role="D85FZ">
            <ref role="Cq8Ww" node="1BSsYAis6Eo" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="3yWmemFtBZ0" role="4hjoT">
            <node concept="Gn7mS" id="2ByhJHNkrcD" role="A55HP">
              <ref role="jQa$C" node="2U6IaEIg$R$" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1z8Qu220ChQ" role="A55HP">
              <ref role="jQa$C" node="1cAbY2XM1bo" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3pzXnfCcOIK" role="A55HP">
              <ref role="jQa$C" node="1PEXkbKYfqt" resolve="Final" />
            </node>
            <node concept="NKVkH" id="16YTFi4nOjp" role="HtrPl">
              <ref role="WE7Ig" node="3lYNSJPMQYT" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2thID5epYKb" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="1NqPmKHSB6i" role="1T$wX" />
            <node concept="pYz4r" id="3pO_CTTioPM" role="1T$wX" />
            <node concept="NKVkH" id="2EK$IF9UEjz" role="HtrPl">
              <ref role="WE7Ig" node="16cWMoKvsl$" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="2j1s_lVTbOI" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3kVABHSb5SB" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="2VD3HFcuBfK" role="1T$wX" />
          </node>
          <node concept="mrLu" id="3Ihm0GQnb3Y" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="mrLu" id="2d9Vp8_WSc5" role="MsA7t">
          <property role="6I4aa" value="progMat" />
        </node>
        <node concept="1dgpe" id="1eD4Cnad155" role="MsA7t">
          <node concept="t_sI" id="1vqrL76eXT7" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="23MgnaYjKV4" role="6$Mwo">
      <node concept="9SUuM" id="3ewC_t0B6Pn" role="jxHb5">
        <property role="6I4aa" value="Plan_Software" />
        <node concept="_zUzo" id="3vhRHfLBfFR" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3VL_sfh1dOI" role="XHBN0">
          <property role="6I4aa" value="Ana Rios" />
          <property role="iy5fz" value="7001" />
          <node concept="mrLu" id="3VhbNjUONic" role="MsA7t">
            <property role="6I4aa" value="ana4" />
          </node>
        </node>
        <node concept="UKQAP" id="3AK_lRVHFzO" role="XHBN0">
          <property role="6I4aa" value="Luis Vega" />
          <property role="iy5fz" value="7002" />
          <node concept="mrLu" id="2bfODU4hxYg" role="MsA7t">
            <property role="6I4aa" value="luis4" />
          </node>
        </node>
        <node concept="X3MX6" id="2QzUTd76EIh" role="OlAXa">
          <property role="6I4aa" value="Introduccion a la Programacion" />
          <property role="CSOYS" value="SW1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1B8R19j6Hpa" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="28E2nUbEhAQ" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="34djKulbL$$" role="4hjoT">
            <node concept="Gn7mS" id="1mqOBaRE0Ne" role="A55HP">
              <ref role="jQa$C" node="28E2nUbEhAQ" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1Af9vorgrog" role="HtrPl">
              <ref role="WE7Ig" node="3VL_sfh1dOI" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="2ireU_xNjDv" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3T3HiN$yWv1" role="HtrPl">
              <ref role="WE7Ig" node="3AK_lRVHFzO" resolve="Luis Vega" />
            </node>
            <node concept="pYz4r" id="2XAwhN9k6H3" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2c5IiB7qhIX" role="OlAXa">
          <property role="6I4aa" value="Matematicas Discretas" />
          <property role="CSOYS" value="SW2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2nWqBckX2ss" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2VflnLUDJJk" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="2mnmCVTGf2l" role="4hjoT">
            <node concept="Gn7mS" id="3UVM71PgUjX" role="A55HP">
              <ref role="jQa$C" node="2VflnLUDJJk" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1$_VwymWg0P" role="HtrPl">
              <ref role="WE7Ig" node="3VL_sfh1dOI" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="3uFyYuR4IHd" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1aXUsvIudVl" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="SW3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3Nu55y9adpB" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1PojaynGu2K" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3qO_OIe5JmV" role="D85FZ">
            <ref role="Cq8Ww" node="2QzUTd76EIh" resolve="Introduccion a la Programacion" />
          </node>
          <node concept="iYaIM" id="36k9ifQGv4Y" role="D85FZ">
            <ref role="Cq8Ww" node="2c5IiB7qhIX" resolve="Matematicas Discretas" />
          </node>
          <node concept="GwbFB" id="1n67XZTtHPh" role="4hjoT">
            <node concept="Gn7mS" id="1I_VHjqCSCM" role="A55HP">
              <ref role="jQa$C" node="1PojaynGu2K" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2949T0yDcgY" role="HtrPl">
              <ref role="WE7Ig" node="3VL_sfh1dOI" resolve="Ana Rios" />
            </node>
            <node concept="pYz4r" id="3lAURQcdyNh" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="36caAoigv3s" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="SW4" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2j6GfG5zo1h" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="10vQd3geH_V" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1WoJfPaNJcr" role="D85FZ">
            <ref role="Cq8Ww" node="1aXUsvIudVl" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="3$xd9kwERLx" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="SW5" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1Jldzxf3_mU" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1Zz75uixA_1" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="11f9_BC3pLa" role="D85FZ">
            <ref role="Cq8Ww" node="1aXUsvIudVl" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="3mQ9P8dAXn8" role="OlAXa">
          <property role="6I4aa" value="Compiladores" />
          <property role="CSOYS" value="SW6" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3XpT56nohEp" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3vGhdUNJS8b" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="25OGrNkE8Yx" role="D85FZ">
            <ref role="Cq8Ww" node="36caAoigv3s" resolve="Algoritmos" />
          </node>
          <node concept="iYaIM" id="2An5YDWMC0E" role="D85FZ">
            <ref role="Cq8Ww" node="2c5IiB7qhIX" resolve="Matematicas Discretas" />
          </node>
        </node>
        <node concept="1dgpe" id="2TbUg9aqhlE" role="MsA7t">
          <node concept="t_sI" id="1EzEJ9nWYti" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="2ts7mk6HuiB" role="MsA7t">
          <property role="6I4aa" value="progSw" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3powGMOsDHm" role="6$Mwo">
      <node concept="9SUuM" id="3aCes1OuxaH" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="1InIwV_dEAE" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1OHoeG53arh" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="2vRgasQRmcu" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3EtUHQk2WQw" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2za_DnNlGxv" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="3987jOC$PgP" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="2aULUeFvD$Y" role="MsA7t">
              <node concept="$_AcO" id="2x7JvAlBUA7" role="zkz0V">
                <node concept="SnlgN" id="3iFohFDs5DQ" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:31IJ$SV0rLm" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="3Kp$6V1LOgS" role="MsA7t">
              <property role="6I4aa" value="corte1" />
            </node>
          </node>
          <node concept="74tKZ" id="2LFWXN8NcAH" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2OCkISS_tIb" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2c5x$OBb_Xs" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="38k$DZCRoP8" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="19KYVe2n_2J" role="4hjoT">
            <node concept="Gn7mS" id="25tFZeAlkBK" role="A55HP">
              <ref role="jQa$C" node="2za_DnNlGxv" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2xPGzq1A$7L" role="A55HP">
              <ref role="jQa$C" node="3987jOC$PgP" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="1348JdksYeT" role="A55HP">
              <ref role="jQa$C" node="2OCkISS_tIb" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3VPpwWb3l3q" role="A55HP">
              <ref role="jQa$C" node="38k$DZCRoP8" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3AdQ8$AQkWE" role="HtrPl">
              <ref role="WE7Ig" node="1OHoeG53arh" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="2OmvG16sY1t" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="1S8Aj87J9OU" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1GR87EHIqQ0" role="1T$wX" />
            <node concept="pYz4r" id="2yMJImVm6RY" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="2NHcg7kJw$q" role="MsA7t">
            <node concept="$_AcO" id="3JmhKtQpRzX" role="zkz0V">
              <node concept="SnlgN" id="3pO$kxnXB1K" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3MrHwJWy8w$" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="2klHO$6wiqe" role="MsA7t">
            <property role="6I4aa" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2tcggj5AtXd" role="6$Mwo">
      <node concept="9SUuM" id="1Sn4$l_vPbz" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="1E5F97uS0Mx" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="2EUDtUfZ1dV" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2M70B40DqLL" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1VC4EBExYWn" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1LNqnL0rT8x" role="D85FZ">
            <ref role="Cq8Ww" node="2HBb7ll6DFb" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="16eFEZGbMZ_" role="MsA7t">
            <node concept="$_AcO" id="2KYbBfBqEug" role="zkz0V">
              <node concept="SnlgN" id="2aO1BqhH18S" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="1wCS4bWoSda" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="2HBb7ll6DFb" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2$liP3aDe7S" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1FkNaozVesU" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2Oyt1k4W2Nm" role="D85FZ">
            <ref role="Cq8Ww" node="3uSC63Rd51A" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="2SaYVxYxp6M" role="MsA7t">
            <node concept="$_AcO" id="2_JCOIuJ4gn" role="zkz0V">
              <node concept="SnlgN" id="1c7bDckGvDC" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="3uSC63Rd51A" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1NscM0GNtz_" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2VYzeWq56U6" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2F1uaKq8Or0" role="D85FZ">
            <ref role="Cq8Ww" node="2EUDtUfZ1dV" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="3GjPVFjsDds" role="MsA7t">
            <node concept="$_AcO" id="1g5nI3gPDCd" role="zkz0V">
              <node concept="SnlgN" id="1J1ZMm$kppx" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="3w2ojTfwbw9" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1F0neyJEYR0" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2S7v6d6Hyjw" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="38oNbKDcKxx" role="D85FZ">
            <ref role="Cq8Ww" node="2EUDtUfZ1dV" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="2vPNdvII0TJ" role="MsA7t">
            <node concept="f56Xn" id="26HN_ecN6TQ" role="zkz0V">
              <node concept="bvJVu" id="2Q6X2ke5d$K" role="6zWlX">
                <ref role="FQW1o" to="JGieN:1cS7gidid_H" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mrLu" id="3c3xxzeC71P" role="MsA7t">
          <property role="6I4aa" value="progCiclo" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="31XBn2ruqdD" role="6$Mwo">
      <node concept="9SUuM" id="1LgoRSiWQ3A" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="22aDOpPIu6Y" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2p_lrFchxnS" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="1d2gD6U7w_O" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="25d2PCCacIu" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3$tP_mbP5yo" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="25Ge$AQ5oTL" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1ZNKtY0$Ca2" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="3hNgYpLLtm$" role="4hjoT">
            <node concept="Gn7mS" id="3z0loIbITCS" role="A55HP">
              <ref role="jQa$C" node="25Ge$AQ5oTL" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="191fPBcmZhA" role="A55HP">
              <ref role="jQa$C" node="1ZNKtY0$Ca2" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3h7cn76ot1E" role="HtrPl">
              <ref role="WE7Ig" node="2p_lrFchxnS" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="1zceIVNqgjn" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="2P0dYaPG_y7" role="MsA7t">
                <node concept="$_AcO" id="2$zowKN2n5n" role="zkz0V">
                  <node concept="SnlgN" id="2YBFoB6oQDE" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:35FwoMKV5t0" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2XJWRP1jUK2" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="28g$054ngPr" role="HtrPl">
              <ref role="WE7Ig" node="1d2gD6U7w_O" resolve="Juan Paez" />
              <node concept="1dgpe" id="2dEYNEfnoeo" role="MsA7t">
                <node concept="$_AcO" id="2Dchb7ur3mk" role="zkz0V">
                  <node concept="SnlgN" id="3iu$pvw_gnh" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3wNN4$BCLoL" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2kjR67bwHa$" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="30anat6TUVf" role="HtrPl">
              <ref role="WE7Ig" node="1d2gD6U7w_O" resolve="Juan Paez" />
              <node concept="1dgpe" id="3lP8HokDx94" role="MsA7t">
                <node concept="$_AcO" id="248oXbFuF_A" role="zkz0V">
                  <node concept="SnlgN" id="3n0fzaANk0I" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3wNN4$BCLoL" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="1JlKAj6lk9_" role="MsA7t">
              <node concept="$_AcO" id="17X1gJIDJtD" role="zkz0V">
                <node concept="SnlgN" id="2tLbbAIKPYx" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:2p$lYmDxATk" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="1VvtLmqyig0" role="MsA7t">
              <property role="6I4aa" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="16jkmG5wuhI" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3YgeNd87o15" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1QH5RLr1PXa" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
        <node concept="mrLu" id="3YCC7wbfzeK" role="MsA7t">
          <property role="6I4aa" value="progPlanilla" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3NFgThYJPhd" role="6$Mwo">
      <node concept="9SUuM" id="3rLboj1Bzix" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="1pLEmc6agrP" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="3$85Dx89RTQ" role="MsA7t">
            <node concept="$_AcO" id="3SCZfz8EeRe" role="zkz0V">
              <node concept="SnlgN" id="3deWt_1t2$k" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3CCnNM7xNCl" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3dXdkmJiU8F" role="MsA7t">
            <property role="6I4aa" value="escalaEtica" />
          </node>
        </node>
        <node concept="UKQAP" id="3oTOo5F08Zc" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="2YLyUZ61KZ5" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1Hs9EY3fEzt" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="2YrcTottppJ" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="1nNvY4cdmrb" role="4hjoT">
            <node concept="Gn7mS" id="1ca6tlprhbK" role="A55HP">
              <ref role="jQa$C" node="2YrcTottppJ" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="29$3JGLq5Pa" role="HtrPl">
              <ref role="WE7Ig" node="3oTOo5F08Zc" resolve="Karen Soto" />
              <node concept="1dgpe" id="3$hDtlAm2Sm" role="MsA7t">
                <node concept="f56Xn" id="2Qw4$MXtp98" role="zkz0V">
                  <node concept="bvJVu" id="2$mKe5C4VXV" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:2_HrgAXx9Ei" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2PvCNq9mUtl" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2zRa4E3G_M4" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="12oP7LdJzif" role="J$wLh" />
      <node concept="7jy7j" id="1Hj9wttJJIW" role="qcTMg">
        <node concept="htLOo" id="2rPhr0z0452" role="SvvUg">
          <node concept="J4Pxy" id="3BrZbiui2zt" role="K7lqx">
            <node concept="tW$qv" id="1ll$y0ZCfs7" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1djpynDbA87" role="i5VtH">
                <node concept="b2w3j" id="2BDiMofp117" role="Pi$1Y">
                  <node concept="6UK9e" id="23at2QD8MuC" role="ejez">
                    <node concept="H7J8D" id="2OAj8TAhKuE" role="bJTkG">
                      <ref role="_RlFW" node="1GoxQgThGhY" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1IyFfhvpB3p" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2ylYC_BVwJ2" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3jw$THYEpWf" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2C98m7E9hVn" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2wlGCUxBoQn" role="SvvUg">
          <node concept="J4Pxy" id="1yMIlqflNFy" role="K7lqx">
            <node concept="tW$qv" id="2WNDgfOpsj7" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2jMki8b7A9S" role="i5VtH">
                <node concept="b2w3j" id="32s4Pwam7zC" role="Pi$1Y">
                  <node concept="6UK9e" id="1Zlfyc5vZOB" role="ejez">
                    <node concept="H7J8D" id="1Ns8Eoajs1N" role="bJTkG">
                      <ref role="_RlFW" node="1GoxQgThGhY" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1RgOscjGgBn" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="26cYswXVjWN" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1C0$WKX0ulj" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="1HeElCsxbWL" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="29IZdZnFJah" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2Q4bmSwBevx" role="SvvUg">
          <node concept="J4Pxy" id="24yTr$Djosa" role="K7lqx">
            <node concept="tW$qv" id="3Q4sMkkRaGX" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1oEU6XDjeRa" role="i5VtH">
                <node concept="b2w3j" id="2DJUnJcTv45" role="Pi$1Y">
                  <node concept="6UK9e" id="2EDo93K64ON" role="ejez">
                    <node concept="H7J8D" id="3RMgeP$oK7t" role="bJTkG">
                      <ref role="_RlFW" node="1GoxQgThGhY" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2li5ID1ol5A" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2QKFMfRm3uc" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="33FFCrmE0kk" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2KC91GwDFEz" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2k4wqbuD4Sh" role="SvvUg">
          <node concept="bWK5L" id="1S7j6UDZXSn" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="1Vv1hwPxL_d" role="_TNG6">
            <node concept="6UK9e" id="15V2X0mzFS0" role="ejez">
              <node concept="H7J8D" id="38BKZVhT1Yi" role="bJTkG">
                <ref role="_RlFW" node="1GoxQgThGhY" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="2u3xINuRbcb" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2UHG3vwITZ4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2GggZyZ3Bax" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="2sYqHftn_MO" role="J$wLh" />
      <node concept="7jy7j" id="2YwEXuRE78Z" role="qcTMg">
        <node concept="htLOo" id="2Jgw5heCuRY" role="SvvUg">
          <node concept="J4Pxy" id="3J8LHg4gXFt" role="K7lqx">
            <node concept="tW$qv" id="3h8GitaYf4c" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1Zk7si2uawG" role="i5VtH">
                <node concept="b2w3j" id="3RljBEj4tDv" role="Pi$1Y">
                  <node concept="6UK9e" id="2ZARNfkQM8Y" role="ejez">
                    <node concept="H7J8D" id="1Z$rHU_7rYK" role="bJTkG">
                      <ref role="_RlFW" node="189rKeRcN4i" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="3v0gbLwWEo5" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3OzIGHI0Z1i" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="1YdDYgskibL" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="20nGy4D4jdK" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1Ik_5LiOG0a" role="SvvUg">
          <node concept="bWK5L" id="3luJ1FX_KSa" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="1Si8AX3j_s1" role="_TNG6">
            <node concept="6UK9e" id="3Ekgg0ZOkbW" role="ejez">
              <node concept="H7J8D" id="3xoHQlK3_Ma" role="bJTkG">
                <ref role="_RlFW" node="189rKeRcN4i" resolve="diego" />
              </node>
              <node concept="oLUAB" id="1Ef5GIUi86b" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1uuItwwc0nI" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3ATPUhAuFhZ" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="1LKf8bEW1YX" role="J$wLh" />
      <node concept="7jy7j" id="28qV5A_qx5T" role="qcTMg">
        <node concept="htLOo" id="3oyVs9ucuv2" role="SvvUg">
          <node concept="J4Pxy" id="1nkcsC9kf7s" role="K7lqx">
            <node concept="tW$qv" id="2eC0Jmv5Dw5" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3scQR_DFI$R" role="i5VtH">
                <node concept="b2w3j" id="2laVrN4O32Z" role="Pi$1Y">
                  <node concept="6UK9e" id="3ZVuVOFfKgJ" role="ejez">
                    <node concept="H7J8D" id="1sRsICQraYf" role="bJTkG">
                      <ref role="_RlFW" node="2or5$WDTZ7h" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="19JXh8u3dkl" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2Wulxwpaby$" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3D3F_UV$6l0" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1RkUxkB$u2j" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2y1hmMzdmOs" role="SvvUg">
          <node concept="bWK5L" id="2zpE43pInDJ" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="3h5l_lvif_J" role="_TNG6">
            <node concept="6UK9e" id="1inun6Xt8Op" role="ejez">
              <node concept="H7J8D" id="2UciT$sk_2p" role="bJTkG">
                <ref role="_RlFW" node="2or5$WDTZ7h" resolve="ana" />
              </node>
              <node concept="oLUAB" id="1lB8uE6UI0l" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2tCKw7Q4W2b" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1pUyfZI5aG1" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="22_ISPijKEz" role="J$wLh" />
      <node concept="7jy7j" id="2WqLRCnNr4K" role="qcTMg">
        <node concept="weUam" id="2QXzazlAAkl" role="SvvUg">
          <node concept="lEjvN" id="3ynIkhEiAeF" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="1TkFoipsWep" role="_TNG6">
            <node concept="6UK9e" id="3a_DI3K_y_A" role="ejez">
              <node concept="H7J8D" id="23IUPG4jeB4" role="bJTkG">
                <ref role="_RlFW" node="24YtZZ25u_a" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="1SWf$WKo7e9" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="1yXERyFc1ev" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1kzRCJSOpAf" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2wwr0xAXsM1" role="J$wLh" />
      <node concept="7jy7j" id="3MbT5RDcaMc" role="qcTMg">
        <node concept="weUam" id="1JS5amrTd$A" role="SvvUg">
          <node concept="bWK5L" id="1HOSKWIDtah" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="3rFx6e0O$Qu" role="_TNG6">
            <node concept="6UK9e" id="1tvfHPr9KtW" role="ejez">
              <node concept="H7J8D" id="1Ymxu$SjV4z" role="bJTkG">
                <ref role="_RlFW" node="1wCS4bWoSda" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="37JoSoYjS8X" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="1e0qHuTyv2O" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3THzeu3AW8$" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1KnkEf0uNQr" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="3cfIglWa0sh" role="J$wLh" />
      <node concept="7jy7j" id="3Q_31GZpFSf" role="qcTMg">
        <node concept="htLOo" id="2ZW1u67pSS7" role="SvvUg">
          <node concept="b2w3j" id="1SpH5kE5fC3" role="K7lqx">
            <node concept="b2w3j" id="2Dwby3mE_WI" role="ejez">
              <node concept="6UK9e" id="22TehQDHsXC" role="ejez">
                <node concept="H7J8D" id="2Gaw6IE6RQv" role="bJTkG">
                  <ref role="_RlFW" node="3Ihm0GQnb3Y" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="2049G9Wa1jC" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="2sS91zDV2du" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="3uBVfeQXqeI" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2VW8ZDcf2sX" role="r1bT7">
      <property role="6I4aa" value="repartirPesosEvaluaciones" />
      <node concept="bc3qA" id="1lAZyOGQfBr" role="J$wLh" />
      <node concept="7jy7j" id="2HQ1F1Kodad" role="qcTMg">
        <node concept="WF6E$" id="1o7Ue1bxj4U" role="SvvUg">
          <node concept="PBK9_" id="1yj03K3uIWh" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1YRhPsqgrBG" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="25FOTQZrz8M" role="jy1fo">
              <node concept="6UK9e" id="3IyQFy2tDat" role="ejez">
                <node concept="H7J8D" id="3XY$TMI3lkx" role="bJTkG">
                  <ref role="_RlFW" node="3Kp$6V1LOgS" resolve="corte1" />
                </node>
                <node concept="oLUAB" id="3uSzS4Gg8AO" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
              <node concept="kPIk2" id="13FtrLwBh_w" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3q4XFDV1_JQ" role="SvvUg">
          <node concept="b2w3j" id="3_fJSnLx3rk" role="1kiT$">
            <node concept="lRVU3" id="1G6RwkpSMNk" role="ejez">
              <ref role="tYG_9" node="1yj03K3uIWh" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3HmSx7MMTNi" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:15S8AqPhCn$" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1sd_uTO31qz" role="SvvUg">
          <node concept="lEjvN" id="3oqaDpHXpyg" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2xXgURanbnP" role="_TNG6">
            <node concept="lRVU3" id="1dSUgSxi9l6" role="ejez">
              <ref role="tYG_9" node="1yj03K3uIWh" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2qAHIvodRjR" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PkeOVOdgWJ" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1JfJvvdu0Xr" role="r1bT7">
      <property role="6I4aa" value="repartirPesosCortes" />
      <node concept="bc3qA" id="30nR1vbovZp" role="J$wLh" />
      <node concept="7jy7j" id="3z_wq00RGP7" role="qcTMg">
        <node concept="WF6E$" id="1ukBuUVWsyT" role="SvvUg">
          <node concept="PBK9_" id="2AwJ8lQvpw5" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="380eNM3p1Rt" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3AGL7rqV9Lb" role="jy1fo">
              <node concept="6UK9e" id="1Z5Uh0WgeFt" role="ejez">
                <node concept="H7J8D" id="3o0N29tiBuB" role="bJTkG">
                  <ref role="_RlFW" node="2klHO$6wiqe" resolve="fisica" />
                </node>
                <node concept="oLUAB" id="1gWmLt_Y6h9" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="1rlKjzNBBVj" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3xsP5Qv9le3" role="SvvUg">
          <node concept="b2w3j" id="20yaZoaP6VX" role="1kiT$">
            <node concept="lRVU3" id="2bJyAncERpq" role="ejez">
              <ref role="tYG_9" node="2AwJ8lQvpw5" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2j_hOLebkeD" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PcecszU93c" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3cevjT4m0hv" role="SvvUg">
          <node concept="lEjvN" id="3HNt_5xeFd8" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="1qVicdrd77H" role="_TNG6">
            <node concept="lRVU3" id="2NK40T9wwtm" role="ejez">
              <ref role="tYG_9" node="2AwJ8lQvpw5" resolve="x" />
            </node>
            <node concept="C9G3Z" id="27_XGH_Ph6O" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="25q73j9TYqA" role="r1bT7">
      <property role="6I4aa" value="completarCeldas" />
      <node concept="bc3qA" id="3AXo4rzHeV7" role="J$wLh" />
      <node concept="7jy7j" id="1AsXWatielx" role="qcTMg">
        <node concept="WF6E$" id="1J9uaG$YknQ" role="SvvUg">
          <node concept="PBK9_" id="2tIRZi$LFga" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2S_hXXhWo6U" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2VMmyZvU6Qf" role="jy1fo">
              <node concept="6UK9e" id="3ov4CrxyinX" role="ejez">
                <node concept="H7J8D" id="2X14O9Ir0k6" role="bJTkG">
                  <ref role="_RlFW" node="1VvtLmqyig0" resolve="planillaQuimica" />
                </node>
                <node concept="oLUAB" id="2LFe6UcHYxv" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
              <node concept="kPIk2" id="3$zorCiRaGE" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3AAgdO8lhGX" role="SvvUg">
          <node concept="b2w3j" id="2mjf2KD8F4V" role="1kiT$">
            <node concept="lRVU3" id="3Y9Kt5Inzx3" role="ejez">
              <ref role="tYG_9" node="2tIRZi$LFga" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1YjT6uv9FTX" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1jZHOVW2yHs" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1FMlsQ3g1S3" role="SvvUg">
          <node concept="b2w3j" id="2zkZ4p32sty" role="K7lqx">
            <node concept="lRVU3" id="3U_gS4HkUuh" role="ejez">
              <ref role="tYG_9" node="2tIRZi$LFga" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2y2ftvqOJHi" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1ZODrawNg49" role="r1bT7">
      <property role="6I4aa" value="ajustarNotaAEscala" />
      <node concept="bc3qA" id="3GpVAQKFeBb" role="J$wLh" />
      <node concept="7jy7j" id="2A9$bw6B0xg" role="qcTMg">
        <node concept="WF6E$" id="2p0nSsg$tSJ" role="SvvUg">
          <node concept="PBK9_" id="23ebaVXOceG" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2TKEm8VPGZl" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="17mLcXnlLLS" role="jy1fo">
              <node concept="6UK9e" id="2IAbCOwSK1Q" role="ejez">
                <node concept="H7J8D" id="3SlIa5YAMtu" role="bJTkG">
                  <ref role="_RlFW" node="3YCC7wbfzeK" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="3JPEvfUHz45" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2Euv54x_M2O" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1E88g_smyyo" role="SvvUg">
          <node concept="PBK9_" id="3Wn95QCGhbd" role="7$h09">
            <property role="6I4aa" value="celda" />
            <node concept="bnVA6" id="1B_g_cjdCBL" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="6UK9e" id="2I$5$o7kyce" role="jy1fo">
              <node concept="b2w3j" id="2QFHkMlMCoF" role="bJTkG">
                <node concept="b2w3j" id="2ysFImsE4uc" role="ejez">
                  <node concept="b2w3j" id="1z7DM8JcNzW" role="ejez">
                    <node concept="b2w3j" id="128xeZ8cxdt" role="ejez">
                      <node concept="b2w3j" id="1tvKvhtuJBr" role="ejez">
                        <node concept="lRVU3" id="2Ji4XWU$yAF" role="ejez">
                          <ref role="tYG_9" node="23ebaVXOceG" resolve="x" />
                        </node>
                        <node concept="cuDod" id="2S4q3QlTYA8" role="Qclyd">
                          <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="UfX0l" id="3eb$ao7hAya" role="Qclyd">
                        <node concept="lEjvN" id="2UA8JU2t$z9" role="ubSoj">
                          <property role="sQ97" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="uzYYI" id="3WWbnq1Gm8W" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3n37BZK8Fhz" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="UfX0l" id="2jYog_qnqGU" role="Qclyd">
                  <node concept="lEjvN" id="2nhJ$HuAi2L" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="oLUAB" id="372NOVcVVyQ" role="Zop04">
                <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1uiusEwn62t" role="SvvUg">
          <node concept="b2w3j" id="2xr3w3E0DBM" role="1kiT$">
            <node concept="lRVU3" id="360hMIHHJ5_" role="ejez">
              <ref role="tYG_9" node="3Wn95QCGhbd" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="1cBrcP_juaa" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3jSxj3DeXF5" role="SvvUg">
          <node concept="bWK5L" id="1Yqq3wiXcSI" role="xj78U">
            <property role="isHXV" value="5.0" />
          </node>
          <node concept="b2w3j" id="2JvAPQ9hN67" role="_TNG6">
            <node concept="lRVU3" id="3K$Yypsz7vn" role="ejez">
              <ref role="tYG_9" node="3Wn95QCGhbd" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="30RNdyd_Oks" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2MHb7ta4Ama" role="r1bT7">
      <property role="6I4aa" value="crearPlanilla" />
      <node concept="bc3qA" id="25WWRLSkNoQ" role="J$wLh" />
      <node concept="7jy7j" id="2ehA9lI74cj" role="qcTMg">
        <node concept="WF6E$" id="3ZFAye$JPMc" role="SvvUg">
          <node concept="PBK9_" id="3vDlSEBPJos" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="36UxHlzOlC1" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2M82XixZF3I" role="jy1fo">
              <node concept="6UK9e" id="3QukR17wZF4" role="ejez">
                <node concept="H7J8D" id="3fXk8QHD7Zc" role="bJTkG">
                  <ref role="_RlFW" node="3c3xxzeC71P" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="1R_FJ7xhPTF" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1HSW9Yv4__L" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2o5TRWpFmgv" role="SvvUg">
          <node concept="PBK9_" id="3zFW0CpTm6s" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="3ysjSPA3XZi" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1GUVk5BfsxH" role="jy1fo">
              <node concept="b2w3j" id="3TtjdhoyEeD" role="ejez">
                <node concept="lRVU3" id="1CIrcpETF8u" role="ejez">
                  <ref role="tYG_9" node="3vDlSEBPJos" resolve="x" />
                </node>
                <node concept="cuDod" id="3_DdEd7gTYa" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2b2MREe2pQQ" role="Qclyd">
                <node concept="lEjvN" id="2QwqLmb0xd$" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2REuou4tSTv" role="SvvUg">
          <node concept="b2w3j" id="3iLypUrtejv" role="1kiT$">
            <node concept="lRVU3" id="2WuePW4W$r6" role="ejez">
              <ref role="tYG_9" node="3zFW0CpTm6s" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="2JzfRlcGNcS" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ar$OKubKFA" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1p7N0o$5Mbm" role="SvvUg">
          <node concept="lEjvN" id="1_WzKCaU_lN" role="xj78U">
            <property role="sQ97" value="1" />
          </node>
          <node concept="b2w3j" id="1SLpbAiF9no" role="_TNG6">
            <node concept="b2w3j" id="3ldQBcBA9x3" role="ejez">
              <node concept="b2w3j" id="3T1v0A9UxHZ" role="ejez">
                <node concept="lRVU3" id="25dhp_dVi6Q" role="ejez">
                  <ref role="tYG_9" node="3zFW0CpTm6s" resolve="redes" />
                </node>
                <node concept="uzYYI" id="1J9l0FlBvQ2" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="2fQE7f88HsG" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="XXuU9" id="1TcXOaF2WIj" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="2Dji_uLbOeK" role="SvvUg">
          <node concept="b2w3j" id="36Ux_VMzBER" role="K7lqx">
            <node concept="b2w3j" id="3swNpl8n5T2" role="ejez">
              <node concept="lRVU3" id="3_wK5jONHi$" role="ejez">
                <ref role="tYG_9" node="3zFW0CpTm6s" resolve="redes" />
              </node>
              <node concept="uzYYI" id="2P9WBCp0R97" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="1l66vsYyMhK" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2AMprgG_9iF" role="r1bT7">
      <property role="6I4aa" value="romperCiclo" />
      <node concept="bc3qA" id="3_b3s2EOIeQ" role="J$wLh" />
      <node concept="7jy7j" id="3cRGARwi76D" role="qcTMg">
        <node concept="WF6E$" id="32cNVxbQccA" role="SvvUg">
          <node concept="PBK9_" id="2M9cD2uzx5o" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1Ek$hIqSbXo" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2kF65Xp$rMs" role="jy1fo">
              <node concept="6UK9e" id="3d4qVqJPrnl" role="ejez">
                <node concept="H7J8D" id="2xYnqMrryke" role="bJTkG">
                  <ref role="_RlFW" node="3c3xxzeC71P" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="1xbitqD8qJp" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3bRtxdZFNqR" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2b88sLKhWuT" role="SvvUg">
          <node concept="PBK9_" id="2gNJqUypSVT" role="7$h09">
            <property role="6I4aa" value="alg" />
            <node concept="bnVA6" id="2yiL$X$LXGw" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1BMENWaP8hJ" role="jy1fo">
              <node concept="b2w3j" id="3g2q2wa1C6W" role="ejez">
                <node concept="lRVU3" id="1o1rfNGdQbK" role="ejez">
                  <ref role="tYG_9" node="2M9cD2uzx5o" resolve="x" />
                </node>
                <node concept="cuDod" id="1Ba0SgskpXB" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="1fkMEo$fkAm" role="Qclyd">
                <node concept="lEjvN" id="2Al8vhYM9Mf" role="ubSoj">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2BazxS$6WCK" role="SvvUg">
          <node concept="b2w3j" id="2yx$6$iZBdQ" role="1kiT$">
            <node concept="lRVU3" id="2LszUaeIY7k" role="ejez">
              <ref role="tYG_9" node="2gNJqUypSVT" resolve="alg" />
            </node>
            <node concept="C9G3Z" id="1T6DDzqhYn8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3vuytA0SMyB" resolve="romperCiclo" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2WJmNKjPNSM" role="SvvUg">
          <node concept="b2w3j" id="1jIEgjtwlun" role="K7lqx">
            <node concept="b2w3j" id="1$CRsJZMCt_" role="ejez">
              <node concept="lRVU3" id="2xilpuiD_ea" role="ejez">
                <ref role="tYG_9" node="2gNJqUypSVT" resolve="alg" />
              </node>
              <node concept="C9G3Z" id="3yobwyJYL8g" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="2xm9KyYKBN7" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2bIFcGDQLQC" role="r1bT7">
      <property role="6I4aa" value="agregarCorteFinal" />
      <node concept="bc3qA" id="1deGnQ7iPOo" role="J$wLh" />
      <node concept="7jy7j" id="3eLBg4ASyQl" role="qcTMg">
        <node concept="WF6E$" id="1KVJl8eATJU" role="SvvUg">
          <node concept="PBK9_" id="38$1rFWP2mC" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="27KdiSBHzNl" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3TsVXNcoAoO" role="jy1fo">
              <node concept="6UK9e" id="1yr88uHXaXU" role="ejez">
                <node concept="H7J8D" id="3Po7Y8vBsqV" role="bJTkG">
                  <ref role="_RlFW" node="24YtZZ25u_a" resolve="prg1" />
                </node>
                <node concept="oLUAB" id="1eVNnVZ516G" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="2rFLUZ5$JCV" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="11LfmkqdjLU" role="SvvUg">
          <node concept="PBK9_" id="3os9TaP7nub" role="7$h09">
            <property role="6I4aa" value="nCortes" />
            <node concept="tRK3V" id="3rOKiJGjg7U" role="nFu$x" />
            <node concept="b2w3j" id="2XoPB54w3DR" role="jy1fo">
              <node concept="b2w3j" id="36CFw0aChA3" role="ejez">
                <node concept="lRVU3" id="34oJlN0qnU9" role="ejez">
                  <ref role="tYG_9" node="38$1rFWP2mC" resolve="x" />
                </node>
                <node concept="cuDod" id="38nNkhvk02F" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="1Aa2UytLNBg" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2D4$w30LzkO" role="SvvUg">
          <node concept="b2w3j" id="3P$pdPsh3lN" role="1kiT$">
            <node concept="lRVU3" id="1bPg$BWa2Vs" role="ejez">
              <ref role="tYG_9" node="38$1rFWP2mC" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1PqtK0Bnwdd" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2BBkyrQQmnM" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2EIiEo$lEc0" role="SvvUg">
          <node concept="IUIQh" id="1VSwLUrpOLO" role="xj78U">
            <node concept="lRVU3" id="1U3DkuB4NK5" role="Pi$1Y">
              <ref role="tYG_9" node="3os9TaP7nub" resolve="nCortes" />
            </node>
            <node concept="lEjvN" id="1BTsGJKj6sW" role="NEZhs">
              <property role="sQ97" value="1" />
            </node>
          </node>
          <node concept="b2w3j" id="1on$ZciBvI7" role="_TNG6">
            <node concept="b2w3j" id="1O7VTCqAo5V" role="ejez">
              <node concept="lRVU3" id="35fPj_uX7BM" role="ejez">
                <ref role="tYG_9" node="38$1rFWP2mC" resolve="x" />
              </node>
              <node concept="cuDod" id="2QwXZoRKuSv" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="XXuU9" id="3LKA39Mqc5s" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="1LBAtArEz3C" role="SvvUg">
          <node concept="b2w3j" id="3qwQ6L1wxDm" role="K7lqx">
            <node concept="b2w3j" id="2j5EiO3NK3u" role="ejez">
              <node concept="lRVU3" id="13e050U339w" role="ejez">
                <ref role="tYG_9" node="38$1rFWP2mC" resolve="x" />
              </node>
              <node concept="uzYYI" id="1pRDG7ft80M" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="1U9j9Usy9K0" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2gi4CvOKQvP" role="r1bT7">
      <property role="6I4aa" value="llenarConNecesariaBruno" />
      <node concept="bc3qA" id="1VIGF7LOsuY" role="J$wLh" />
      <node concept="7jy7j" id="3Y3CHfVzXG2" role="qcTMg">
        <node concept="WF6E$" id="2OJsOaqMLcH" role="SvvUg">
          <node concept="PBK9_" id="3R1cEahKF2x" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2SGN2h4l49I" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1cKrylfWaMe" role="jy1fo">
              <node concept="6UK9e" id="29mqO5is4dh" role="ejez">
                <node concept="H7J8D" id="3U$V_Xngv0r" role="bJTkG">
                  <ref role="_RlFW" node="1hMcP8l7VOB" resolve="progIng" />
                </node>
                <node concept="oLUAB" id="3RiZ$15Ra7z" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1A_qsZ8vPM0" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1UJrzoMMXwk" role="SvvUg">
          <node concept="PBK9_" id="2F3$FlVCrA9" role="7$h09">
            <property role="6I4aa" value="bruno" />
            <node concept="bnVA6" id="1AOLUSFhe7m" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="2Quwl$miG9x" role="jy1fo">
              <node concept="b2w3j" id="1O$VTaxro7G" role="ejez">
                <node concept="b2w3j" id="30OVeK6Qpz0" role="ejez">
                  <node concept="b2w3j" id="1IQa214gjok" role="ejez">
                    <node concept="b2w3j" id="1dw$qRmp7P9" role="ejez">
                      <node concept="lRVU3" id="1MAG6JJzKfq" role="ejez">
                        <ref role="tYG_9" node="3R1cEahKF2x" resolve="x" />
                      </node>
                      <node concept="cuDod" id="1KFpYxjzIcj" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                      </node>
                    </node>
                    <node concept="UfX0l" id="1ewaPcggCro" role="Qclyd">
                      <node concept="lEjvN" id="2LtwCdg1eA$" role="ubSoj">
                        <property role="sQ97" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="uzYYI" id="2kJf577pZGK" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
                <node concept="cuDod" id="1UIN0KV$TJ3" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="2Uu3KAbtfuv" role="Qclyd">
                <node concept="lEjvN" id="3TvUgPgV8J1" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1mdQNaZ5GkL" role="SvvUg">
          <node concept="b2w3j" id="1aYkuEl4PaJ" role="1kiT$">
            <node concept="lRVU3" id="1qXX4OCvvNZ" role="ejez">
              <ref role="tYG_9" node="2F3$FlVCrA9" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2GXiTEAOAre" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3pjMOSK0J06" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="26uSqku$kTm" role="SvvUg">
          <node concept="bWK5L" id="1sBA7OGC0_N" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="1gw4XPidCVr" role="_TNG6">
            <node concept="lRVU3" id="1$P6J8r196w" role="ejez">
              <ref role="tYG_9" node="2F3$FlVCrA9" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2X09Wewu2WB" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3nHxTGeRg19" role="r1bT7">
      <property role="6I4aa" value="quitarFilaRepetida" />
      <node concept="bc3qA" id="3rK6pszrgdD" role="J$wLh" />
      <node concept="7jy7j" id="3Y6ZCfn0ptz" role="qcTMg">
        <node concept="WF6E$" id="3ladSfdebyw" role="SvvUg">
          <node concept="PBK9_" id="30euNu9FPjn" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2BD0O7sghHO" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3OaCpGnacDb" role="jy1fo">
              <node concept="6UK9e" id="293LEjaH582" role="ejez">
                <node concept="H7J8D" id="3FcWMshZMBG" role="bJTkG">
                  <ref role="_RlFW" node="3YCC7wbfzeK" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="2G__9JonKT7" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3AS1eFqtT17" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1QbGelryxK1" role="SvvUg">
          <node concept="PBK9_" id="3HI4UCMCH0G" role="7$h09">
            <property role="6I4aa" value="pla" />
            <node concept="bnVA6" id="2jRraOcy4ab" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="1nb_kSLtVyC" role="jy1fo">
              <node concept="b2w3j" id="2HA5lFKdEiO" role="ejez">
                <node concept="b2w3j" id="2BVQfOLzGxk" role="ejez">
                  <node concept="lRVU3" id="3x9L_ZSQOX$" role="ejez">
                    <ref role="tYG_9" node="30euNu9FPjn" resolve="x" />
                  </node>
                  <node concept="cuDod" id="2a32buu9bsh" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="UfX0l" id="1q3t9_H9SkF" role="Qclyd">
                  <node concept="lEjvN" id="20fiUY8_lw4" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="uzYYI" id="1GL6kWA$99n" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="htLOo" id="216mQ$hg$fM" role="SvvUg">
          <node concept="b2w3j" id="1UlfWDSLOkv" role="K7lqx">
            <node concept="b2w3j" id="2ogLWIpe2eO" role="ejez">
              <node concept="b2w3j" id="3ItXsuhx5tr" role="ejez">
                <node concept="lRVU3" id="33$itISunGq" role="ejez">
                  <ref role="tYG_9" node="3HI4UCMCH0G" resolve="pla" />
                </node>
                <node concept="cuDod" id="1hvTcSevg$l" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="1uaB4iDTsOs" role="Qclyd">
                <node concept="lEjvN" id="1lNVOfqOTQ8" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="2WSSu9Hcnb5" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3SCgoMpAElT" resolve="esRepetida" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1IB2aUjxlDM" role="SvvUg">
          <node concept="b2w3j" id="2RhqdVLbc9m" role="1kiT$">
            <node concept="b2w3j" id="1bYqdYgXgn7" role="ejez">
              <node concept="b2w3j" id="1rvk4QAQepL" role="ejez">
                <node concept="lRVU3" id="1z76fQAb6rL" role="ejez">
                  <ref role="tYG_9" node="3HI4UCMCH0G" resolve="pla" />
                </node>
                <node concept="cuDod" id="3JqgBTxRakv" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="35JOCLIwiIE" role="Qclyd">
                <node concept="lEjvN" id="1aXy1YPuG$L" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1tqMFGOhoJ2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1v$9tiK1Lr8" resolve="quitarFila" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3pOUulos2CU" role="SvvUg">
          <node concept="lEjvN" id="2RdS5TYuoQe" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="1aVDzRqz_fW" role="_TNG6">
            <node concept="b2w3j" id="36$gSb10sjc" role="ejez">
              <node concept="lRVU3" id="1V2q3PJ8Tmv" role="ejez">
                <ref role="tYG_9" node="3HI4UCMCH0G" resolve="pla" />
              </node>
              <node concept="cuDod" id="20EoV2fGdFm" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="1z3cQ_IJ2XG" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="25rECk4tyDo" role="r1bT7">
      <property role="6I4aa" value="corregirEscala" />
      <node concept="bc3qA" id="3yod5aVRVWx" role="J$wLh" />
      <node concept="7jy7j" id="2Ngb5VZ_rid" role="qcTMg">
        <node concept="WF6E$" id="1CArG8vYUQc" role="SvvUg">
          <node concept="PBK9_" id="1BgVQSK7URD" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3eFKbvNR7QC" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2DD0Uf2YW0g" role="jy1fo">
              <node concept="6UK9e" id="2C$LJCQYWv9" role="ejez">
                <node concept="H7J8D" id="13mf3I3IsSO" role="bJTkG">
                  <ref role="_RlFW" node="3dXdkmJiU8F" resolve="escalaEtica" />
                </node>
                <node concept="oLUAB" id="2bdEon8G2us" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
                </node>
              </node>
              <node concept="kPIk2" id="3FoMIdu$qqF" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="30oKbKMDefk" role="SvvUg">
          <node concept="b2w3j" id="39yiue6tHHs" role="1kiT$">
            <node concept="lRVU3" id="2$gFQR2RlJn" role="ejez">
              <ref role="tYG_9" node="1BgVQSK7URD" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2tSLJ0dklED" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="18Cp2_Df5wJ" role="SvvUg">
          <node concept="bWK5L" id="2$zjQsH9mJi" role="xj78U">
            <property role="isHXV" value="3.0" />
          </node>
          <node concept="b2w3j" id="2iUFYLZ0Z1i" role="_TNG6">
            <node concept="lRVU3" id="12cPxrwUt6S" role="ejez">
              <ref role="tYG_9" node="1BgVQSK7URD" resolve="x" />
            </node>
            <node concept="Y$6ee" id="272a7iF18I9" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1tYrC5G7Osv" role="r1bT7">
      <property role="6I4aa" value="ordenTopologicoSoftware" />
      <node concept="bc3qA" id="3JNDFYNBU2t" role="J$wLh" />
      <node concept="7jy7j" id="2aoLTaJx3n_" role="qcTMg">
        <node concept="weUam" id="1JGCMmPn5Zh" role="SvvUg">
          <node concept="bWK5L" id="2oxj4BuCwGt" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas, Estructuras de Datos, Algoritmos, Bases de Datos, Compiladores" />
          </node>
          <node concept="b2w3j" id="3jvkA7uAKZj" role="_TNG6">
            <node concept="6UK9e" id="3AExWKhquf3" role="ejez">
              <node concept="H7J8D" id="32UnM_6_ok6" role="bJTkG">
                <ref role="_RlFW" node="2ts7mk6HuiB" resolve="progSw" />
              </node>
              <node concept="oLUAB" id="3zbbwyf8wmL" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="3r7bHfrRV8I" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1NRisGREhVH" resolve="describirOrden" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1okZ4hfFOnO" role="r1bT7">
      <property role="6I4aa" value="planAna" />
      <node concept="bc3qA" id="27ekxKR1c6s" role="J$wLh" />
      <node concept="7jy7j" id="3GIJ$3cZsBI" role="qcTMg">
        <node concept="weUam" id="3Rr$$VQazJQ" role="SvvUg">
          <node concept="bWK5L" id="3xKG68B8TDz" role="xj78U">
            <property role="isHXV" value="Estructuras de Datos" />
          </node>
          <node concept="b2w3j" id="2L6l6ZPchrx" role="_TNG6">
            <node concept="6UK9e" id="3S5Hhk1Lz5$" role="ejez">
              <node concept="H7J8D" id="3EzrXJsWEdE" role="bJTkG">
                <ref role="_RlFW" node="3VhbNjUONic" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="1UY4XjYtEky" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2wwEh1ekk4k" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2f8piMSR$yJ" role="SvvUg">
          <node concept="lEjvN" id="2MMvkscNoDf" role="xj78U">
            <property role="sQ97" value="3" />
          </node>
          <node concept="b2w3j" id="2Mw1CEVDCvV" role="_TNG6">
            <node concept="6UK9e" id="1$mb4sVhtDh" role="ejez">
              <node concept="H7J8D" id="2QUDI3O9wwy" role="bJTkG">
                <ref role="_RlFW" node="3VhbNjUONic" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="2pnqoii7dMa" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3838Ka0fex$" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3BSFkYpe0qm" role="r1bT7">
      <property role="6I4aa" value="planLuis" />
      <node concept="bc3qA" id="160Zgwq_YwF" role="J$wLh" />
      <node concept="7jy7j" id="2KxRT4MDKlA" role="qcTMg">
        <node concept="weUam" id="34DZRPnba3F" role="SvvUg">
          <node concept="bWK5L" id="3liml42WJC7" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas" />
          </node>
          <node concept="b2w3j" id="1XEku9tODQQ" role="_TNG6">
            <node concept="6UK9e" id="28Q5jhXA0lf" role="ejez">
              <node concept="H7J8D" id="1qhUAubVZQL" role="bJTkG">
                <ref role="_RlFW" node="2bfODU4hxYg" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="2IEybKsHCKs" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1BDA8QIIAIk" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1YLbb0vrKPZ" role="SvvUg">
          <node concept="lEjvN" id="2avg9EHRNXQ" role="xj78U">
            <property role="sQ97" value="4" />
          </node>
          <node concept="b2w3j" id="2LVQwam7$y$" role="_TNG6">
            <node concept="6UK9e" id="3rEEmgvLOFy" role="ejez">
              <node concept="H7J8D" id="2O_A7gzDNGn" role="bJTkG">
                <ref role="_RlFW" node="2bfODU4hxYg" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="1SCHOBGwRsC" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1xnwUux3Eeo" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1RHef6J_07$" role="r1bT7">
      <property role="6I4aa" value="inalcanzablesPorCiclo" />
      <node concept="bc3qA" id="2$MMaK46HYM" role="J$wLh" />
      <node concept="7jy7j" id="1eymLj1nbZI" role="qcTMg">
        <node concept="weUam" id="3Rkb4KUbwU2" role="SvvUg">
          <node concept="bWK5L" id="1vY1tNxA8ee" role="xj78U">
            <property role="isHXV" value="Algoritmos, Estructuras de Datos, Bases de Datos, Redes" />
          </node>
          <node concept="b2w3j" id="1inrTwUN_pj" role="_TNG6">
            <node concept="6UK9e" id="1z_71OpzziD" role="ejez">
              <node concept="H7J8D" id="1nzAaqyhb3u" role="bJTkG">
                <ref role="_RlFW" node="3c3xxzeC71P" resolve="progCiclo" />
              </node>
              <node concept="oLUAB" id="1EBGuOiK1LC" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="2JnpuUeK7Xs" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1AbxqN7Jq0f" resolve="describirInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3yEbQr_bQ2B" role="r1bT7">
      <property role="6I4aa" value="sinInalcanzablesEnDiamante" />
      <node concept="bc3qA" id="2Q8GrQOVkxl" role="J$wLh" />
      <node concept="7jy7j" id="27XXbjvRzSZ" role="qcTMg">
        <node concept="htLOo" id="3aYfzfgnJsl" role="SvvUg">
          <node concept="b2w3j" id="1ZFErzbTMvh" role="K7lqx">
            <node concept="b2w3j" id="2CQSjjvF6TH" role="ejez">
              <node concept="6UK9e" id="3BLNMJt5cpS" role="ejez">
                <node concept="H7J8D" id="2XJibpsbSGv" role="bJTkG">
                  <ref role="_RlFW" node="2d9Vp8_WSc5" resolve="progMat" />
                </node>
                <node concept="oLUAB" id="2CUOK7jUzdr" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="C9G3Z" id="3Xw1nTOgCHx" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uDa8xtoB6o" resolve="inalcanzables" />
              </node>
            </node>
            <node concept="c4oCN" id="2prXZWNB$ow" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2T0rfOyQjZt" role="r1bT7">
      <property role="6I4aa" value="quitarPrerrequisitoInalcanzable" />
      <node concept="bc3qA" id="3tgZIB1ODfc" role="J$wLh" />
      <node concept="7jy7j" id="3k7tZa7VySI" role="qcTMg">
        <node concept="WF6E$" id="2l6dvJZtCUs" role="SvvUg">
          <node concept="PBK9_" id="3L2$$z4vMYx" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="27BLt91b6Qc" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="26yO9zdAn1J" role="jy1fo">
              <node concept="6UK9e" id="1QFTPdB5Yc9" role="ejez">
                <node concept="H7J8D" id="1P5IKL2OY$d" role="bJTkG">
                  <ref role="_RlFW" node="3c3xxzeC71P" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="1d5JfZppkw6" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2VHzhus_ezV" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1nm0McxDgZ8" role="SvvUg">
          <node concept="PBK9_" id="35eDvYSeXAE" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="1GkgngADCph" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="24s2PTdX0EC" role="jy1fo">
              <node concept="b2w3j" id="1PxVRzf4LOP" role="ejez">
                <node concept="lRVU3" id="2IZ9VfqrY22" role="ejez">
                  <ref role="tYG_9" node="3L2$$z4vMYx" resolve="x" />
                </node>
                <node concept="cuDod" id="2NEfQi2YuhQ" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2mVmpD20Dap" role="Qclyd">
                <node concept="lEjvN" id="1SJe5EqNgBV" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3seHrrqwTZF" role="SvvUg">
          <node concept="b2w3j" id="2pEsjnzmQJN" role="1kiT$">
            <node concept="lRVU3" id="3ny2mt8sgg5" role="ejez">
              <ref role="tYG_9" node="35eDvYSeXAE" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="20$UvC6iUAf" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Iaxk3Kh1lQ" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3hB6WX5SoDu" role="SvvUg">
          <node concept="b2w3j" id="1Iagxve7Hbd" role="K7lqx">
            <node concept="lRVU3" id="2TC0bEAUHS2" role="ejez">
              <ref role="tYG_9" node="35eDvYSeXAE" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="2sulS9GeZ1J" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2f6ROrTAZgC" resolve="alcanzable" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="27iP954yA9T" role="r1bT7">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <node concept="bc3qA" id="2tYjCwlwfpv" role="J$wLh" />
      <node concept="7jy7j" id="1yrj0y4wPpi" role="qcTMg">
        <node concept="WF6E$" id="33t_AVuaLWC" role="SvvUg">
          <node concept="PBK9_" id="1yvLhEx696A" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3pGkua4c3EB" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1WRULGzDIBy" role="jy1fo">
              <node concept="6UK9e" id="3SbETH_o5kQ" role="ejez">
                <node concept="H7J8D" id="1GIEyTZ5yyC" role="bJTkG">
                  <ref role="_RlFW" node="2ts7mk6HuiB" resolve="progSw" />
                </node>
                <node concept="oLUAB" id="10BnZM9olFP" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3imO_8d0vEh" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1QGN3vpsJgO" role="SvvUg">
          <node concept="PBK9_" id="2xDtEyZ4L7_" role="7$h09">
            <property role="6I4aa" value="luis" />
            <node concept="bnVA6" id="19QzcOjGehm" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
            </node>
            <node concept="b2w3j" id="1DmVqSRZZkv" role="jy1fo">
              <node concept="b2w3j" id="2EbY8ZpzxFU" role="ejez">
                <node concept="lRVU3" id="3Bw92t5m5xP" role="ejez">
                  <ref role="tYG_9" node="1yvLhEx696A" resolve="x" />
                </node>
                <node concept="cuDod" id="3$hYQFjy8e2" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="UfX0l" id="1qQ61MRM7q7" role="Qclyd">
                <node concept="lEjvN" id="3SKjc7w4SYz" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2Pekwe5$Dxu" role="SvvUg">
          <node concept="b2w3j" id="1R5x2uvHysr" role="1kiT$">
            <node concept="lRVU3" id="2PtBqXIBCWR" role="ejez">
              <ref role="tYG_9" node="2xDtEyZ4L7_" resolve="luis" />
            </node>
            <node concept="C9G3Z" id="1dNlnkX4woL" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2WLOlEwwSed" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1gPAQCin7ah" role="SvvUg">
          <node concept="lEjvN" id="1ASzuv$k9rr" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="280ozUVO_Jq" role="_TNG6">
            <node concept="b2w3j" id="3_mJI5YZ$su" role="ejez">
              <node concept="b2w3j" id="3u9R6NAt7gr" role="ejez">
                <node concept="b2w3j" id="17rFfiElT$Y" role="ejez">
                  <node concept="b2w3j" id="1B8i85tQRmM" role="ejez">
                    <node concept="b2w3j" id="38Tf3sJRNwm" role="ejez">
                      <node concept="lRVU3" id="3VkYVpW9REn" role="ejez">
                        <ref role="tYG_9" node="2xDtEyZ4L7_" resolve="luis" />
                      </node>
                      <node concept="5m1LJ" id="13ATDWrhMHq" role="Qclyd">
                        <node concept="ravOK" id="1YBpgudfA1u" role="EsEvE">
                          <node concept="oLUAB" id="1$f7ZkMeQmk" role="TWqAL">
                            <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="cuDod" id="1ylZco5aTir" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                    </node>
                  </node>
                  <node concept="UfX0l" id="2fooPARxyMI" role="Qclyd">
                    <node concept="lEjvN" id="1mTkZ9XfPgA" role="ubSoj">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="uzYYI" id="2C4TDtOXugI" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="1K3vJi74Rbf" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="1ODP5EOaUsS" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
