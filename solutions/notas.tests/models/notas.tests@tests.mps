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
  <node concept="vZhgb" id="2lbGsyYICVr">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="1g7oud0zSfa" role="6$Mwo">
      <node concept="9SUuM" id="1QyUhLWnSbg" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="2xP6uWllg60" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1syYN8DNoyz" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="2oYmTIAUnOW" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="2WIBuo8_e7U" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="2UO0ZSZvdSP" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="2EBIQGanv0h" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3dpAcLvrU0N" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="16LCWsfCqk5" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="2WuqrolBv2M" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="2TWcr6_QBGV" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="1WIlcg3Lv6y" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="1PSPYrCsdaO" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="3Is2qRhFNkE" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="2GCqZjLRszM" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1MHx6NiFSys" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="3eswLT6GMdG" role="4hjoT">
            <node concept="Gn7mS" id="12rhJ7lV5IV" role="A55HP">
              <ref role="jQa$C" node="16LCWsfCqk5" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2JWl44dJBcD" role="A55HP">
              <ref role="jQa$C" node="2WuqrolBv2M" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="2peD2G2N05B" role="A55HP">
              <ref role="jQa$C" node="1WIlcg3Lv6y" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3wPCQrqAexZ" role="A55HP">
              <ref role="jQa$C" node="1PSPYrCsdaO" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="1Jfov8XCqL0" role="A55HP">
              <ref role="jQa$C" node="2GCqZjLRszM" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="2sYQvROiS7T" role="A55HP">
              <ref role="jQa$C" node="1MHx6NiFSys" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="1kxyXe15rgx" role="HtrPl">
              <ref role="WE7Ig" node="1syYN8DNoyz" resolve="Ana Torres" />
              <node concept="1dgpe" id="15awKPPtTgZ" role="MsA7t">
                <node concept="gYN5j" id="1S2oCNWb3nz" role="zkz0V">
                  <node concept="p0VV" id="3GcurbQpJAs" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2Dv4az8JxEn" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3mvBZZHuGMg" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="3T7mIOKAIHs" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="1jjI4OHoAGa" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3PqqRrZu_X3" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="1jheqs67V88" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2yv4ImVyLEw" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="32ju1a2s3Hl" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3Vnoq7W31LY" role="HtrPl">
              <ref role="WE7Ig" node="2oYmTIAUnOW" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="2or5$WDTZ7h" role="MsA7t">
                <node concept="gYN5j" id="3IpFdQbLnuh" role="zkz0V">
                  <node concept="p0VV" id="2orfubD0H59" role="838Uo">
                    <ref role="FQW1o" to="JGieN:14oYkjKbArM" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1GnqqdM$SO1" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="3_3ieAIu217" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="2hkUNG6LxuA" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="2Uo62w8sZoe" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="2KY0AesLYmD" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="3YTm18Ncs7d" role="1T$wX" />
            <node concept="pYz4r" id="3fhVQW8cDKA" role="1T$wX" />
            <node concept="NKVkH" id="1oyAcdtDFix" role="HtrPl">
              <ref role="WE7Ig" node="2WIBuo8_e7U" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="1GoxQgThGhY" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="37c0sX$ekS6" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="3$fvkK8$zcV" role="1T$wX" />
            <node concept="pYz4r" id="3uXzSKOuGxX" role="1T$wX" />
            <node concept="pYz4r" id="32AoCkAMQ4K" role="1T$wX" />
            <node concept="pYz4r" id="3MFX06IrBPv" role="1T$wX" />
            <node concept="NKVkH" id="2UYruMUrrGQ" role="HtrPl">
              <ref role="WE7Ig" node="2UO0ZSZvdSP" resolve="Diego Mora" />
              <node concept="1dgpe" id="11butBLraXJ" role="MsA7t">
                <node concept="f56Xn" id="1u3NkRP4xDI" role="zkz0V">
                  <node concept="bvJVu" id="1etTrAi_GDO" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:2efoAyNmDKt" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3UT70mQiLti" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="3Wew_RDhExm" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="2bGG5K09LGw" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="2Cch1BXJi3Z" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="1ceESbNpSc8" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2ZhPmM5nxjv" role="1T$wX" />
            <node concept="pYz4r" id="37uxbA3xjC3" role="1T$wX" />
          </node>
          <node concept="mrLu" id="1i9ztxKQ13_" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="189rKeRcN4i" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2syc$tfPrWU" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1VRD2i3d7EP" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="1hBb_IM5mcp" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="3WOUwBR5Eky" role="D85FZ">
            <ref role="Cq8Ww" node="2EBIQGanv0h" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="2SQvDHXHDuz" role="4hjoT">
            <node concept="Gn7mS" id="2cewGn$sI8W" role="A55HP">
              <ref role="jQa$C" node="1VRD2i3d7EP" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="24YtZZ25u_a" role="A55HP">
              <ref role="jQa$C" node="1hBb_IM5mcp" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="2HxdcKpIKKu" role="HtrPl">
              <ref role="WE7Ig" node="1syYN8DNoyz" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="3My9Oalle8L" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="2jlgvsnMEjV" role="1T$wX" />
            <node concept="NKVkH" id="3QLtxfB1XCa" role="HtrPl">
              <ref role="WE7Ig" node="2UO0ZSZvdSP" resolve="Diego Mora" />
              <node concept="1dgpe" id="1zC7KsqynQo" role="MsA7t">
                <node concept="gYN5j" id="39zt0gGg4hl" role="zkz0V">
                  <node concept="p0VV" id="1J6a4sZ63Al" role="838Uo">
                    <ref role="FQW1o" to="JGieN:14oYkjKbArM" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="3SAXk3jvxR8" role="zkz0V">
                  <node concept="bvJVu" id="1KPW6xfNBdf" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1YU6AA5HYYj" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2HuTKeSi4Zc" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1CFJMMVPrZQ" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="3V8TsZhpgAe" role="MsA7t">
          <node concept="t_sI" id="3sFq6etWWTW" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="2Bosd_vAgJf" role="MsA7t">
          <property role="6I4aa" value="progIng" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3Jb2uMoEluZ" role="6$Mwo">
      <node concept="9SUuM" id="3R1PPhMyiD3" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="2xDvc6aKSKm" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="23JIpSrBiBs" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="2VzPxWkSKsL" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="284ldtujYTy" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="3FrsJ7ALYuM" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="1hMcP8l7VOB" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1CRuSWXoxij" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1JBrFoRZbxJ" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1qMIm2wTsrr" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1i$6Thsp7EC" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="3lYNSJPMQYT" role="4hjoT">
            <node concept="Gn7mS" id="2GI6EyjTB34" role="A55HP">
              <ref role="jQa$C" node="1JBrFoRZbxJ" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="16cWMoKvsl$" role="A55HP">
              <ref role="jQa$C" node="1qMIm2wTsrr" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1BSsYAis6Eo" role="A55HP">
              <ref role="jQa$C" node="1i$6Thsp7EC" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3N5_Kz3Wpai" role="HtrPl">
              <ref role="WE7Ig" node="23JIpSrBiBs" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3qeAj4BLZuS" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="3XAWEOs0kdF" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="3o11MJSyc7v" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="2pSg7oqU83p" role="HtrPl">
              <ref role="WE7Ig" node="2VzPxWkSKsL" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1Xc1$qELtoa" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="35g18ru4eJB" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="3gf0LgayWX9" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="2z5Quco43$z" role="HtrPl">
              <ref role="WE7Ig" node="284ldtujYTy" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="3W$t3rmHjX6" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2NTlAUSSCML" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="1u3ORhipzYE" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="2SCSFtXyt8M" role="HtrPl">
              <ref role="WE7Ig" node="3FrsJ7ALYuM" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="2rn9SJ3pCFJ" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="3BSgIPhxvBU" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="21beeEgqW9U" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3wMgm1s2ybE" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3mrD4CQBcSw" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2vDsa3upd1D" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1I_kstj960p" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3k8g7v1Z7sF" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1CPSy1aZ$vO" role="D85FZ">
            <ref role="Cq8Ww" node="1hMcP8l7VOB" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2JOBV6YG4Hx" role="4hjoT">
            <node concept="Gn7mS" id="1Diov9p8GsC" role="A55HP">
              <ref role="jQa$C" node="2vDsa3upd1D" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2V_b3Wts2qT" role="A55HP">
              <ref role="jQa$C" node="1I_kstj960p" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2g4QnpYoieG" role="A55HP">
              <ref role="jQa$C" node="3k8g7v1Z7sF" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3d0bVJsgQbZ" role="HtrPl">
              <ref role="WE7Ig" node="23JIpSrBiBs" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1H6R_h0wJV4" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="3J5TpAQUBk5" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="167p$WyYx_T" role="1T$wX" />
            <node concept="NKVkH" id="2XmC829IkNQ" role="HtrPl">
              <ref role="WE7Ig" node="2VzPxWkSKsL" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1jxAbcmxiLi" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="3Sxeg25YtS6" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="35bSvPUUs2L" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="1jviZq8_3Go" role="HtrPl">
              <ref role="WE7Ig" node="284ldtujYTy" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="1LGCogf4DfZ" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3YMVX_NetYE" role="1T$wX" />
            <node concept="pYz4r" id="3mYsaTL33j_" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3QFvMI1H_88" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1KOzsQId9Rc" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3yo51ScFaCz" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3uCc8aOmt2L" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="17uPfd2gR49" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2ZRUDW87MHe" role="D85FZ">
            <ref role="Cq8Ww" node="3wMgm1s2ybE" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="109jKjy6faP" role="4hjoT">
            <node concept="Gn7mS" id="1dd5mz5Z7d$" role="A55HP">
              <ref role="jQa$C" node="3yo51ScFaCz" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1wduR46so0J" role="A55HP">
              <ref role="jQa$C" node="3uCc8aOmt2L" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3aC1px2vYNz" role="A55HP">
              <ref role="jQa$C" node="17uPfd2gR49" resolve="Final" />
            </node>
            <node concept="NKVkH" id="30Se9f6iZ1I" role="HtrPl">
              <ref role="WE7Ig" node="2VzPxWkSKsL" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2du9msNRhWb" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="1ck7Q33EAqw" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="3u3eUD_i7Jj" role="1T$wX" />
            <node concept="NKVkH" id="1kmjdNlJ747" role="HtrPl">
              <ref role="WE7Ig" node="23JIpSrBiBs" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3OAHlTWm46_" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="3XwHuIKGqVH" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="1u_6wb9_$xx" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3YpAJJdvTTf" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2Q_hE2aQ4PL" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2T$HOchSvAx" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3NW_MQvzjs3" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3fQfxwg0t9k" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1grIfvCl0iz" role="D85FZ">
            <ref role="Cq8Ww" node="3wMgm1s2ybE" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="1gVqlLAFb60" role="D85FZ">
            <ref role="Cq8Ww" node="1hMcP8l7VOB" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2qUxWC9jpwr" role="4hjoT">
            <node concept="Gn7mS" id="3FQN6h7KFEW" role="A55HP">
              <ref role="jQa$C" node="2T$HOchSvAx" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="32m_bRY6H$t" role="A55HP">
              <ref role="jQa$C" node="3NW_MQvzjs3" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2U6IaEIg$R$" role="A55HP">
              <ref role="jQa$C" node="3fQfxwg0t9k" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1cAbY2XM1bo" role="HtrPl">
              <ref role="WE7Ig" node="2VzPxWkSKsL" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1PEXkbKYfqt" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="1n_$SU7Z5Cg" role="1T$wX" />
            <node concept="pYz4r" id="14DjsIM4LuM" role="1T$wX" />
            <node concept="NKVkH" id="3yWmemFtBZ0" role="HtrPl">
              <ref role="WE7Ig" node="3FrsJ7ALYuM" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="2ByhJHNkrcD" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="1z8Qu220ChQ" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="3pzXnfCcOIK" role="1T$wX" />
          </node>
          <node concept="mrLu" id="16YTFi4nOjp" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="mrLu" id="2thID5epYKb" role="MsA7t">
          <property role="6I4aa" value="progMat" />
        </node>
        <node concept="1dgpe" id="1NqPmKHSB6i" role="MsA7t">
          <node concept="t_sI" id="3pO_CTTioPM" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2EK$IF9UEjz" role="6$Mwo">
      <node concept="9SUuM" id="2j1s_lVTbOI" role="jxHb5">
        <property role="6I4aa" value="Plan_Software" />
        <node concept="_zUzo" id="3kVABHSb5SB" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2VD3HFcuBfK" role="XHBN0">
          <property role="6I4aa" value="Ana Rios" />
          <property role="iy5fz" value="7001" />
          <node concept="mrLu" id="3Ihm0GQnb3Y" role="MsA7t">
            <property role="6I4aa" value="ana4" />
          </node>
        </node>
        <node concept="UKQAP" id="2d9Vp8_WSc5" role="XHBN0">
          <property role="6I4aa" value="Luis Vega" />
          <property role="iy5fz" value="7002" />
          <node concept="mrLu" id="1eD4Cnad155" role="MsA7t">
            <property role="6I4aa" value="luis4" />
          </node>
        </node>
        <node concept="X3MX6" id="1vqrL76eXT7" role="OlAXa">
          <property role="6I4aa" value="Introduccion a la Programacion" />
          <property role="CSOYS" value="SW1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="23MgnaYjKV4" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3ewC_t0B6Pn" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3vhRHfLBfFR" role="4hjoT">
            <node concept="Gn7mS" id="3VL_sfh1dOI" role="A55HP">
              <ref role="jQa$C" node="3ewC_t0B6Pn" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3VhbNjUONic" role="HtrPl">
              <ref role="WE7Ig" node="2VD3HFcuBfK" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="3AK_lRVHFzO" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="2bfODU4hxYg" role="HtrPl">
              <ref role="WE7Ig" node="2d9Vp8_WSc5" resolve="Luis Vega" />
            </node>
            <node concept="pYz4r" id="2QzUTd76EIh" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="1B8R19j6Hpa" role="OlAXa">
          <property role="6I4aa" value="Matematicas Discretas" />
          <property role="CSOYS" value="SW2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="28E2nUbEhAQ" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="34djKulbL$$" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="1mqOBaRE0Ne" role="4hjoT">
            <node concept="Gn7mS" id="1Af9vorgrog" role="A55HP">
              <ref role="jQa$C" node="34djKulbL$$" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2ireU_xNjDv" role="HtrPl">
              <ref role="WE7Ig" node="2VD3HFcuBfK" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="3T3HiN$yWv1" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2XAwhN9k6H3" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="SW3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2c5IiB7qhIX" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2nWqBckX2ss" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2VflnLUDJJk" role="D85FZ">
            <ref role="Cq8Ww" node="1vqrL76eXT7" resolve="Introduccion a la Programacion" />
          </node>
          <node concept="iYaIM" id="2mnmCVTGf2l" role="D85FZ">
            <ref role="Cq8Ww" node="1B8R19j6Hpa" resolve="Matematicas Discretas" />
          </node>
          <node concept="GwbFB" id="3UVM71PgUjX" role="4hjoT">
            <node concept="Gn7mS" id="1$_VwymWg0P" role="A55HP">
              <ref role="jQa$C" node="2nWqBckX2ss" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3uFyYuR4IHd" role="HtrPl">
              <ref role="WE7Ig" node="2VD3HFcuBfK" resolve="Ana Rios" />
            </node>
            <node concept="pYz4r" id="1aXUsvIudVl" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3Nu55y9adpB" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="SW4" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1PojaynGu2K" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3qO_OIe5JmV" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="36k9ifQGv4Y" role="D85FZ">
            <ref role="Cq8Ww" node="2XAwhN9k6H3" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="1n67XZTtHPh" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="SW5" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1I_VHjqCSCM" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2949T0yDcgY" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3lAURQcdyNh" role="D85FZ">
            <ref role="Cq8Ww" node="2XAwhN9k6H3" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="36caAoigv3s" role="OlAXa">
          <property role="6I4aa" value="Compiladores" />
          <property role="CSOYS" value="SW6" />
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
            <ref role="Cq8Ww" node="3Nu55y9adpB" resolve="Algoritmos" />
          </node>
          <node concept="iYaIM" id="3$xd9kwERLx" role="D85FZ">
            <ref role="Cq8Ww" node="1B8R19j6Hpa" resolve="Matematicas Discretas" />
          </node>
        </node>
        <node concept="1dgpe" id="1Jldzxf3_mU" role="MsA7t">
          <node concept="t_sI" id="1Zz75uixA_1" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="11f9_BC3pLa" role="MsA7t">
          <property role="6I4aa" value="progSw" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3mQ9P8dAXn8" role="6$Mwo">
      <node concept="9SUuM" id="3XpT56nohEp" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="3vGhdUNJS8b" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="25OGrNkE8Yx" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="2An5YDWMC0E" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2TbUg9aqhlE" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="1EzEJ9nWYti" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="2ts7mk6HuiB" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="3powGMOsDHm" role="MsA7t">
              <node concept="$_AcO" id="3aCes1OuxaH" role="zkz0V">
                <node concept="SnlgN" id="1InIwV_dEAE" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:31IJ$SV0rLm" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="1OHoeG53arh" role="MsA7t">
              <property role="6I4aa" value="corte1" />
            </node>
          </node>
          <node concept="74tKZ" id="2vRgasQRmcu" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3EtUHQk2WQw" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2za_DnNlGxv" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="3987jOC$PgP" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="2aULUeFvD$Y" role="4hjoT">
            <node concept="Gn7mS" id="2x7JvAlBUA7" role="A55HP">
              <ref role="jQa$C" node="1EzEJ9nWYti" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3iFohFDs5DQ" role="A55HP">
              <ref role="jQa$C" node="2ts7mk6HuiB" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="3Kp$6V1LOgS" role="A55HP">
              <ref role="jQa$C" node="3EtUHQk2WQw" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2LFWXN8NcAH" role="A55HP">
              <ref role="jQa$C" node="3987jOC$PgP" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2OCkISS_tIb" role="HtrPl">
              <ref role="WE7Ig" node="25OGrNkE8Yx" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="2c5x$OBb_Xs" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="38k$DZCRoP8" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="19KYVe2n_2J" role="1T$wX" />
            <node concept="pYz4r" id="25tFZeAlkBK" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="2xPGzq1A$7L" role="MsA7t">
            <node concept="$_AcO" id="1348JdksYeT" role="zkz0V">
              <node concept="SnlgN" id="3VPpwWb3l3q" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3MrHwJWy8w$" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3AdQ8$AQkWE" role="MsA7t">
            <property role="6I4aa" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2OmvG16sY1t" role="6$Mwo">
      <node concept="9SUuM" id="1S8Aj87J9OU" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="1GR87EHIqQ0" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="2yMJImVm6RY" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2NHcg7kJw$q" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3JmhKtQpRzX" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3pO$kxnXB1K" role="D85FZ">
            <ref role="Cq8Ww" node="2EUDtUfZ1dV" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="2klHO$6wiqe" role="MsA7t">
            <node concept="$_AcO" id="2tcggj5AtXd" role="zkz0V">
              <node concept="SnlgN" id="1Sn4$l_vPbz" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="1E5F97uS0Mx" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="2EUDtUfZ1dV" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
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
            <ref role="Cq8Ww" node="1wCS4bWoSda" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="16eFEZGbMZ_" role="MsA7t">
            <node concept="$_AcO" id="2KYbBfBqEug" role="zkz0V">
              <node concept="SnlgN" id="2aO1BqhH18S" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1wCS4bWoSda" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2HBb7ll6DFb" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2$liP3aDe7S" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1FkNaozVesU" role="D85FZ">
            <ref role="Cq8Ww" node="2yMJImVm6RY" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="2Oyt1k4W2Nm" role="MsA7t">
            <node concept="$_AcO" id="2SaYVxYxp6M" role="zkz0V">
              <node concept="SnlgN" id="2_JCOIuJ4gn" role="qVtJm">
                <ref role="FQW1o" to="JGieN:36WFJPFjHiB" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1c7bDckGvDC" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3uSC63Rd51A" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1NscM0GNtz_" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2VYzeWq56U6" role="D85FZ">
            <ref role="Cq8Ww" node="2yMJImVm6RY" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="2F1uaKq8Or0" role="MsA7t">
            <node concept="f56Xn" id="3GjPVFjsDds" role="zkz0V">
              <node concept="bvJVu" id="1g5nI3gPDCd" role="6zWlX">
                <ref role="FQW1o" to="JGieN:1cS7gidid_H" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mrLu" id="1J1ZMm$kppx" role="MsA7t">
          <property role="6I4aa" value="progCiclo" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3w2ojTfwbw9" role="6$Mwo">
      <node concept="9SUuM" id="1F0neyJEYR0" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="2S7v6d6Hyjw" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="38oNbKDcKxx" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="2vPNdvII0TJ" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="26HN_ecN6TQ" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2Q6X2ke5d$K" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3c3xxzeC71P" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="31XBn2ruqdD" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="1LgoRSiWQ3A" role="4hjoT">
            <node concept="Gn7mS" id="22aDOpPIu6Y" role="A55HP">
              <ref role="jQa$C" node="3c3xxzeC71P" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="2p_lrFchxnS" role="A55HP">
              <ref role="jQa$C" node="31XBn2ruqdD" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1d2gD6U7w_O" role="HtrPl">
              <ref role="WE7Ig" node="38oNbKDcKxx" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="25d2PCCacIu" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="3$tP_mbP5yo" role="MsA7t">
                <node concept="$_AcO" id="25Ge$AQ5oTL" role="zkz0V">
                  <node concept="SnlgN" id="1ZNKtY0$Ca2" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:35FwoMKV5t0" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="3hNgYpLLtm$" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3z0loIbITCS" role="HtrPl">
              <ref role="WE7Ig" node="2vPNdvII0TJ" resolve="Juan Paez" />
              <node concept="1dgpe" id="191fPBcmZhA" role="MsA7t">
                <node concept="$_AcO" id="3h7cn76ot1E" role="zkz0V">
                  <node concept="SnlgN" id="1zceIVNqgjn" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3wNN4$BCLoL" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2P0dYaPG_y7" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="2$zowKN2n5n" role="HtrPl">
              <ref role="WE7Ig" node="2vPNdvII0TJ" resolve="Juan Paez" />
              <node concept="1dgpe" id="2YBFoB6oQDE" role="MsA7t">
                <node concept="$_AcO" id="2XJWRP1jUK2" role="zkz0V">
                  <node concept="SnlgN" id="28g$054ngPr" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3wNN4$BCLoL" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="2dEYNEfnoeo" role="MsA7t">
              <node concept="$_AcO" id="2Dchb7ur3mk" role="zkz0V">
                <node concept="SnlgN" id="3iu$pvw_gnh" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:2p$lYmDxATk" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="2kjR67bwHa$" role="MsA7t">
              <property role="6I4aa" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="30anat6TUVf" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3lP8HokDx94" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="248oXbFuF_A" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
        <node concept="mrLu" id="3n0fzaANk0I" role="MsA7t">
          <property role="6I4aa" value="progPlanilla" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1JlKAj6lk9_" role="6$Mwo">
      <node concept="9SUuM" id="17X1gJIDJtD" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="2tLbbAIKPYx" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="1VvtLmqyig0" role="MsA7t">
            <node concept="$_AcO" id="16jkmG5wuhI" role="zkz0V">
              <node concept="SnlgN" id="3YgeNd87o15" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3CCnNM7xNCl" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="1QH5RLr1PXa" role="MsA7t">
            <property role="6I4aa" value="escalaEtica" />
          </node>
        </node>
        <node concept="UKQAP" id="3YCC7wbfzeK" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="3NFgThYJPhd" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3rLboj1Bzix" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="1pLEmc6agrP" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3$85Dx89RTQ" role="4hjoT">
            <node concept="Gn7mS" id="3SCZfz8EeRe" role="A55HP">
              <ref role="jQa$C" node="1pLEmc6agrP" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="3deWt_1t2$k" role="HtrPl">
              <ref role="WE7Ig" node="3YCC7wbfzeK" resolve="Karen Soto" />
              <node concept="1dgpe" id="3dXdkmJiU8F" role="MsA7t">
                <node concept="f56Xn" id="3oTOo5F08Zc" role="zkz0V">
                  <node concept="bvJVu" id="2YLyUZ61KZ5" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:2_HrgAXx9Ei" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1Hs9EY3fEzt" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2YrcTottppJ" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="1nNvY4cdmrb" role="J$wLh" />
      <node concept="7jy7j" id="1ca6tlprhbK" role="qcTMg">
        <node concept="htLOo" id="29$3JGLq5Pa" role="SvvUg">
          <node concept="J4Pxy" id="3$hDtlAm2Sm" role="K7lqx">
            <node concept="tW$qv" id="2Qw4$MXtp98" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2$mKe5C4VXV" role="i5VtH">
                <node concept="b2w3j" id="2PvCNq9mUtl" role="Pi$1Y">
                  <node concept="6UK9e" id="2zRa4E3G_M4" role="ejez">
                    <node concept="H7J8D" id="12oP7LdJzif" role="bJTkG">
                      <ref role="_RlFW" node="1GnqqdM$SO1" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1Hj9wttJJIW" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2rPhr0z0452" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3BrZbiui2zt" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1ll$y0ZCfs7" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1djpynDbA87" role="SvvUg">
          <node concept="J4Pxy" id="2BDiMofp117" role="K7lqx">
            <node concept="tW$qv" id="23at2QD8MuC" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2OAj8TAhKuE" role="i5VtH">
                <node concept="b2w3j" id="1IyFfhvpB3p" role="Pi$1Y">
                  <node concept="6UK9e" id="2ylYC_BVwJ2" role="ejez">
                    <node concept="H7J8D" id="3jw$THYEpWf" role="bJTkG">
                      <ref role="_RlFW" node="1GnqqdM$SO1" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2C98m7E9hVn" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2wlGCUxBoQn" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1C0$WKX0ulj" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="1yMIlqflNFy" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2WNDgfOpsj7" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2jMki8b7A9S" role="SvvUg">
          <node concept="J4Pxy" id="32s4Pwam7zC" role="K7lqx">
            <node concept="tW$qv" id="1Zlfyc5vZOB" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1Ns8Eoajs1N" role="i5VtH">
                <node concept="b2w3j" id="1RgOscjGgBn" role="Pi$1Y">
                  <node concept="6UK9e" id="26cYswXVjWN" role="ejez">
                    <node concept="H7J8D" id="1HeElCsxbWL" role="bJTkG">
                      <ref role="_RlFW" node="1GnqqdM$SO1" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="29IZdZnFJah" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2Q4bmSwBevx" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="24yTr$Djosa" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3Q4sMkkRaGX" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1oEU6XDjeRa" role="SvvUg">
          <node concept="bWK5L" id="2DJUnJcTv45" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="2EDo93K64ON" role="_TNG6">
            <node concept="6UK9e" id="3RMgeP$oK7t" role="ejez">
              <node concept="H7J8D" id="2li5ID1ol5A" role="bJTkG">
                <ref role="_RlFW" node="1GnqqdM$SO1" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="2QKFMfRm3uc" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="33FFCrmE0kk" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2KC91GwDFEz" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="2k4wqbuD4Sh" role="J$wLh" />
      <node concept="7jy7j" id="1S7j6UDZXSn" role="qcTMg">
        <node concept="htLOo" id="1Vv1hwPxL_d" role="SvvUg">
          <node concept="J4Pxy" id="15V2X0mzFS0" role="K7lqx">
            <node concept="tW$qv" id="38BKZVhT1Yi" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2u3xINuRbcb" role="i5VtH">
                <node concept="b2w3j" id="2UHG3vwITZ4" role="Pi$1Y">
                  <node concept="6UK9e" id="2GggZyZ3Bax" role="ejez">
                    <node concept="H7J8D" id="2sYqHftn_MO" role="bJTkG">
                      <ref role="_RlFW" node="3UT70mQiLti" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="2YwEXuRE78Z" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2Jgw5heCuRY" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3J8LHg4gXFt" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3h8GitaYf4c" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1Zk7si2uawG" role="SvvUg">
          <node concept="bWK5L" id="3RljBEj4tDv" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="2ZARNfkQM8Y" role="_TNG6">
            <node concept="6UK9e" id="1Z$rHU_7rYK" role="ejez">
              <node concept="H7J8D" id="3v0gbLwWEo5" role="bJTkG">
                <ref role="_RlFW" node="3UT70mQiLti" resolve="diego" />
              </node>
              <node concept="oLUAB" id="3OzIGHI0Z1i" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1YdDYgskibL" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="20nGy4D4jdK" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="1Ik_5LiOG0a" role="J$wLh" />
      <node concept="7jy7j" id="3luJ1FX_KSa" role="qcTMg">
        <node concept="htLOo" id="1Si8AX3j_s1" role="SvvUg">
          <node concept="J4Pxy" id="3Ekgg0ZOkbW" role="K7lqx">
            <node concept="tW$qv" id="3xoHQlK3_Ma" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1Ef5GIUi86b" role="i5VtH">
                <node concept="b2w3j" id="1uuItwwc0nI" role="Pi$1Y">
                  <node concept="6UK9e" id="3ATPUhAuFhZ" role="ejez">
                    <node concept="H7J8D" id="1LKf8bEW1YX" role="bJTkG">
                      <ref role="_RlFW" node="3mvBZZHuGMg" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="28qV5A_qx5T" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3oyVs9ucuv2" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="1nkcsC9kf7s" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2eC0Jmv5Dw5" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3scQR_DFI$R" role="SvvUg">
          <node concept="bWK5L" id="2laVrN4O32Z" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="3ZVuVOFfKgJ" role="_TNG6">
            <node concept="6UK9e" id="1sRsICQraYf" role="ejez">
              <node concept="H7J8D" id="19JXh8u3dkl" role="bJTkG">
                <ref role="_RlFW" node="3mvBZZHuGMg" resolve="ana" />
              </node>
              <node concept="oLUAB" id="2Wulxwpaby$" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3D3F_UV$6l0" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1RkUxkB$u2j" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="2y1hmMzdmOs" role="J$wLh" />
      <node concept="7jy7j" id="2zpE43pInDJ" role="qcTMg">
        <node concept="weUam" id="3h5l_lvif_J" role="SvvUg">
          <node concept="lEjvN" id="1inun6Xt8Op" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2UciT$sk_2p" role="_TNG6">
            <node concept="6UK9e" id="1lB8uE6UI0l" role="ejez">
              <node concept="H7J8D" id="2tCKw7Q4W2b" role="bJTkG">
                <ref role="_RlFW" node="1i9ztxKQ13_" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="1pUyfZI5aG1" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="22_ISPijKEz" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2WqLRCnNr4K" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2QXzazlAAkl" role="J$wLh" />
      <node concept="7jy7j" id="3ynIkhEiAeF" role="qcTMg">
        <node concept="weUam" id="1TkFoipsWep" role="SvvUg">
          <node concept="bWK5L" id="3a_DI3K_y_A" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="23IUPG4jeB4" role="_TNG6">
            <node concept="6UK9e" id="1SWf$WKo7e9" role="ejez">
              <node concept="H7J8D" id="1yXERyFc1ev" role="bJTkG">
                <ref role="_RlFW" node="1E5F97uS0Mx" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="1kzRCJSOpAf" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="2wwr0xAXsM1" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3THzeu3AW8$" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3MbT5RDcaMc" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="1JS5amrTd$A" role="J$wLh" />
      <node concept="7jy7j" id="1HOSKWIDtah" role="qcTMg">
        <node concept="htLOo" id="3rFx6e0O$Qu" role="SvvUg">
          <node concept="b2w3j" id="1tvfHPr9KtW" role="K7lqx">
            <node concept="b2w3j" id="1Ymxu$SjV4z" role="ejez">
              <node concept="6UK9e" id="37JoSoYjS8X" role="ejez">
                <node concept="H7J8D" id="1e0qHuTyv2O" role="bJTkG">
                  <ref role="_RlFW" node="16YTFi4nOjp" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="1KnkEf0uNQr" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="3cfIglWa0sh" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="3Q_31GZpFSf" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2ZW1u67pSS7" role="r1bT7">
      <property role="6I4aa" value="repartirPesosEvaluaciones" />
      <node concept="bc3qA" id="1SpH5kE5fC3" role="J$wLh" />
      <node concept="7jy7j" id="2Dwby3mE_WI" role="qcTMg">
        <node concept="WF6E$" id="22TehQDHsXC" role="SvvUg">
          <node concept="PBK9_" id="2Gaw6IE6RQv" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2049G9Wa1jC" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="2sS91zDV2du" role="jy1fo">
              <node concept="6UK9e" id="3uBVfeQXqeI" role="ejez">
                <node concept="H7J8D" id="2VW8ZDcf2sX" role="bJTkG">
                  <ref role="_RlFW" node="1OHoeG53arh" resolve="corte1" />
                </node>
                <node concept="oLUAB" id="1lAZyOGQfBr" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
              <node concept="kPIk2" id="2HQ1F1Kodad" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1o7Ue1bxj4U" role="SvvUg">
          <node concept="b2w3j" id="1yj03K3uIWh" role="1kiT$">
            <node concept="lRVU3" id="1YRhPsqgrBG" role="ejez">
              <ref role="tYG_9" node="2Gaw6IE6RQv" resolve="x" />
            </node>
            <node concept="C9G3Z" id="25FOTQZrz8M" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:15S8AqPhCn$" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3IyQFy2tDat" role="SvvUg">
          <node concept="lEjvN" id="3XY$TMI3lkx" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="3uSzS4Gg8AO" role="_TNG6">
            <node concept="lRVU3" id="13FtrLwBh_w" role="ejez">
              <ref role="tYG_9" node="2Gaw6IE6RQv" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3q4XFDV1_JQ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PkeOVOdgWJ" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3_fJSnLx3rk" role="r1bT7">
      <property role="6I4aa" value="repartirPesosCortes" />
      <node concept="bc3qA" id="1G6RwkpSMNk" role="J$wLh" />
      <node concept="7jy7j" id="3HmSx7MMTNi" role="qcTMg">
        <node concept="WF6E$" id="1sd_uTO31qz" role="SvvUg">
          <node concept="PBK9_" id="3oqaDpHXpyg" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2xXgURanbnP" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1dSUgSxi9l6" role="jy1fo">
              <node concept="6UK9e" id="2qAHIvodRjR" role="ejez">
                <node concept="H7J8D" id="1JfJvvdu0Xr" role="bJTkG">
                  <ref role="_RlFW" node="3AdQ8$AQkWE" resolve="fisica" />
                </node>
                <node concept="oLUAB" id="30nR1vbovZp" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="3z_wq00RGP7" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1ukBuUVWsyT" role="SvvUg">
          <node concept="b2w3j" id="2AwJ8lQvpw5" role="1kiT$">
            <node concept="lRVU3" id="380eNM3p1Rt" role="ejez">
              <ref role="tYG_9" node="3oqaDpHXpyg" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3AGL7rqV9Lb" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PcecszU93c" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1Z5Uh0WgeFt" role="SvvUg">
          <node concept="lEjvN" id="3o0N29tiBuB" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="1gWmLt_Y6h9" role="_TNG6">
            <node concept="lRVU3" id="1rlKjzNBBVj" role="ejez">
              <ref role="tYG_9" node="3oqaDpHXpyg" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3xsP5Qv9le3" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="20yaZoaP6VX" role="r1bT7">
      <property role="6I4aa" value="completarCeldas" />
      <node concept="bc3qA" id="2bJyAncERpq" role="J$wLh" />
      <node concept="7jy7j" id="2j_hOLebkeD" role="qcTMg">
        <node concept="WF6E$" id="3cevjT4m0hv" role="SvvUg">
          <node concept="PBK9_" id="3HNt_5xeFd8" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1qVicdrd77H" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2NK40T9wwtm" role="jy1fo">
              <node concept="6UK9e" id="27_XGH_Ph6O" role="ejez">
                <node concept="H7J8D" id="25q73j9TYqA" role="bJTkG">
                  <ref role="_RlFW" node="2kjR67bwHa$" resolve="planillaQuimica" />
                </node>
                <node concept="oLUAB" id="3AXo4rzHeV7" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
              <node concept="kPIk2" id="1AsXWatielx" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1J9uaG$YknQ" role="SvvUg">
          <node concept="b2w3j" id="2tIRZi$LFga" role="1kiT$">
            <node concept="lRVU3" id="2S_hXXhWo6U" role="ejez">
              <ref role="tYG_9" node="3HNt_5xeFd8" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2VMmyZvU6Qf" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1jZHOVW2yHs" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3ov4CrxyinX" role="SvvUg">
          <node concept="b2w3j" id="2X14O9Ir0k6" role="K7lqx">
            <node concept="lRVU3" id="2LFe6UcHYxv" role="ejez">
              <ref role="tYG_9" node="3HNt_5xeFd8" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3$zorCiRaGE" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3AAgdO8lhGX" role="r1bT7">
      <property role="6I4aa" value="ajustarNotaAEscala" />
      <node concept="bc3qA" id="2mjf2KD8F4V" role="J$wLh" />
      <node concept="7jy7j" id="3Y9Kt5Inzx3" role="qcTMg">
        <node concept="WF6E$" id="1YjT6uv9FTX" role="SvvUg">
          <node concept="PBK9_" id="1FMlsQ3g1S3" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2zkZ4p32sty" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3U_gS4HkUuh" role="jy1fo">
              <node concept="6UK9e" id="2y2ftvqOJHi" role="ejez">
                <node concept="H7J8D" id="1ZODrawNg49" role="bJTkG">
                  <ref role="_RlFW" node="3n0fzaANk0I" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="3GpVAQKFeBb" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2A9$bw6B0xg" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2p0nSsg$tSJ" role="SvvUg">
          <node concept="PBK9_" id="23ebaVXOceG" role="7$h09">
            <property role="6I4aa" value="celda" />
            <node concept="bnVA6" id="2TKEm8VPGZl" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="6UK9e" id="17mLcXnlLLS" role="jy1fo">
              <node concept="b2w3j" id="2IAbCOwSK1Q" role="bJTkG">
                <node concept="b2w3j" id="3SlIa5YAMtu" role="ejez">
                  <node concept="b2w3j" id="3JPEvfUHz45" role="ejez">
                    <node concept="b2w3j" id="2Euv54x_M2O" role="ejez">
                      <node concept="b2w3j" id="1E88g_smyyo" role="ejez">
                        <node concept="lRVU3" id="3Wn95QCGhbd" role="ejez">
                          <ref role="tYG_9" node="1FMlsQ3g1S3" resolve="x" />
                        </node>
                        <node concept="cuDod" id="1B_g_cjdCBL" role="Qclyd">
                          <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="UfX0l" id="2I$5$o7kyce" role="Qclyd">
                        <node concept="lEjvN" id="2QFHkMlMCoF" role="ubSoj">
                          <property role="sQ97" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="uzYYI" id="2ysFImsE4uc" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="1z7DM8JcNzW" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="UfX0l" id="128xeZ8cxdt" role="Qclyd">
                  <node concept="lEjvN" id="1tvKvhtuJBr" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="oLUAB" id="2Ji4XWU$yAF" role="Zop04">
                <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2S4q3QlTYA8" role="SvvUg">
          <node concept="b2w3j" id="3eb$ao7hAya" role="1kiT$">
            <node concept="lRVU3" id="2UA8JU2t$z9" role="ejez">
              <ref role="tYG_9" node="23ebaVXOceG" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="3WWbnq1Gm8W" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3n37BZK8Fhz" role="SvvUg">
          <node concept="bWK5L" id="2jYog_qnqGU" role="xj78U">
            <property role="isHXV" value="5.0" />
          </node>
          <node concept="b2w3j" id="2nhJ$HuAi2L" role="_TNG6">
            <node concept="lRVU3" id="372NOVcVVyQ" role="ejez">
              <ref role="tYG_9" node="23ebaVXOceG" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="1uiusEwn62t" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2xr3w3E0DBM" role="r1bT7">
      <property role="6I4aa" value="crearPlanilla" />
      <node concept="bc3qA" id="360hMIHHJ5_" role="J$wLh" />
      <node concept="7jy7j" id="1cBrcP_juaa" role="qcTMg">
        <node concept="WF6E$" id="3jSxj3DeXF5" role="SvvUg">
          <node concept="PBK9_" id="1Yqq3wiXcSI" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2JvAPQ9hN67" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3K$Yypsz7vn" role="jy1fo">
              <node concept="6UK9e" id="30RNdyd_Oks" role="ejez">
                <node concept="H7J8D" id="2MHb7ta4Ama" role="bJTkG">
                  <ref role="_RlFW" node="1J1ZMm$kppx" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="25WWRLSkNoQ" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2ehA9lI74cj" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3ZFAye$JPMc" role="SvvUg">
          <node concept="PBK9_" id="3vDlSEBPJos" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="36UxHlzOlC1" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2M82XixZF3I" role="jy1fo">
              <node concept="b2w3j" id="3QukR17wZF4" role="ejez">
                <node concept="lRVU3" id="3fXk8QHD7Zc" role="ejez">
                  <ref role="tYG_9" node="1Yqq3wiXcSI" resolve="x" />
                </node>
                <node concept="cuDod" id="1R_FJ7xhPTF" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="1HSW9Yv4__L" role="Qclyd">
                <node concept="lEjvN" id="2o5TRWpFmgv" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3zFW0CpTm6s" role="SvvUg">
          <node concept="b2w3j" id="3ysjSPA3XZi" role="1kiT$">
            <node concept="lRVU3" id="1GUVk5BfsxH" role="ejez">
              <ref role="tYG_9" node="3vDlSEBPJos" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="3TtjdhoyEeD" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ar$OKubKFA" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1CIrcpETF8u" role="SvvUg">
          <node concept="lEjvN" id="3_DdEd7gTYa" role="xj78U">
            <property role="sQ97" value="1" />
          </node>
          <node concept="b2w3j" id="2b2MREe2pQQ" role="_TNG6">
            <node concept="b2w3j" id="2QwqLmb0xd$" role="ejez">
              <node concept="b2w3j" id="2REuou4tSTv" role="ejez">
                <node concept="lRVU3" id="3iLypUrtejv" role="ejez">
                  <ref role="tYG_9" node="3vDlSEBPJos" resolve="redes" />
                </node>
                <node concept="uzYYI" id="2WuePW4W$r6" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="2JzfRlcGNcS" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="XXuU9" id="1p7N0o$5Mbm" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="1_WzKCaU_lN" role="SvvUg">
          <node concept="b2w3j" id="1SLpbAiF9no" role="K7lqx">
            <node concept="b2w3j" id="3ldQBcBA9x3" role="ejez">
              <node concept="lRVU3" id="3T1v0A9UxHZ" role="ejez">
                <ref role="tYG_9" node="3vDlSEBPJos" resolve="redes" />
              </node>
              <node concept="uzYYI" id="25dhp_dVi6Q" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="1J9l0FlBvQ2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2fQE7f88HsG" role="r1bT7">
      <property role="6I4aa" value="romperCiclo" />
      <node concept="bc3qA" id="1TcXOaF2WIj" role="J$wLh" />
      <node concept="7jy7j" id="2Dji_uLbOeK" role="qcTMg">
        <node concept="WF6E$" id="36Ux_VMzBER" role="SvvUg">
          <node concept="PBK9_" id="3swNpl8n5T2" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3_wK5jONHi$" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2P9WBCp0R97" role="jy1fo">
              <node concept="6UK9e" id="1l66vsYyMhK" role="ejez">
                <node concept="H7J8D" id="2AMprgG_9iF" role="bJTkG">
                  <ref role="_RlFW" node="1J1ZMm$kppx" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="3_b3s2EOIeQ" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3cRGARwi76D" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="32cNVxbQccA" role="SvvUg">
          <node concept="PBK9_" id="2M9cD2uzx5o" role="7$h09">
            <property role="6I4aa" value="alg" />
            <node concept="bnVA6" id="1Ek$hIqSbXo" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2kF65Xp$rMs" role="jy1fo">
              <node concept="b2w3j" id="3d4qVqJPrnl" role="ejez">
                <node concept="lRVU3" id="2xYnqMrryke" role="ejez">
                  <ref role="tYG_9" node="3swNpl8n5T2" resolve="x" />
                </node>
                <node concept="cuDod" id="1xbitqD8qJp" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="3bRtxdZFNqR" role="Qclyd">
                <node concept="lEjvN" id="2b88sLKhWuT" role="ubSoj">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2gNJqUypSVT" role="SvvUg">
          <node concept="b2w3j" id="2yiL$X$LXGw" role="1kiT$">
            <node concept="lRVU3" id="1BMENWaP8hJ" role="ejez">
              <ref role="tYG_9" node="2M9cD2uzx5o" resolve="alg" />
            </node>
            <node concept="C9G3Z" id="3g2q2wa1C6W" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3vuytA0SMyB" resolve="romperCiclo" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1o1rfNGdQbK" role="SvvUg">
          <node concept="b2w3j" id="1Ba0SgskpXB" role="K7lqx">
            <node concept="b2w3j" id="1fkMEo$fkAm" role="ejez">
              <node concept="lRVU3" id="2Al8vhYM9Mf" role="ejez">
                <ref role="tYG_9" node="2M9cD2uzx5o" resolve="alg" />
              </node>
              <node concept="C9G3Z" id="2BazxS$6WCK" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="2yx$6$iZBdQ" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2LszUaeIY7k" role="r1bT7">
      <property role="6I4aa" value="agregarCorteFinal" />
      <node concept="bc3qA" id="1T6DDzqhYn8" role="J$wLh" />
      <node concept="7jy7j" id="2WJmNKjPNSM" role="qcTMg">
        <node concept="WF6E$" id="1jIEgjtwlun" role="SvvUg">
          <node concept="PBK9_" id="1$CRsJZMCt_" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2xilpuiD_ea" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3yobwyJYL8g" role="jy1fo">
              <node concept="6UK9e" id="2xm9KyYKBN7" role="ejez">
                <node concept="H7J8D" id="2bIFcGDQLQC" role="bJTkG">
                  <ref role="_RlFW" node="1i9ztxKQ13_" resolve="prg1" />
                </node>
                <node concept="oLUAB" id="1deGnQ7iPOo" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="3eLBg4ASyQl" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1KVJl8eATJU" role="SvvUg">
          <node concept="PBK9_" id="38$1rFWP2mC" role="7$h09">
            <property role="6I4aa" value="nCortes" />
            <node concept="tRK3V" id="27KdiSBHzNl" role="nFu$x" />
            <node concept="b2w3j" id="3TsVXNcoAoO" role="jy1fo">
              <node concept="b2w3j" id="1yr88uHXaXU" role="ejez">
                <node concept="lRVU3" id="3Po7Y8vBsqV" role="ejez">
                  <ref role="tYG_9" node="1$CRsJZMCt_" resolve="x" />
                </node>
                <node concept="cuDod" id="1eVNnVZ516G" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2rFLUZ5$JCV" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="11LfmkqdjLU" role="SvvUg">
          <node concept="b2w3j" id="3os9TaP7nub" role="1kiT$">
            <node concept="lRVU3" id="3rOKiJGjg7U" role="ejez">
              <ref role="tYG_9" node="1$CRsJZMCt_" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2XoPB54w3DR" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2BBkyrQQmnM" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="36CFw0aChA3" role="SvvUg">
          <node concept="IUIQh" id="34oJlN0qnU9" role="xj78U">
            <node concept="lRVU3" id="38nNkhvk02F" role="Pi$1Y">
              <ref role="tYG_9" node="38$1rFWP2mC" resolve="nCortes" />
            </node>
            <node concept="lEjvN" id="1Aa2UytLNBg" role="NEZhs">
              <property role="sQ97" value="1" />
            </node>
          </node>
          <node concept="b2w3j" id="2D4$w30LzkO" role="_TNG6">
            <node concept="b2w3j" id="3P$pdPsh3lN" role="ejez">
              <node concept="lRVU3" id="1bPg$BWa2Vs" role="ejez">
                <ref role="tYG_9" node="1$CRsJZMCt_" resolve="x" />
              </node>
              <node concept="cuDod" id="1PqtK0Bnwdd" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="XXuU9" id="2EIiEo$lEc0" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="1VSwLUrpOLO" role="SvvUg">
          <node concept="b2w3j" id="1U3DkuB4NK5" role="K7lqx">
            <node concept="b2w3j" id="1BTsGJKj6sW" role="ejez">
              <node concept="lRVU3" id="1on$ZciBvI7" role="ejez">
                <ref role="tYG_9" node="1$CRsJZMCt_" resolve="x" />
              </node>
              <node concept="uzYYI" id="1O7VTCqAo5V" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="35fPj_uX7BM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2QwXZoRKuSv" role="r1bT7">
      <property role="6I4aa" value="llenarConNecesariaBruno" />
      <node concept="bc3qA" id="3LKA39Mqc5s" role="J$wLh" />
      <node concept="7jy7j" id="1LBAtArEz3C" role="qcTMg">
        <node concept="WF6E$" id="3qwQ6L1wxDm" role="SvvUg">
          <node concept="PBK9_" id="2j5EiO3NK3u" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="13e050U339w" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1pRDG7ft80M" role="jy1fo">
              <node concept="6UK9e" id="1U9j9Usy9K0" role="ejez">
                <node concept="H7J8D" id="2gi4CvOKQvP" role="bJTkG">
                  <ref role="_RlFW" node="2Bosd_vAgJf" resolve="progIng" />
                </node>
                <node concept="oLUAB" id="1VIGF7LOsuY" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3Y3CHfVzXG2" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2OJsOaqMLcH" role="SvvUg">
          <node concept="PBK9_" id="3R1cEahKF2x" role="7$h09">
            <property role="6I4aa" value="bruno" />
            <node concept="bnVA6" id="2SGN2h4l49I" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="1cKrylfWaMe" role="jy1fo">
              <node concept="b2w3j" id="29mqO5is4dh" role="ejez">
                <node concept="b2w3j" id="3U$V_Xngv0r" role="ejez">
                  <node concept="b2w3j" id="3RiZ$15Ra7z" role="ejez">
                    <node concept="b2w3j" id="1A_qsZ8vPM0" role="ejez">
                      <node concept="lRVU3" id="1UJrzoMMXwk" role="ejez">
                        <ref role="tYG_9" node="2j5EiO3NK3u" resolve="x" />
                      </node>
                      <node concept="cuDod" id="2F3$FlVCrA9" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                      </node>
                    </node>
                    <node concept="UfX0l" id="1AOLUSFhe7m" role="Qclyd">
                      <node concept="lEjvN" id="2Quwl$miG9x" role="ubSoj">
                        <property role="sQ97" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="uzYYI" id="1O$VTaxro7G" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
                <node concept="cuDod" id="30OVeK6Qpz0" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="1IQa214gjok" role="Qclyd">
                <node concept="lEjvN" id="1dw$qRmp7P9" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1MAG6JJzKfq" role="SvvUg">
          <node concept="b2w3j" id="1KFpYxjzIcj" role="1kiT$">
            <node concept="lRVU3" id="1ewaPcggCro" role="ejez">
              <ref role="tYG_9" node="3R1cEahKF2x" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2LtwCdg1eA$" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3pjMOSK0J06" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2kJf577pZGK" role="SvvUg">
          <node concept="bWK5L" id="1UIN0KV$TJ3" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="2Uu3KAbtfuv" role="_TNG6">
            <node concept="lRVU3" id="3TvUgPgV8J1" role="ejez">
              <ref role="tYG_9" node="3R1cEahKF2x" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="1mdQNaZ5GkL" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1aYkuEl4PaJ" role="r1bT7">
      <property role="6I4aa" value="quitarFilaRepetida" />
      <node concept="bc3qA" id="1qXX4OCvvNZ" role="J$wLh" />
      <node concept="7jy7j" id="2GXiTEAOAre" role="qcTMg">
        <node concept="WF6E$" id="26uSqku$kTm" role="SvvUg">
          <node concept="PBK9_" id="1sBA7OGC0_N" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1gw4XPidCVr" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1$P6J8r196w" role="jy1fo">
              <node concept="6UK9e" id="2X09Wewu2WB" role="ejez">
                <node concept="H7J8D" id="3nHxTGeRg19" role="bJTkG">
                  <ref role="_RlFW" node="3n0fzaANk0I" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="3rK6pszrgdD" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3Y6ZCfn0ptz" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3ladSfdebyw" role="SvvUg">
          <node concept="PBK9_" id="30euNu9FPjn" role="7$h09">
            <property role="6I4aa" value="pla" />
            <node concept="bnVA6" id="2BD0O7sghHO" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3OaCpGnacDb" role="jy1fo">
              <node concept="b2w3j" id="293LEjaH582" role="ejez">
                <node concept="b2w3j" id="3FcWMshZMBG" role="ejez">
                  <node concept="lRVU3" id="2G__9JonKT7" role="ejez">
                    <ref role="tYG_9" node="1sBA7OGC0_N" resolve="x" />
                  </node>
                  <node concept="cuDod" id="3AS1eFqtT17" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="UfX0l" id="1QbGelryxK1" role="Qclyd">
                  <node concept="lEjvN" id="3HI4UCMCH0G" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="uzYYI" id="2jRraOcy4ab" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1nb_kSLtVyC" role="SvvUg">
          <node concept="b2w3j" id="2HA5lFKdEiO" role="K7lqx">
            <node concept="b2w3j" id="2BVQfOLzGxk" role="ejez">
              <node concept="b2w3j" id="3x9L_ZSQOX$" role="ejez">
                <node concept="lRVU3" id="2a32buu9bsh" role="ejez">
                  <ref role="tYG_9" node="30euNu9FPjn" resolve="pla" />
                </node>
                <node concept="cuDod" id="1q3t9_H9SkF" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="20fiUY8_lw4" role="Qclyd">
                <node concept="lEjvN" id="1GL6kWA$99n" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="216mQ$hg$fM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3SCgoMpAElT" resolve="esRepetida" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1UlfWDSLOkv" role="SvvUg">
          <node concept="b2w3j" id="2ogLWIpe2eO" role="1kiT$">
            <node concept="b2w3j" id="3ItXsuhx5tr" role="ejez">
              <node concept="b2w3j" id="33$itISunGq" role="ejez">
                <node concept="lRVU3" id="1hvTcSevg$l" role="ejez">
                  <ref role="tYG_9" node="30euNu9FPjn" resolve="pla" />
                </node>
                <node concept="cuDod" id="1uaB4iDTsOs" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="1lNVOfqOTQ8" role="Qclyd">
                <node concept="lEjvN" id="2WSSu9Hcnb5" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1IB2aUjxlDM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1v$9tiK1Lr8" resolve="quitarFila" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2RhqdVLbc9m" role="SvvUg">
          <node concept="lEjvN" id="1bYqdYgXgn7" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="1rvk4QAQepL" role="_TNG6">
            <node concept="b2w3j" id="1z76fQAb6rL" role="ejez">
              <node concept="lRVU3" id="3JqgBTxRakv" role="ejez">
                <ref role="tYG_9" node="30euNu9FPjn" resolve="pla" />
              </node>
              <node concept="cuDod" id="35JOCLIwiIE" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="1aXy1YPuG$L" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1tqMFGOhoJ2" role="r1bT7">
      <property role="6I4aa" value="corregirEscala" />
      <node concept="bc3qA" id="3pOUulos2CU" role="J$wLh" />
      <node concept="7jy7j" id="2RdS5TYuoQe" role="qcTMg">
        <node concept="WF6E$" id="1aVDzRqz_fW" role="SvvUg">
          <node concept="PBK9_" id="36$gSb10sjc" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1V2q3PJ8Tmv" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="20EoV2fGdFm" role="jy1fo">
              <node concept="6UK9e" id="1z3cQ_IJ2XG" role="ejez">
                <node concept="H7J8D" id="25rECk4tyDo" role="bJTkG">
                  <ref role="_RlFW" node="1QH5RLr1PXa" resolve="escalaEtica" />
                </node>
                <node concept="oLUAB" id="3yod5aVRVWx" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
                </node>
              </node>
              <node concept="kPIk2" id="2Ngb5VZ_rid" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1CArG8vYUQc" role="SvvUg">
          <node concept="b2w3j" id="1BgVQSK7URD" role="1kiT$">
            <node concept="lRVU3" id="3eFKbvNR7QC" role="ejez">
              <ref role="tYG_9" node="36$gSb10sjc" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2DD0Uf2YW0g" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2C$LJCQYWv9" role="SvvUg">
          <node concept="bWK5L" id="13mf3I3IsSO" role="xj78U">
            <property role="isHXV" value="3.0" />
          </node>
          <node concept="b2w3j" id="2bdEon8G2us" role="_TNG6">
            <node concept="lRVU3" id="3FoMIdu$qqF" role="ejez">
              <ref role="tYG_9" node="36$gSb10sjc" resolve="x" />
            </node>
            <node concept="Y$6ee" id="30oKbKMDefk" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="39yiue6tHHs" role="r1bT7">
      <property role="6I4aa" value="ordenTopologicoSoftware" />
      <node concept="bc3qA" id="2$gFQR2RlJn" role="J$wLh" />
      <node concept="7jy7j" id="2tSLJ0dklED" role="qcTMg">
        <node concept="weUam" id="18Cp2_Df5wJ" role="SvvUg">
          <node concept="bWK5L" id="2$zjQsH9mJi" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas, Estructuras de Datos, Algoritmos, Bases de Datos, Compiladores" />
          </node>
          <node concept="b2w3j" id="2iUFYLZ0Z1i" role="_TNG6">
            <node concept="6UK9e" id="12cPxrwUt6S" role="ejez">
              <node concept="H7J8D" id="272a7iF18I9" role="bJTkG">
                <ref role="_RlFW" node="11f9_BC3pLa" resolve="progSw" />
              </node>
              <node concept="oLUAB" id="1tYrC5G7Osv" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="3JNDFYNBU2t" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1NRisGREhVH" resolve="describirOrden" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2aoLTaJx3n_" role="r1bT7">
      <property role="6I4aa" value="planAna" />
      <node concept="bc3qA" id="1JGCMmPn5Zh" role="J$wLh" />
      <node concept="7jy7j" id="2oxj4BuCwGt" role="qcTMg">
        <node concept="weUam" id="3jvkA7uAKZj" role="SvvUg">
          <node concept="bWK5L" id="3AExWKhquf3" role="xj78U">
            <property role="isHXV" value="Estructuras de Datos" />
          </node>
          <node concept="b2w3j" id="32UnM_6_ok6" role="_TNG6">
            <node concept="6UK9e" id="3zbbwyf8wmL" role="ejez">
              <node concept="H7J8D" id="3r7bHfrRV8I" role="bJTkG">
                <ref role="_RlFW" node="3Ihm0GQnb3Y" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="1okZ4hfFOnO" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="27ekxKR1c6s" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3GIJ$3cZsBI" role="SvvUg">
          <node concept="lEjvN" id="3Rr$$VQazJQ" role="xj78U">
            <property role="sQ97" value="3" />
          </node>
          <node concept="b2w3j" id="3xKG68B8TDz" role="_TNG6">
            <node concept="6UK9e" id="2L6l6ZPchrx" role="ejez">
              <node concept="H7J8D" id="3S5Hhk1Lz5$" role="bJTkG">
                <ref role="_RlFW" node="3Ihm0GQnb3Y" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="3EzrXJsWEdE" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1UY4XjYtEky" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2wwEh1ekk4k" role="r1bT7">
      <property role="6I4aa" value="planLuis" />
      <node concept="bc3qA" id="2f8piMSR$yJ" role="J$wLh" />
      <node concept="7jy7j" id="2MMvkscNoDf" role="qcTMg">
        <node concept="weUam" id="2Mw1CEVDCvV" role="SvvUg">
          <node concept="bWK5L" id="1$mb4sVhtDh" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas" />
          </node>
          <node concept="b2w3j" id="2QUDI3O9wwy" role="_TNG6">
            <node concept="6UK9e" id="2pnqoii7dMa" role="ejez">
              <node concept="H7J8D" id="3838Ka0fex$" role="bJTkG">
                <ref role="_RlFW" node="1eD4Cnad155" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="3BSFkYpe0qm" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="160Zgwq_YwF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2KxRT4MDKlA" role="SvvUg">
          <node concept="lEjvN" id="34DZRPnba3F" role="xj78U">
            <property role="sQ97" value="4" />
          </node>
          <node concept="b2w3j" id="3liml42WJC7" role="_TNG6">
            <node concept="6UK9e" id="1XEku9tODQQ" role="ejez">
              <node concept="H7J8D" id="28Q5jhXA0lf" role="bJTkG">
                <ref role="_RlFW" node="1eD4Cnad155" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="1qhUAubVZQL" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2IEybKsHCKs" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1BDA8QIIAIk" role="r1bT7">
      <property role="6I4aa" value="inalcanzablesPorCiclo" />
      <node concept="bc3qA" id="1YLbb0vrKPZ" role="J$wLh" />
      <node concept="7jy7j" id="2avg9EHRNXQ" role="qcTMg">
        <node concept="weUam" id="2LVQwam7$y$" role="SvvUg">
          <node concept="bWK5L" id="3rEEmgvLOFy" role="xj78U">
            <property role="isHXV" value="Algoritmos, Estructuras de Datos, Bases de Datos, Redes" />
          </node>
          <node concept="b2w3j" id="2O_A7gzDNGn" role="_TNG6">
            <node concept="6UK9e" id="1SCHOBGwRsC" role="ejez">
              <node concept="H7J8D" id="1xnwUux3Eeo" role="bJTkG">
                <ref role="_RlFW" node="1J1ZMm$kppx" resolve="progCiclo" />
              </node>
              <node concept="oLUAB" id="1RHef6J_07$" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="2$MMaK46HYM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1AbxqN7Jq0f" resolve="describirInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1eymLj1nbZI" role="r1bT7">
      <property role="6I4aa" value="sinInalcanzablesEnDiamante" />
      <node concept="bc3qA" id="3Rkb4KUbwU2" role="J$wLh" />
      <node concept="7jy7j" id="1vY1tNxA8ee" role="qcTMg">
        <node concept="htLOo" id="1inrTwUN_pj" role="SvvUg">
          <node concept="b2w3j" id="1z_71OpzziD" role="K7lqx">
            <node concept="b2w3j" id="1nzAaqyhb3u" role="ejez">
              <node concept="6UK9e" id="1EBGuOiK1LC" role="ejez">
                <node concept="H7J8D" id="2JnpuUeK7Xs" role="bJTkG">
                  <ref role="_RlFW" node="2thID5epYKb" resolve="progMat" />
                </node>
                <node concept="oLUAB" id="3yEbQr_bQ2B" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="C9G3Z" id="2Q8GrQOVkxl" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uDa8xtoB6o" resolve="inalcanzables" />
              </node>
            </node>
            <node concept="c4oCN" id="27XXbjvRzSZ" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3aYfzfgnJsl" role="r1bT7">
      <property role="6I4aa" value="quitarPrerrequisitoInalcanzable" />
      <node concept="bc3qA" id="1ZFErzbTMvh" role="J$wLh" />
      <node concept="7jy7j" id="2CQSjjvF6TH" role="qcTMg">
        <node concept="WF6E$" id="3BLNMJt5cpS" role="SvvUg">
          <node concept="PBK9_" id="2XJibpsbSGv" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2CUOK7jUzdr" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3Xw1nTOgCHx" role="jy1fo">
              <node concept="6UK9e" id="2prXZWNB$ow" role="ejez">
                <node concept="H7J8D" id="2T0rfOyQjZt" role="bJTkG">
                  <ref role="_RlFW" node="1J1ZMm$kppx" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="3tgZIB1ODfc" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3k7tZa7VySI" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2l6dvJZtCUs" role="SvvUg">
          <node concept="PBK9_" id="3L2$$z4vMYx" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="27BLt91b6Qc" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="26yO9zdAn1J" role="jy1fo">
              <node concept="b2w3j" id="1QFTPdB5Yc9" role="ejez">
                <node concept="lRVU3" id="1P5IKL2OY$d" role="ejez">
                  <ref role="tYG_9" node="2XJibpsbSGv" resolve="x" />
                </node>
                <node concept="cuDod" id="1d5JfZppkw6" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2VHzhus_ezV" role="Qclyd">
                <node concept="lEjvN" id="1nm0McxDgZ8" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="35eDvYSeXAE" role="SvvUg">
          <node concept="b2w3j" id="1GkgngADCph" role="1kiT$">
            <node concept="lRVU3" id="24s2PTdX0EC" role="ejez">
              <ref role="tYG_9" node="3L2$$z4vMYx" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="1PxVRzf4LOP" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Iaxk3Kh1lQ" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2IZ9VfqrY22" role="SvvUg">
          <node concept="b2w3j" id="2NEfQi2YuhQ" role="K7lqx">
            <node concept="lRVU3" id="2mVmpD20Dap" role="ejez">
              <ref role="tYG_9" node="3L2$$z4vMYx" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="1SJe5EqNgBV" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2f6ROrTAZgC" resolve="alcanzable" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3seHrrqwTZF" role="r1bT7">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <node concept="bc3qA" id="2pEsjnzmQJN" role="J$wLh" />
      <node concept="7jy7j" id="3ny2mt8sgg5" role="qcTMg">
        <node concept="WF6E$" id="20$UvC6iUAf" role="SvvUg">
          <node concept="PBK9_" id="3hB6WX5SoDu" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1Iagxve7Hbd" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2TC0bEAUHS2" role="jy1fo">
              <node concept="6UK9e" id="2sulS9GeZ1J" role="ejez">
                <node concept="H7J8D" id="27iP954yA9T" role="bJTkG">
                  <ref role="_RlFW" node="11f9_BC3pLa" resolve="progSw" />
                </node>
                <node concept="oLUAB" id="2tYjCwlwfpv" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1yrj0y4wPpi" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="33t_AVuaLWC" role="SvvUg">
          <node concept="PBK9_" id="1yvLhEx696A" role="7$h09">
            <property role="6I4aa" value="luis" />
            <node concept="bnVA6" id="3pGkua4c3EB" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
            </node>
            <node concept="b2w3j" id="1WRULGzDIBy" role="jy1fo">
              <node concept="b2w3j" id="3SbETH_o5kQ" role="ejez">
                <node concept="lRVU3" id="1GIEyTZ5yyC" role="ejez">
                  <ref role="tYG_9" node="3hB6WX5SoDu" resolve="x" />
                </node>
                <node concept="cuDod" id="10BnZM9olFP" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="UfX0l" id="3imO_8d0vEh" role="Qclyd">
                <node concept="lEjvN" id="1QGN3vpsJgO" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2xDtEyZ4L7_" role="SvvUg">
          <node concept="b2w3j" id="19QzcOjGehm" role="1kiT$">
            <node concept="lRVU3" id="1DmVqSRZZkv" role="ejez">
              <ref role="tYG_9" node="1yvLhEx696A" resolve="luis" />
            </node>
            <node concept="C9G3Z" id="2EbY8ZpzxFU" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2WLOlEwwSed" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3Bw92t5m5xP" role="SvvUg">
          <node concept="lEjvN" id="3$hYQFjy8e2" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="1qQ61MRM7q7" role="_TNG6">
            <node concept="b2w3j" id="3SKjc7w4SYz" role="ejez">
              <node concept="b2w3j" id="2Pekwe5$Dxu" role="ejez">
                <node concept="b2w3j" id="1R5x2uvHysr" role="ejez">
                  <node concept="b2w3j" id="2PtBqXIBCWR" role="ejez">
                    <node concept="b2w3j" id="1dNlnkX4woL" role="ejez">
                      <node concept="lRVU3" id="1gPAQCin7ah" role="ejez">
                        <ref role="tYG_9" node="1yvLhEx696A" resolve="luis" />
                      </node>
                      <node concept="5m1LJ" id="1ASzuv$k9rr" role="Qclyd">
                        <node concept="ravOK" id="280ozUVO_Jq" role="EsEvE">
                          <node concept="oLUAB" id="3_mJI5YZ$su" role="TWqAL">
                            <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="cuDod" id="3u9R6NAt7gr" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                    </node>
                  </node>
                  <node concept="UfX0l" id="17rFfiElT$Y" role="Qclyd">
                    <node concept="lEjvN" id="1B8i85tQRmM" role="ubSoj">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="uzYYI" id="38Tf3sJRNwm" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="3VkYVpW9REn" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="13ATDWrhMHq" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
