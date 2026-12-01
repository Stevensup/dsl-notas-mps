<?xml version="1.0" encoding="UTF-8"?>
<!--
  Pruebas con jetbrains.mps.lang.test.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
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
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="ra6r" ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)" />
    <import index="tnye" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="29bkU">
        <child id="8489045168660938635" name="warningRef" index="3lydCh" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="7OXhh">
        <property id="852155438140865198" name="allowWarnings" index="G7GLP" />
        <property id="3743352646565420194" name="includeSelf" index="GvXf4" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="4531408400486526326" name="jetbrains.mps.lang.test.structure.WarningStatementReference" flags="ng" index="2PQEqo" />
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="2153278993334181113" name="jetbrains.mps.lang.test.structure.InfoStatementReference" flags="ng" index="3A7QsG" />
      <concept id="2153278993334166130" name="jetbrains.mps.lang.test.structure.NodeInfoCheckOperation" flags="ng" index="3A7TAB">
        <child id="2153278993334179757" name="statementRef" index="3A7QLS" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="_gJ8P" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="v17Kc">
        <child id="1068498886295" name="lValue" index="9N7ZC" />
        <child id="1068498886297" name="rValue" index="XU_x$" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="1$rogu" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <!-- Casos de prueba del razonador, las ayudas y el plan de estudios. -->
  <node concept="1lH9Xt" id="3dpAcLvrU0N">
    <property role="TrG5h" value="RazonadorNotasTest" />
    <!-- Modelo de prueba. Caso principal: dos materias y cuatro estudiantes con distintos estados. -->
    <node concept="1qefOq" id="16LCWsfCqk5" role="1SKRRt">
      <node concept="14StBB" id="2WuqrolBv2M" role="1qenE9">
        <property role="TrG5h" value="IngenieriaSistemas_2026_2" />
        <node concept="3tYHn7" id="2TWcr6_QBGV" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="1WIlcg3Lv6y" role="3b7Qtf">
          <property role="TrG5h" value="Ana Torres" />
          <property role="qGVe9" value="1001" />
        </node>
        <node concept="216RTU" id="1PSPYrCsdaO" role="3b7Qtf">
          <property role="TrG5h" value="Bruno Diaz" />
          <property role="qGVe9" value="1002" />
        </node>
        <node concept="216RTU" id="3Is2qRhFNkE" role="3b7Qtf">
          <property role="TrG5h" value="Carla Rojas" />
          <property role="qGVe9" value="1003" />
        </node>
        <node concept="216RTU" id="2GCqZjLRszM" role="3b7Qtf">
          <property role="TrG5h" value="Diego Mora" />
          <property role="qGVe9" value="1004" />
        </node>
        <node concept="xGck7" id="1MHx6NiFSys" role="Aq2YX">
          <property role="TrG5h" value="Programacion I" />
          <property role="3dgvVx" value="PRG1" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="3eswLT6GMdG" role="3PSMl3">
            <property role="TrG5h" value="Corte 1" />
            <property role="3G7$yj" value="30" />
            <node concept="2gXz6w" id="12rhJ7lV5IV" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="60" />
            </node>
            <node concept="2dwznM" id="2JWl44dJBcD" role="CUNV3">
              <property role="TrG5h" value="Quiz 1" />
              <property role="3G7$yj" value="40" />
            </node>
          </node>
          <node concept="21SLBh" id="2peD2G2N05B" role="3PSMl3">
            <property role="TrG5h" value="Corte 2" />
            <property role="3G7$yj" value="30" />
            <node concept="2gXz6w" id="3wPCQrqAexZ" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="70" />
            </node>
            <node concept="11IcVI" id="1Jfov8XCqL0" role="CUNV3">
              <property role="TrG5h" value="Taller 1" />
              <property role="3G7$yj" value="30" />
            </node>
          </node>
          <node concept="21SLBh" id="2sYQvROiS7T" role="3PSMl3">
            <property role="TrG5h" value="Corte 3" />
            <property role="3G7$yj" value="40" />
            <node concept="2SEay6" id="1kxyXe15rgx" role="CUNV3">
              <property role="TrG5h" value="Proyecto final" />
              <property role="3G7$yj" value="50" />
            </node>
            <node concept="Gux4x" id="15awKPPtTgZ" role="CUNV3">
              <property role="TrG5h" value="Examen final" />
              <property role="3G7$yj" value="50" />
            </node>
          </node>
          <node concept="uFfVx" id="1S2oCNWb3nz" role="Il3iP">
            <node concept="38Ke9t" id="3GcurbQpJAs" role="1X43VL">
              <ref role="3pmVPH" node="12rhJ7lV5IV" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="3mvBZZHuGMg" role="1X43VL">
              <ref role="3pmVPH" node="2JWl44dJBcD" resolve="Quiz 1" />
            </node>
            <node concept="38Ke9t" id="3T7mIOKAIHs" role="1X43VL">
              <ref role="3pmVPH" node="3wPCQrqAexZ" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="1jjI4OHoAGa" role="1X43VL">
              <ref role="3pmVPH" node="1Jfov8XCqL0" resolve="Taller 1" />
            </node>
            <node concept="38Ke9t" id="3PqqRrZu_X3" role="1X43VL">
              <ref role="3pmVPH" node="1kxyXe15rgx" resolve="Proyecto final" />
            </node>
            <node concept="38Ke9t" id="1jheqs67V88" role="1X43VL">
              <ref role="3pmVPH" node="15awKPPtTgZ" resolve="Examen final" />
            </node>
            <node concept="36bZWI" id="2yv4ImVyLEw" role="1hypyd">
              <ref role="Cy0oL" node="1WIlcg3Lv6y" resolve="Ana Torres" />
              <node concept="7CXmI" id="32ju1a2s3Hl" role="lGtFl">
                <node concept="3A7TAB" id="3Vnoq7W31LY" role="7EUXB">
                  <node concept="3A7QsG" id="2or5$WDTZ7h" role="3A7QLS">
                    <ref role="39XzEq" to="ra6r:2bmPlh6O0L3" />
                  </node>
                </node>
              </node>
              <node concept="3xLA65" id="3IpFdQbLnuh" role="lGtFl">
                <property role="TrG5h" value="ana" />
              </node>
            </node>
            <node concept="45W_v" id="2orfubD0H59" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="45W_v" id="1GnqqdM$SO1" role="3IOwVe">
              <property role="aPYpx" value="3.5" />
            </node>
            <node concept="45W_v" id="3_3ieAIu217" role="3IOwVe">
              <property role="aPYpx" value="4.2" />
            </node>
            <node concept="45W_v" id="2hkUNG6LxuA" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="45W_v" id="2Uo62w8sZoe" role="3IOwVe">
              <property role="aPYpx" value="4.5" />
            </node>
            <node concept="45W_v" id="2KY0AesLYmD" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="36bZWI" id="3YTm18Ncs7d" role="1hypyd">
              <ref role="Cy0oL" node="1PSPYrCsdaO" resolve="Bruno Diaz" />
              <node concept="7CXmI" id="3fhVQW8cDKA" role="lGtFl">
                <node concept="3A7TAB" id="1oyAcdtDFix" role="7EUXB">
                  <node concept="3A7QsG" id="1GoxQgThGhY" role="3A7QLS">
                    <ref role="39XzEq" to="ra6r:1IAdjCz2E_2" />
                  </node>
                </node>
              </node>
              <node concept="3xLA65" id="37c0sX$ekS6" role="lGtFl">
                <property role="TrG5h" value="bruno" />
              </node>
            </node>
            <node concept="45W_v" id="3$fvkK8$zcV" role="3IOwVe">
              <property role="aPYpx" value="2.0" />
            </node>
            <node concept="45W_v" id="3uXzSKOuGxX" role="3IOwVe">
              <property role="aPYpx" value="1.5" />
            </node>
            <node concept="45W_v" id="32AoCkAMQ4K" role="3IOwVe">
              <property role="aPYpx" value="2.5" />
            </node>
            <node concept="45W_v" id="3MFX06IrBPv" role="3IOwVe">
              <property role="aPYpx" value="2.0" />
            </node>
            <node concept="2wCcgf" id="2UYruMUrrGQ" role="3IOwVe" />
            <node concept="2wCcgf" id="11butBLraXJ" role="3IOwVe" />
            <node concept="36bZWI" id="1u3NkRP4xDI" role="1hypyd">
              <ref role="Cy0oL" node="3Is2qRhFNkE" resolve="Carla Rojas" />
            </node>
            <node concept="45W_v" id="1etTrAi_GDO" role="3IOwVe">
              <property role="aPYpx" value="1.0" />
            </node>
            <node concept="45W_v" id="3UT70mQiLti" role="3IOwVe">
              <property role="aPYpx" value="0.5" />
            </node>
            <node concept="2wCcgf" id="3Wew_RDhExm" role="3IOwVe" />
            <node concept="2wCcgf" id="2bGG5K09LGw" role="3IOwVe" />
            <node concept="2wCcgf" id="2Cch1BXJi3Z" role="3IOwVe" />
            <node concept="2wCcgf" id="1ceESbNpSc8" role="3IOwVe" />
            <node concept="36bZWI" id="2ZhPmM5nxjv" role="1hypyd">
              <ref role="Cy0oL" node="2GCqZjLRszM" resolve="Diego Mora" />
              <node concept="7CXmI" id="37uxbA3xjC3" role="lGtFl">
                <node concept="29bkU" id="1i9ztxKQ13_" role="7EUXB">
                  <node concept="2PQEqo" id="189rKeRcN4i" role="3lydCh">
                    <ref role="39XzEq" to="ra6r:2WnDDu$oADE" />
                  </node>
                </node>
              </node>
              <node concept="3xLA65" id="2syc$tfPrWU" role="lGtFl">
                <property role="TrG5h" value="diego" />
              </node>
            </node>
            <node concept="45W_v" id="1VRD2i3d7EP" role="3IOwVe">
              <property role="aPYpx" value="0.5" />
            </node>
            <node concept="45W_v" id="1hBb_IM5mcp" role="3IOwVe">
              <property role="aPYpx" value="0.5" />
            </node>
            <node concept="45W_v" id="3WOUwBR5Eky" role="3IOwVe">
              <property role="aPYpx" value="1.0" />
            </node>
            <node concept="45W_v" id="2SQvDHXHDuz" role="3IOwVe">
              <property role="aPYpx" value="0.5" />
            </node>
            <node concept="2wCcgf" id="2cewGn$sI8W" role="3IOwVe" />
            <node concept="2wCcgf" id="24YtZZ25u_a" role="3IOwVe" />
          </node>
          <node concept="3xLA65" id="2HxdcKpIKKu" role="lGtFl">
            <property role="TrG5h" value="prg1" />
          </node>
        </node>
        <node concept="xGck7" id="3My9Oalle8L" role="Aq2YX">
          <property role="TrG5h" value="Programacion II" />
          <property role="3dgvVx" value="PRG2" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2jlgvsnMEjV" role="3PSMl3">
            <property role="TrG5h" value="Corte unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="3QLtxfB1XCa" role="CUNV3">
              <property role="TrG5h" value="Parcial" />
              <property role="3G7$yj" value="50" />
            </node>
            <node concept="2SEay6" id="1zC7KsqynQo" role="CUNV3">
              <property role="TrG5h" value="Proyecto" />
              <property role="3G7$yj" value="50" />
            </node>
          </node>
          <node concept="1zDkqM" id="39zt0gGg4hl" role="JMMqC">
            <ref role="1bD4l$" node="1MHx6NiFSys" resolve="Programacion I" />
          </node>
          <node concept="uFfVx" id="1J6a4sZ63Al" role="Il3iP">
            <node concept="38Ke9t" id="3SAXk3jvxR8" role="1X43VL">
              <ref role="3pmVPH" node="3QLtxfB1XCa" resolve="Parcial" />
            </node>
            <node concept="38Ke9t" id="1KPW6xfNBdf" role="1X43VL">
              <ref role="3pmVPH" node="1zC7KsqynQo" resolve="Proyecto" />
            </node>
            <node concept="36bZWI" id="2HuTKeSi4Zc" role="1hypyd">
              <ref role="Cy0oL" node="1WIlcg3Lv6y" resolve="Ana Torres" />
            </node>
            <node concept="45W_v" id="1CFJMMVPrZQ" role="3IOwVe">
              <property role="aPYpx" value="3.8" />
            </node>
            <node concept="2wCcgf" id="3V8TsZhpgAe" role="3IOwVe" />
            <node concept="36bZWI" id="3sFq6etWWTW" role="1hypyd">
              <ref role="Cy0oL" node="2GCqZjLRszM" resolve="Diego Mora" />
              <node concept="7CXmI" id="2Bosd_vAgJf" role="lGtFl">
                <node concept="3A7TAB" id="3Jb2uMoEluZ" role="7EUXB">
                  <node concept="3A7QsG" id="3R1PPhMyiD3" role="3A7QLS">
                    <ref role="39XzEq" to="ra6r:1IAdjCz2E_2" />
                  </node>
                </node>
                <node concept="29bkU" id="2xDvc6aKSKm" role="7EUXB">
                  <node concept="2PQEqo" id="23JIpSrBiBs" role="3lydCh">
                    <ref role="39XzEq" to="ra6r:2HI5ROtdRz8" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="45W_v" id="2VzPxWkSKsL" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="2wCcgf" id="284ldtujYTy" role="3IOwVe" />
          </node>
        </node>
        <node concept="7CXmI" id="3FrsJ7ALYuM" role="lGtFl">
          <node concept="7OXhh" id="1hMcP8l7VOB" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
        <node concept="3xLA65" id="1CRuSWXoxij" role="lGtFl">
          <property role="TrG5h" value="progIng" />
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Prerrequisitos en diamante, sin ciclo. -->
    <node concept="1qefOq" id="1JBrFoRZbxJ" role="1SKRRt">
      <node concept="14StBB" id="1qMIm2wTsrr" role="1qenE9">
        <property role="TrG5h" value="Matematicas_Basicas" />
        <node concept="3tYHn7" id="1i$6Thsp7EC" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="3lYNSJPMQYT" role="3b7Qtf">
          <property role="TrG5h" value="Gloria Ruiz" />
          <property role="qGVe9" value="3001" />
        </node>
        <node concept="216RTU" id="2GI6EyjTB34" role="3b7Qtf">
          <property role="TrG5h" value="Hector Lara" />
          <property role="qGVe9" value="3002" />
          <node concept="7CXmI" id="2ScwtQBzJKJ" role="lGtFl">
            <node concept="3A7TAB" id="2GGGm3bvvlB" role="7EUXB">
              <node concept="3A7QsG" id="1jZ4w4JQgyv" role="3A7QLS">
                <ref role="39XzEq" to="ra6r:1aY65fIKJ_2" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="216RTU" id="16cWMoKvsl$" role="3b7Qtf">
          <property role="TrG5h" value="Isabel Mendez" />
          <property role="qGVe9" value="3003" />
        </node>
        <node concept="216RTU" id="1BSsYAis6Eo" role="3b7Qtf">
          <property role="TrG5h" value="Julian Ortiz" />
          <property role="qGVe9" value="3004" />
        </node>
        <node concept="xGck7" id="3N5_Kz3Wpai" role="Aq2YX">
          <property role="TrG5h" value="Calculo I" />
          <property role="3dgvVx" value="MAT1" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="3qeAj4BLZuS" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="3XAWEOs0kdF" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="2gXz6w" id="3o11MJSyc7v" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="Gux4x" id="2pSg7oqU83p" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="40" />
            </node>
          </node>
          <node concept="uFfVx" id="1Xc1$qELtoa" role="Il3iP">
            <node concept="38Ke9t" id="35g18ru4eJB" role="1X43VL">
              <ref role="3pmVPH" node="3XAWEOs0kdF" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="3gf0LgayWX9" role="1X43VL">
              <ref role="3pmVPH" node="3o11MJSyc7v" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="2z5Quco43$z" role="1X43VL">
              <ref role="3pmVPH" node="2pSg7oqU83p" resolve="Final" />
            </node>
            <node concept="36bZWI" id="3W$t3rmHjX6" role="1hypyd">
              <ref role="Cy0oL" node="3lYNSJPMQYT" resolve="Gloria Ruiz" />
            </node>
            <node concept="45W_v" id="2NTlAUSSCML" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="45W_v" id="1u3ORhipzYE" role="3IOwVe">
              <property role="aPYpx" value="3.4" />
            </node>
            <node concept="45W_v" id="2SCSFtXyt8M" role="3IOwVe">
              <property role="aPYpx" value="2.5" />
            </node>
            <node concept="36bZWI" id="2rn9SJ3pCFJ" role="1hypyd">
              <ref role="Cy0oL" node="2GI6EyjTB34" resolve="Hector Lara" />
            </node>
            <node concept="45W_v" id="3BSgIPhxvBU" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="45W_v" id="21beeEgqW9U" role="3IOwVe">
              <property role="aPYpx" value="4.2" />
            </node>
            <node concept="45W_v" id="3wMgm1s2ybE" role="3IOwVe">
              <property role="aPYpx" value="4.5" />
            </node>
            <node concept="36bZWI" id="3mrD4CQBcSw" role="1hypyd">
              <ref role="Cy0oL" node="16cWMoKvsl$" resolve="Isabel Mendez" />
            </node>
            <node concept="45W_v" id="2vDsa3upd1D" role="3IOwVe">
              <property role="aPYpx" value="3.5" />
            </node>
            <node concept="45W_v" id="1I_kstj960p" role="3IOwVe">
              <property role="aPYpx" value="3.8" />
            </node>
            <node concept="45W_v" id="3k8g7v1Z7sF" role="3IOwVe">
              <property role="aPYpx" value="3.2" />
            </node>
            <node concept="36bZWI" id="1CPSy1aZ$vO" role="1hypyd">
              <ref role="Cy0oL" node="1BSsYAis6Eo" resolve="Julian Ortiz" />
            </node>
            <node concept="45W_v" id="2JOBV6YG4Hx" role="3IOwVe">
              <property role="aPYpx" value="1.0" />
            </node>
            <node concept="45W_v" id="1Diov9p8GsC" role="3IOwVe">
              <property role="aPYpx" value="1.5" />
            </node>
            <node concept="2wCcgf" id="2V_b3Wts2qT" role="3IOwVe" />
          </node>
        </node>
        <node concept="xGck7" id="2g4QnpYoieG" role="Aq2YX">
          <property role="TrG5h" value="Calculo II" />
          <property role="3dgvVx" value="MAT2" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="3d0bVJsgQbZ" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="1H6R_h0wJV4" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="2gXz6w" id="3J5TpAQUBk5" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="Gux4x" id="167p$WyYx_T" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="40" />
            </node>
          </node>
          <node concept="1zDkqM" id="2XmC829IkNQ" role="JMMqC">
            <ref role="1bD4l$" node="3N5_Kz3Wpai" resolve="Calculo I" />
          </node>
          <node concept="uFfVx" id="1jxAbcmxiLi" role="Il3iP">
            <node concept="38Ke9t" id="3Sxeg25YtS6" role="1X43VL">
              <ref role="3pmVPH" node="1H6R_h0wJV4" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="35bSvPUUs2L" role="1X43VL">
              <ref role="3pmVPH" node="3J5TpAQUBk5" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="1jviZq8_3Go" role="1X43VL">
              <ref role="3pmVPH" node="167p$WyYx_T" resolve="Final" />
            </node>
            <node concept="36bZWI" id="1LGCogf4DfZ" role="1hypyd">
              <ref role="Cy0oL" node="3lYNSJPMQYT" resolve="Gloria Ruiz" />
            </node>
            <node concept="45W_v" id="3YMVX_NetYE" role="3IOwVe">
              <property role="aPYpx" value="4.5" />
            </node>
            <node concept="45W_v" id="3mYsaTL33j_" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="2wCcgf" id="3QFvMI1H_88" role="3IOwVe" />
            <node concept="36bZWI" id="1KOzsQId9Rc" role="1hypyd">
              <ref role="Cy0oL" node="2GI6EyjTB34" resolve="Hector Lara" />
            </node>
            <node concept="45W_v" id="3yo51ScFaCz" role="3IOwVe">
              <property role="aPYpx" value="4.8" />
            </node>
            <node concept="45W_v" id="3uCc8aOmt2L" role="3IOwVe">
              <property role="aPYpx" value="4.6" />
            </node>
            <node concept="45W_v" id="17uPfd2gR49" role="3IOwVe">
              <property role="aPYpx" value="4.4" />
            </node>
            <node concept="36bZWI" id="2ZRUDW87MHe" role="1hypyd">
              <ref role="Cy0oL" node="16cWMoKvsl$" resolve="Isabel Mendez" />
            </node>
            <node concept="45W_v" id="109jKjy6faP" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="2wCcgf" id="1dd5mz5Z7d$" role="3IOwVe" />
            <node concept="2wCcgf" id="1wduR46so0J" role="3IOwVe" />
          </node>
        </node>
        <node concept="xGck7" id="3aC1px2vYNz" role="Aq2YX">
          <property role="TrG5h" value="Calculo III" />
          <property role="3dgvVx" value="MAT3" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="30Se9f6iZ1I" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="2du9msNRhWb" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="2gXz6w" id="1ck7Q33EAqw" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="Gux4x" id="3u3eUD_i7Jj" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="40" />
            </node>
          </node>
          <node concept="1zDkqM" id="1kmjdNlJ747" role="JMMqC">
            <ref role="1bD4l$" node="2g4QnpYoieG" resolve="Calculo II" />
          </node>
          <node concept="uFfVx" id="3OAHlTWm46_" role="Il3iP">
            <node concept="38Ke9t" id="3XwHuIKGqVH" role="1X43VL">
              <ref role="3pmVPH" node="2du9msNRhWb" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="1u_6wb9_$xx" role="1X43VL">
              <ref role="3pmVPH" node="1ck7Q33EAqw" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="3YpAJJdvTTf" role="1X43VL">
              <ref role="3pmVPH" node="3u3eUD_i7Jj" resolve="Final" />
            </node>
            <node concept="36bZWI" id="2Q_hE2aQ4PL" role="1hypyd">
              <ref role="Cy0oL" node="2GI6EyjTB34" resolve="Hector Lara" />
            </node>
            <node concept="45W_v" id="2T$HOchSvAx" role="3IOwVe">
              <property role="aPYpx" value="5.0" />
            </node>
            <node concept="45W_v" id="3NW_MQvzjs3" role="3IOwVe">
              <property role="aPYpx" value="5.0" />
            </node>
            <node concept="2wCcgf" id="3fQfxwg0t9k" role="3IOwVe" />
            <node concept="36bZWI" id="1grIfvCl0iz" role="1hypyd">
              <ref role="Cy0oL" node="3lYNSJPMQYT" resolve="Gloria Ruiz" />
            </node>
            <node concept="45W_v" id="1gVqlLAFb60" role="3IOwVe">
              <property role="aPYpx" value="3.5" />
            </node>
            <node concept="45W_v" id="2qUxWC9jpwr" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="2wCcgf" id="3FQN6h7KFEW" role="3IOwVe" />
          </node>
        </node>
        <node concept="xGck7" id="32m_bRY6H$t" role="Aq2YX">
          <property role="TrG5h" value="Ecuaciones Diferenciales" />
          <property role="3dgvVx" value="MAT4" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2U6IaEIg$R$" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="1cAbY2XM1bo" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="2gXz6w" id="1PEXkbKYfqt" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="30" />
            </node>
            <node concept="Gux4x" id="1n_$SU7Z5Cg" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="40" />
            </node>
          </node>
          <node concept="1zDkqM" id="14DjsIM4LuM" role="JMMqC">
            <ref role="1bD4l$" node="2g4QnpYoieG" resolve="Calculo II" />
          </node>
          <node concept="1zDkqM" id="3yWmemFtBZ0" role="JMMqC">
            <ref role="1bD4l$" node="3N5_Kz3Wpai" resolve="Calculo I" />
          </node>
          <node concept="uFfVx" id="2ByhJHNkrcD" role="Il3iP">
            <node concept="38Ke9t" id="1z8Qu220ChQ" role="1X43VL">
              <ref role="3pmVPH" node="1cAbY2XM1bo" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="3pzXnfCcOIK" role="1X43VL">
              <ref role="3pmVPH" node="1PEXkbKYfqt" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="16YTFi4nOjp" role="1X43VL">
              <ref role="3pmVPH" node="1n_$SU7Z5Cg" resolve="Final" />
            </node>
            <node concept="36bZWI" id="2thID5epYKb" role="1hypyd">
              <ref role="Cy0oL" node="2GI6EyjTB34" resolve="Hector Lara" />
            </node>
            <node concept="45W_v" id="1NqPmKHSB6i" role="3IOwVe">
              <property role="aPYpx" value="4.2" />
            </node>
            <node concept="2wCcgf" id="3pO_CTTioPM" role="3IOwVe" />
            <node concept="2wCcgf" id="2EK$IF9UEjz" role="3IOwVe" />
            <node concept="36bZWI" id="2j1s_lVTbOI" role="1hypyd">
              <ref role="Cy0oL" node="1BSsYAis6Eo" resolve="Julian Ortiz" />
            </node>
            <node concept="45W_v" id="3kVABHSb5SB" role="3IOwVe">
              <property role="aPYpx" value="2.0" />
            </node>
            <node concept="45W_v" id="2VD3HFcuBfK" role="3IOwVe">
              <property role="aPYpx" value="2.5" />
            </node>
            <node concept="2wCcgf" id="3Ihm0GQnb3Y" role="3IOwVe" />
          </node>
          <node concept="3xLA65" id="2d9Vp8_WSc5" role="lGtFl">
            <property role="TrG5h" value="ecuaciones" />
          </node>
        </node>
        <node concept="3xLA65" id="1eD4Cnad155" role="lGtFl">
          <property role="TrG5h" value="progMat" />
        </node>
        <node concept="7CXmI" id="1vqrL76eXT7" role="lGtFl">
          <node concept="7OXhh" id="23MgnaYjKV4" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Seis materias en cuatro niveles, para el plan de estudios. -->
    <node concept="1qefOq" id="3ewC_t0B6Pn" role="1SKRRt">
      <node concept="14StBB" id="3vhRHfLBfFR" role="1qenE9">
        <property role="TrG5h" value="Plan_Software" />
        <node concept="3tYHn7" id="3VL_sfh1dOI" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="3VhbNjUONic" role="3b7Qtf">
          <property role="TrG5h" value="Ana Rios" />
          <property role="qGVe9" value="7001" />
          <node concept="3xLA65" id="3AK_lRVHFzO" role="lGtFl">
            <property role="TrG5h" value="ana4" />
          </node>
        </node>
        <node concept="216RTU" id="2bfODU4hxYg" role="3b7Qtf">
          <property role="TrG5h" value="Luis Vega" />
          <property role="qGVe9" value="7002" />
          <node concept="3xLA65" id="2QzUTd76EIh" role="lGtFl">
            <property role="TrG5h" value="luis4" />
          </node>
        </node>
        <node concept="xGck7" id="1B8R19j6Hpa" role="Aq2YX">
          <property role="TrG5h" value="Introduccion a la Programacion" />
          <property role="3dgvVx" value="SW1" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="28E2nUbEhAQ" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="34djKulbL$$" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="uFfVx" id="1mqOBaRE0Ne" role="Il3iP">
            <node concept="38Ke9t" id="1Af9vorgrog" role="1X43VL">
              <ref role="3pmVPH" node="34djKulbL$$" resolve="Final" />
            </node>
            <node concept="36bZWI" id="2ireU_xNjDv" role="1hypyd">
              <ref role="Cy0oL" node="3VhbNjUONic" resolve="Ana Rios" />
            </node>
            <node concept="45W_v" id="3T3HiN$yWv1" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="36bZWI" id="2XAwhN9k6H3" role="1hypyd">
              <ref role="Cy0oL" node="2bfODU4hxYg" resolve="Luis Vega" />
            </node>
            <node concept="2wCcgf" id="2c5IiB7qhIX" role="3IOwVe" />
          </node>
        </node>
        <node concept="xGck7" id="2nWqBckX2ss" role="Aq2YX">
          <property role="TrG5h" value="Matematicas Discretas" />
          <property role="3dgvVx" value="SW2" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2VflnLUDJJk" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="2mnmCVTGf2l" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="uFfVx" id="3UVM71PgUjX" role="Il3iP">
            <node concept="38Ke9t" id="1$_VwymWg0P" role="1X43VL">
              <ref role="3pmVPH" node="2mnmCVTGf2l" resolve="Final" />
            </node>
            <node concept="36bZWI" id="3uFyYuR4IHd" role="1hypyd">
              <ref role="Cy0oL" node="3VhbNjUONic" resolve="Ana Rios" />
            </node>
            <node concept="45W_v" id="1aXUsvIudVl" role="3IOwVe">
              <property role="aPYpx" value="3.5" />
            </node>
          </node>
        </node>
        <node concept="xGck7" id="3Nu55y9adpB" role="Aq2YX">
          <property role="TrG5h" value="Estructuras de Datos" />
          <property role="3dgvVx" value="SW3" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="1PojaynGu2K" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="3qO_OIe5JmV" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="36k9ifQGv4Y" role="JMMqC">
            <ref role="1bD4l$" node="1B8R19j6Hpa" resolve="Introduccion a la Programacion" />
          </node>
          <node concept="1zDkqM" id="1n67XZTtHPh" role="JMMqC">
            <ref role="1bD4l$" node="2nWqBckX2ss" resolve="Matematicas Discretas" />
          </node>
          <node concept="uFfVx" id="1I_VHjqCSCM" role="Il3iP">
            <node concept="38Ke9t" id="2949T0yDcgY" role="1X43VL">
              <ref role="3pmVPH" node="3qO_OIe5JmV" resolve="Final" />
            </node>
            <node concept="36bZWI" id="3lAURQcdyNh" role="1hypyd">
              <ref role="Cy0oL" node="3VhbNjUONic" resolve="Ana Rios" />
            </node>
            <node concept="2wCcgf" id="36caAoigv3s" role="3IOwVe" />
          </node>
        </node>
        <node concept="xGck7" id="2j6GfG5zo1h" role="Aq2YX">
          <property role="TrG5h" value="Algoritmos" />
          <property role="3dgvVx" value="SW4" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="10vQd3geH_V" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="1WoJfPaNJcr" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="3$xd9kwERLx" role="JMMqC">
            <ref role="1bD4l$" node="3Nu55y9adpB" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="xGck7" id="1Jldzxf3_mU" role="Aq2YX">
          <property role="TrG5h" value="Bases de Datos" />
          <property role="3dgvVx" value="SW5" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="1Zz75uixA_1" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="11f9_BC3pLa" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="3mQ9P8dAXn8" role="JMMqC">
            <ref role="1bD4l$" node="3Nu55y9adpB" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="xGck7" id="3XpT56nohEp" role="Aq2YX">
          <property role="TrG5h" value="Compiladores" />
          <property role="3dgvVx" value="SW6" />
          <property role="uvx$V" value="4" />
          <node concept="21SLBh" id="3vGhdUNJS8b" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="25OGrNkE8Yx" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="2An5YDWMC0E" role="JMMqC">
            <ref role="1bD4l$" node="2j6GfG5zo1h" resolve="Algoritmos" />
          </node>
          <node concept="1zDkqM" id="2TbUg9aqhlE" role="JMMqC">
            <ref role="1bD4l$" node="2nWqBckX2ss" resolve="Matematicas Discretas" />
          </node>
        </node>
        <node concept="7CXmI" id="1EzEJ9nWYti" role="lGtFl">
          <node concept="7OXhh" id="2ts7mk6HuiB" role="7EUXB">
            <property role="GvXf4" value="true" />
            <property role="G7GLP" value="true" />
          </node>
        </node>
        <node concept="3xLA65" id="3powGMOsDHm" role="lGtFl">
          <property role="TrG5h" value="progSw" />
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Error esperado: pesos que no suman 100. -->
    <node concept="1qefOq" id="3aCes1OuxaH" role="1SKRRt">
      <node concept="14StBB" id="1InIwV_dEAE" role="1qenE9">
        <property role="TrG5h" value="Invalido_PesosNoSuman100" />
        <node concept="3tYHn7" id="1OHoeG53arh" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="2vRgasQRmcu" role="3b7Qtf">
          <property role="TrG5h" value="Hugo Leal" />
          <property role="qGVe9" value="4001" />
        </node>
        <node concept="xGck7" id="3EtUHQk2WQw" role="Aq2YX">
          <property role="TrG5h" value="Fisica I" />
          <property role="3dgvVx" value="FIS1" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2za_DnNlGxv" role="3PSMl3">
            <property role="TrG5h" value="Corte 1" />
            <property role="3G7$yj" value="30" />
            <node concept="2gXz6w" id="3987jOC$PgP" role="CUNV3">
              <property role="TrG5h" value="Parcial 1" />
              <property role="3G7$yj" value="50" />
            </node>
            <node concept="2dwznM" id="2aULUeFvD$Y" role="CUNV3">
              <property role="TrG5h" value="Quiz 1" />
              <property role="3G7$yj" value="40" />
            </node>
            <node concept="7CXmI" id="2x7JvAlBUA7" role="lGtFl">
              <node concept="1TM$A" id="3iFohFDs5DQ" role="7EUXB">
                <node concept="2PYRI3" id="3Kp$6V1LOgS" role="3lydEf">
                  <ref role="39XzEq" to="ra6r:2j1dVRwNkkC" />
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="2LFWXN8NcAH" role="lGtFl">
              <property role="TrG5h" value="corte1" />
            </node>
          </node>
          <node concept="21SLBh" id="2OCkISS_tIb" role="3PSMl3">
            <property role="TrG5h" value="Corte 2" />
            <property role="3G7$yj" value="30" />
            <node concept="2gXz6w" id="2c5x$OBb_Xs" role="CUNV3">
              <property role="TrG5h" value="Parcial 2" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="21SLBh" id="38k$DZCRoP8" role="3PSMl3">
            <property role="TrG5h" value="Corte 3" />
            <property role="3G7$yj" value="30" />
            <node concept="Gux4x" id="19KYVe2n_2J" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="uFfVx" id="25tFZeAlkBK" role="Il3iP">
            <node concept="38Ke9t" id="2xPGzq1A$7L" role="1X43VL">
              <ref role="3pmVPH" node="3987jOC$PgP" resolve="Parcial 1" />
            </node>
            <node concept="38Ke9t" id="1348JdksYeT" role="1X43VL">
              <ref role="3pmVPH" node="2aULUeFvD$Y" resolve="Quiz 1" />
            </node>
            <node concept="38Ke9t" id="3VPpwWb3l3q" role="1X43VL">
              <ref role="3pmVPH" node="2c5x$OBb_Xs" resolve="Parcial 2" />
            </node>
            <node concept="38Ke9t" id="3AdQ8$AQkWE" role="1X43VL">
              <ref role="3pmVPH" node="19KYVe2n_2J" resolve="Final" />
            </node>
            <node concept="36bZWI" id="2OmvG16sY1t" role="1hypyd">
              <ref role="Cy0oL" node="2vRgasQRmcu" resolve="Hugo Leal" />
            </node>
            <node concept="45W_v" id="1S8Aj87J9OU" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="45W_v" id="1GR87EHIqQ0" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="2wCcgf" id="2yMJImVm6RY" role="3IOwVe" />
            <node concept="2wCcgf" id="2NHcg7kJw$q" role="3IOwVe" />
          </node>
          <node concept="7CXmI" id="3JmhKtQpRzX" role="lGtFl">
            <node concept="1TM$A" id="3pO$kxnXB1K" role="7EUXB">
              <node concept="2PYRI3" id="2klHO$6wiqe" role="3lydEf">
                <ref role="39XzEq" to="ra6r:3lZv_YOCa5V" />
              </node>
            </node>
          </node>
          <node concept="3xLA65" id="2tcggj5AtXd" role="lGtFl">
            <property role="TrG5h" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Error esperado: ciclo de prerrequisitos y materia bloqueada. -->
    <node concept="1qefOq" id="1Sn4$l_vPbz" role="1SKRRt">
      <node concept="14StBB" id="1E5F97uS0Mx" role="1qenE9">
        <property role="TrG5h" value="Invalido_CicloPrerrequisitos" />
        <node concept="3tYHn7" id="2EUDtUfZ1dV" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="xGck7" id="2M70B40DqLL" role="Aq2YX">
          <property role="TrG5h" value="Algoritmos" />
          <property role="3dgvVx" value="ALG" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="1VC4EBExYWn" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="1LNqnL0rT8x" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="16eFEZGbMZ_" role="JMMqC">
            <ref role="1bD4l$" node="2$liP3aDe7S" resolve="Estructuras de Datos" />
          </node>
          <node concept="7CXmI" id="2KYbBfBqEug" role="lGtFl">
            <node concept="1TM$A" id="2aO1BqhH18S" role="7EUXB">
              <node concept="2PYRI3" id="1wCS4bWoSda" role="3lydEf">
                <ref role="39XzEq" to="ra6r:2u3yFbwnSht" />
              </node>
            </node>
          </node>
          <node concept="3xLA65" id="2HBb7ll6DFb" role="lGtFl">
            <property role="TrG5h" value="algoritmos" />
          </node>
        </node>
        <node concept="xGck7" id="2$liP3aDe7S" role="Aq2YX">
          <property role="TrG5h" value="Estructuras de Datos" />
          <property role="3dgvVx" value="EDD" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="1FkNaozVesU" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="2Oyt1k4W2Nm" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="2SaYVxYxp6M" role="JMMqC">
            <ref role="1bD4l$" node="1NscM0GNtz_" resolve="Bases de Datos" />
          </node>
          <node concept="7CXmI" id="2_JCOIuJ4gn" role="lGtFl">
            <node concept="1TM$A" id="1c7bDckGvDC" role="7EUXB">
              <node concept="2PYRI3" id="3uSC63Rd51A" role="3lydEf">
                <ref role="39XzEq" to="ra6r:2u3yFbwnSht" />
              </node>
            </node>
          </node>
        </node>
        <node concept="xGck7" id="1NscM0GNtz_" role="Aq2YX">
          <property role="TrG5h" value="Bases de Datos" />
          <property role="3dgvVx" value="BD" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2VYzeWq56U6" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="2F1uaKq8Or0" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="3GjPVFjsDds" role="JMMqC">
            <ref role="1bD4l$" node="2M70B40DqLL" resolve="Algoritmos" />
          </node>
          <node concept="7CXmI" id="1g5nI3gPDCd" role="lGtFl">
            <node concept="1TM$A" id="1J1ZMm$kppx" role="7EUXB">
              <node concept="2PYRI3" id="3w2ojTfwbw9" role="3lydEf">
                <ref role="39XzEq" to="ra6r:2u3yFbwnSht" />
              </node>
            </node>
          </node>
        </node>
        <node concept="xGck7" id="1F0neyJEYR0" role="Aq2YX">
          <property role="TrG5h" value="Redes" />
          <property role="3dgvVx" value="RED" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2S7v6d6Hyjw" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="38oNbKDcKxx" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="1zDkqM" id="2vPNdvII0TJ" role="JMMqC">
            <ref role="1bD4l$" node="2M70B40DqLL" resolve="Algoritmos" />
          </node>
          <node concept="7CXmI" id="26HN_ecN6TQ" role="lGtFl">
            <node concept="29bkU" id="2Q6X2ke5d$K" role="7EUXB">
              <node concept="2PQEqo" id="3c3xxzeC71P" role="3lydCh">
                <ref role="39XzEq" to="ra6r:3OuT1J_re0W" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="31XBn2ruqdD" role="lGtFl">
          <property role="TrG5h" value="progCiclo" />
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Errores esperados: nota fuera de escala, tabla descuadrada, repetidos y alcance. -->
    <node concept="1qefOq" id="1LgoRSiWQ3A" role="1SKRRt">
      <node concept="14StBB" id="22aDOpPIu6Y" role="1qenE9">
        <property role="TrG5h" value="Invalido_PlanillaYEscala" />
        <node concept="3tYHn7" id="2p_lrFchxnS" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="1d2gD6U7w_O" role="3b7Qtf">
          <property role="TrG5h" value="Ines Vega" />
          <property role="qGVe9" value="5001" />
        </node>
        <node concept="216RTU" id="25d2PCCacIu" role="3b7Qtf">
          <property role="TrG5h" value="Juan Paez" />
          <property role="qGVe9" value="5002" />
        </node>
        <node concept="xGck7" id="3$tP_mbP5yo" role="Aq2YX">
          <property role="TrG5h" value="Quimica" />
          <property role="3dgvVx" value="QUI" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="25Ge$AQ5oTL" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="2gXz6w" id="1ZNKtY0$Ca2" role="CUNV3">
              <property role="TrG5h" value="Parcial" />
              <property role="3G7$yj" value="50" />
            </node>
            <node concept="Gux4x" id="3hNgYpLLtm$" role="CUNV3">
              <property role="TrG5h" value="Final" />
              <property role="3G7$yj" value="50" />
            </node>
          </node>
          <node concept="uFfVx" id="3z0loIbITCS" role="Il3iP">
            <node concept="38Ke9t" id="191fPBcmZhA" role="1X43VL">
              <ref role="3pmVPH" node="1ZNKtY0$Ca2" resolve="Parcial" />
            </node>
            <node concept="38Ke9t" id="3h7cn76ot1E" role="1X43VL">
              <ref role="3pmVPH" node="3hNgYpLLtm$" resolve="Final" />
            </node>
            <node concept="36bZWI" id="1zceIVNqgjn" role="1hypyd">
              <ref role="Cy0oL" node="1d2gD6U7w_O" resolve="Ines Vega" />
            </node>
            <node concept="45W_v" id="2P0dYaPG_y7" role="3IOwVe">
              <property role="aPYpx" value="5.8" />
              <node concept="7CXmI" id="2$zowKN2n5n" role="lGtFl">
                <node concept="1TM$A" id="2YBFoB6oQDE" role="7EUXB">
                  <node concept="2PYRI3" id="2XJWRP1jUK2" role="3lydEf">
                    <ref role="39XzEq" to="ra6r:3fJhkPolNoQ" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="45W_v" id="28g$054ngPr" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
            <node concept="36bZWI" id="2dEYNEfnoeo" role="1hypyd">
              <ref role="Cy0oL" node="25d2PCCacIu" resolve="Juan Paez" />
              <node concept="7CXmI" id="2Dchb7ur3mk" role="lGtFl">
                <node concept="1TM$A" id="3iu$pvw_gnh" role="7EUXB">
                  <node concept="2PYRI3" id="2kjR67bwHa$" role="3lydEf">
                    <ref role="39XzEq" to="ra6r:2Qq9nuV2GI6" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="45W_v" id="30anat6TUVf" role="3IOwVe">
              <property role="aPYpx" value="3.0" />
            </node>
            <node concept="36bZWI" id="3lP8HokDx94" role="1hypyd">
              <ref role="Cy0oL" node="25d2PCCacIu" resolve="Juan Paez" />
              <node concept="7CXmI" id="248oXbFuF_A" role="lGtFl">
                <node concept="1TM$A" id="3n0fzaANk0I" role="7EUXB">
                  <node concept="2PYRI3" id="1JlKAj6lk9_" role="3lydEf">
                    <ref role="39XzEq" to="ra6r:2Qq9nuV2GI6" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7CXmI" id="17X1gJIDJtD" role="lGtFl">
              <node concept="1TM$A" id="2tLbbAIKPYx" role="7EUXB">
                <node concept="2PYRI3" id="1VvtLmqyig0" role="3lydEf">
                  <ref role="39XzEq" to="ra6r:1HtKKuEZN50" />
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="16jkmG5wuhI" role="lGtFl">
              <property role="TrG5h" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="xGck7" id="3YgeNd87o15" role="Aq2YX">
          <property role="TrG5h" value="Biologia" />
          <property role="3dgvVx" value="BIO" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="1QH5RLr1PXa" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="Gux4x" id="3YCC7wbfzeK" role="CUNV3">
              <property role="TrG5h" value="Final Bio" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="3NFgThYJPhd" role="lGtFl">
          <property role="TrG5h" value="progPlanilla" />
        </node>
      </node>
    </node>
    <!-- Modelo de prueba. Error esperado: aprobatoria fuera de la escala. -->
    <node concept="1qefOq" id="3rLboj1Bzix" role="1SKRRt">
      <node concept="14StBB" id="1pLEmc6agrP" role="1qenE9">
        <property role="TrG5h" value="Invalido_EscalaIncoherente" />
        <node concept="3tYHn7" id="3$85Dx89RTQ" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="6.0" />
          <node concept="7CXmI" id="3SCZfz8EeRe" role="lGtFl">
            <node concept="1TM$A" id="3deWt_1t2$k" role="7EUXB">
              <node concept="2PYRI3" id="3dXdkmJiU8F" role="3lydEf">
                <ref role="39XzEq" to="ra6r:1NS5I1mVmA6" />
              </node>
            </node>
          </node>
          <node concept="3xLA65" id="3oTOo5F08Zc" role="lGtFl">
            <property role="TrG5h" value="escalaEtica" />
          </node>
        </node>
        <node concept="216RTU" id="2YLyUZ61KZ5" role="3b7Qtf">
          <property role="TrG5h" value="Karen Soto" />
          <property role="qGVe9" value="6001" />
        </node>
        <node concept="xGck7" id="1Hs9EY3fEzt" role="Aq2YX">
          <property role="TrG5h" value="Etica" />
          <property role="3dgvVx" value="ETI" />
          <property role="uvx$V" value="3" />
          <node concept="21SLBh" id="2YrcTottppJ" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="11IcVI" id="1nNvY4cdmrb" role="CUNV3">
              <property role="TrG5h" value="Ensayo" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="uFfVx" id="1ca6tlprhbK" role="Il3iP">
            <node concept="38Ke9t" id="29$3JGLq5Pa" role="1X43VL">
              <ref role="3pmVPH" node="1nNvY4cdmrb" resolve="Ensayo" />
            </node>
            <node concept="36bZWI" id="3$hDtlAm2Sm" role="1hypyd">
              <ref role="Cy0oL" node="2YLyUZ61KZ5" resolve="Karen Soto" />
              <node concept="7CXmI" id="2Qw4$MXtp98" role="lGtFl">
                <node concept="29bkU" id="2$mKe5C4VXV" role="7EUXB">
                  <node concept="2PQEqo" id="2PvCNq9mUtl" role="3lydCh">
                    <ref role="39XzEq" to="ra6r:1dPHxkxfS0x" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="45W_v" id="2zRa4E3G_M4" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: nota necesaria bruno. -->
    <node concept="1LZb2c" id="12oP7LdJzif" role="1SL9yI">
      <property role="TrG5h" value="notaNecesariaBruno" />
      <node concept="3cqZAl" id="1Hj9wttJJIW" role="3clF45" />
      <node concept="3clFbS" id="2rPhr0z0452" role="3clF47">
        <node concept="3vwNmj" id="3BrZbiui2zt" role="3cqZAp">
          <node concept="3eOVzh" id="1ll$y0ZCfs7" role="3vwVQn">
            <node concept="2YIFZM" id="1djpynDbA87" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="2BDiMofp117" role="37wK5m">
                <node concept="2OqwBi" id="23at2QD8MuC" role="3uHU7B">
                  <node concept="1PxgMI" id="2OAj8TAhKuE" role="2Oq$k0">
                    <node concept="3xONca" id="1IyFfhvpB3p" role="1m5AlR">
                      <ref role="3xOPvv" node="37c0sX$ekS6" resolve="bruno" />
                    </node>
                    <node concept="chp4Y" id="2ylYC_BVwJ2" role="3oSUPX">
                      <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQfC" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:36pF6x9YZw_" resolve="acumulado" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="2C98m7E9hVn" role="3uHU7w">
                  <property role="$nhwW" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="2wlGCUxBoQn" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="1yMIlqflNFy" role="3cqZAp">
          <node concept="3eOVzh" id="2WNDgfOpsj7" role="3vwVQn">
            <node concept="2YIFZM" id="2jMki8b7A9S" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="32s4Pwam7zC" role="37wK5m">
                <node concept="2OqwBi" id="1Zlfyc5vZOB" role="3uHU7B">
                  <node concept="1PxgMI" id="1Ns8Eoajs1N" role="2Oq$k0">
                    <node concept="3xONca" id="1RgOscjGgBn" role="1m5AlR">
                      <ref role="3xOPvv" node="37c0sX$ekS6" resolve="bruno" />
                    </node>
                    <node concept="chp4Y" id="26cYswXVjWN" role="3oSUPX">
                      <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQfE" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2VAhvyi3DWH" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="29IZdZnFJah" role="3uHU7w">
                  <property role="$nhwW" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="2Q4bmSwBevx" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="24yTr$Djosa" role="3cqZAp">
          <node concept="3eOVzh" id="3Q4sMkkRaGX" role="3vwVQn">
            <node concept="2YIFZM" id="1oEU6XDjeRa" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="2DJUnJcTv45" role="37wK5m">
                <node concept="2OqwBi" id="2EDo93K64ON" role="3uHU7B">
                  <node concept="1PxgMI" id="3RMgeP$oK7t" role="2Oq$k0">
                    <node concept="3xONca" id="2li5ID1ol5A" role="1m5AlR">
                      <ref role="3xOPvv" node="37c0sX$ekS6" resolve="bruno" />
                    </node>
                    <node concept="chp4Y" id="2QKFMfRm3uc" role="3oSUPX">
                      <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQfG" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:1JLU3Cq00B5" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="2KC91GwDFEz" role="3uHU7w">
                  <property role="$nhwW" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="2k4wqbuD4Sh" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1S7j6UDZXSn" role="3cqZAp">
          <node concept="Xl_RD" id="1Vv1hwPxL_d" role="3tpDZB">
            <property role="Xl_RC" value="EN_CURSO" />
          </node>
          <node concept="2OqwBi" id="15V2X0mzFS0" role="3tpDZA">
            <node concept="1PxgMI" id="38BKZVhT1Yi" role="2Oq$k0">
              <node concept="3xONca" id="2u3xINuRbcb" role="1m5AlR">
                <ref role="3xOPvv" node="37c0sX$ekS6" resolve="bruno" />
              </node>
              <node concept="chp4Y" id="2UHG3vwITZ4" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQfI" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: imposible diego. -->
    <node concept="1LZb2c" id="2sYqHftn_MO" role="1SL9yI">
      <property role="TrG5h" value="imposibleDiego" />
      <node concept="3cqZAl" id="2YwEXuRE78Z" role="3clF45" />
      <node concept="3clFbS" id="2Jgw5heCuRY" role="3clF47">
        <node concept="3vwNmj" id="3J8LHg4gXFt" role="3cqZAp">
          <node concept="3eOVzh" id="3h8GitaYf4c" role="3vwVQn">
            <node concept="2YIFZM" id="1Zk7si2uawG" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="3RljBEj4tDv" role="37wK5m">
                <node concept="2OqwBi" id="2ZARNfkQM8Y" role="3uHU7B">
                  <node concept="1PxgMI" id="1Z$rHU_7rYK" role="2Oq$k0">
                    <node concept="3xONca" id="3v0gbLwWEo5" role="1m5AlR">
                      <ref role="3xOPvv" node="2syc$tfPrWU" resolve="diego" />
                    </node>
                    <node concept="chp4Y" id="3OzIGHI0Z1i" role="3oSUPX">
                      <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQfK" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:1JLU3Cq00B5" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="20nGy4D4jdK" role="3uHU7w">
                  <property role="$nhwW" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="1Ik_5LiOG0a" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3luJ1FX_KSa" role="3cqZAp">
          <node concept="Xl_RD" id="1Si8AX3j_s1" role="3tpDZB">
            <property role="Xl_RC" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="2OqwBi" id="3Ekgg0ZOkbW" role="3tpDZA">
            <node concept="1PxgMI" id="3xoHQlK3_Ma" role="2Oq$k0">
              <node concept="3xONca" id="1Ef5GIUi86b" role="1m5AlR">
                <ref role="3xOPvv" node="2syc$tfPrWU" resolve="diego" />
              </node>
              <node concept="chp4Y" id="1uuItwwc0nI" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQfM" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: aprobada ana. -->
    <node concept="1LZb2c" id="1LKf8bEW1YX" role="1SL9yI">
      <property role="TrG5h" value="aprobadaAna" />
      <node concept="3cqZAl" id="28qV5A_qx5T" role="3clF45" />
      <node concept="3clFbS" id="3oyVs9ucuv2" role="3clF47">
        <node concept="3vwNmj" id="1nkcsC9kf7s" role="3cqZAp">
          <node concept="3eOVzh" id="2eC0Jmv5Dw5" role="3vwVQn">
            <node concept="2YIFZM" id="3scQR_DFI$R" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="2laVrN4O32Z" role="37wK5m">
                <node concept="2OqwBi" id="3ZVuVOFfKgJ" role="3uHU7B">
                  <node concept="1PxgMI" id="1sRsICQraYf" role="2Oq$k0">
                    <node concept="3xONca" id="19JXh8u3dkl" role="1m5AlR">
                      <ref role="3xOPvv" node="3IpFdQbLnuh" resolve="ana" />
                    </node>
                    <node concept="chp4Y" id="2Wulxwpaby$" role="3oSUPX">
                      <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQfO" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:36pF6x9YZw_" resolve="acumulado" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="1RkUxkB$u2j" role="3uHU7w">
                  <property role="$nhwW" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="2y1hmMzdmOs" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2zpE43pInDJ" role="3cqZAp">
          <node concept="Xl_RD" id="3h5l_lvif_J" role="3tpDZB">
            <property role="Xl_RC" value="APROBADO" />
          </node>
          <node concept="2OqwBi" id="1inun6Xt8Op" role="3tpDZA">
            <node concept="1PxgMI" id="2UciT$sk_2p" role="2Oq$k0">
              <node concept="3xONca" id="1lB8uE6UI0l" role="1m5AlR">
                <ref role="3xOPvv" node="3IpFdQbLnuh" resolve="ana" />
              </node>
              <node concept="chp4Y" id="2tCKw7Q4W2b" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQfQ" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: pesos prg1. -->
    <node concept="1LZb2c" id="22_ISPijKEz" role="1SL9yI">
      <property role="TrG5h" value="pesosPrg1" />
      <node concept="3cqZAl" id="2WqLRCnNr4K" role="3clF45" />
      <node concept="3clFbS" id="2QXzazlAAkl" role="3clF47">
        <node concept="3vlDli" id="3ynIkhEiAeF" role="3cqZAp">
          <node concept="3cmrfG" id="1TkFoipsWep" role="3tpDZB">
            <property role="3cmrfH" value="100" />
          </node>
          <node concept="2OqwBi" id="3a_DI3K_y_A" role="3tpDZA">
            <node concept="1PxgMI" id="23IUPG4jeB4" role="2Oq$k0">
              <node concept="3xONca" id="1SWf$WKo7e9" role="1m5AlR">
                <ref role="3xOPvv" node="2HxdcKpIKKu" resolve="prg1" />
              </node>
              <node concept="chp4Y" id="1yXERyFc1ev" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQfS" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: ciclo detectado. -->
    <node concept="1LZb2c" id="2wwr0xAXsM1" role="1SL9yI">
      <property role="TrG5h" value="cicloDetectado" />
      <node concept="3cqZAl" id="3MbT5RDcaMc" role="3clF45" />
      <node concept="3clFbS" id="1JS5amrTd$A" role="3clF47">
        <node concept="3vlDli" id="1HOSKWIDtah" role="3cqZAp">
          <node concept="Xl_RD" id="3rFx6e0O$Qu" role="3tpDZB">
            <property role="Xl_RC" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="2OqwBi" id="1tvfHPr9KtW" role="3tpDZA">
            <node concept="1PxgMI" id="1Ymxu$SjV4z" role="2Oq$k0">
              <node concept="3xONca" id="37JoSoYjS8X" role="1m5AlR">
                <ref role="3xOPvv" node="2HBb7ll6DFb" resolve="algoritmos" />
              </node>
              <node concept="chp4Y" id="1e0qHuTyv2O" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQfU" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2NzyQs3vn8b" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: sin ciclo en diamante. -->
    <node concept="1LZb2c" id="3cfIglWa0sh" role="1SL9yI">
      <property role="TrG5h" value="sinCicloEnDiamante" />
      <node concept="3cqZAl" id="3Q_31GZpFSf" role="3clF45" />
      <node concept="3clFbS" id="2ZW1u67pSS7" role="3clF47">
        <node concept="3vwNmj" id="1SpH5kE5fC3" role="3cqZAp">
          <node concept="2OqwBi" id="2Dwby3mE_WI" role="3vwVQn">
            <node concept="2OqwBi" id="22TehQDHsXC" role="2Oq$k0">
              <node concept="1PxgMI" id="2Gaw6IE6RQv" role="2Oq$k0">
                <node concept="3xONca" id="2049G9Wa1jC" role="1m5AlR">
                  <ref role="3xOPvv" node="2d9Vp8_WSc5" resolve="ecuaciones" />
                </node>
                <node concept="chp4Y" id="2sS91zDV2du" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="3zqWPK" id="ubyei8XQfW" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2hYG4XsNCii" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="1v1jN8" id="2VW8ZDcf2sX" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: repartir pesos evaluaciones. -->
    <node concept="1LZb2c" id="1lAZyOGQfBr" role="1SL9yI">
      <property role="TrG5h" value="repartirPesosEvaluaciones" />
      <node concept="3cqZAl" id="2HQ1F1Kodad" role="3clF45" />
      <node concept="3clFbS" id="1o7Ue1bxj4U" role="3clF47">
        <node concept="3cpWs8" id="1yj03K3uIWh" role="3cqZAp">
          <node concept="3cpWsn" id="1YRhPsqgrBG" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="25FOTQZrz8M" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
            </node>
            <node concept="2OqwBi" id="3IyQFy2tDat" role="33vP2m">
              <node concept="1PxgMI" id="3XY$TMI3lkx" role="2Oq$k0">
                <node concept="3xONca" id="3uSzS4Gg8AO" role="1m5AlR">
                  <ref role="3xOPvv" node="2LFWXN8NcAH" resolve="corte1" />
                </node>
                <node concept="chp4Y" id="13FtrLwBh_w" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
                </node>
              </node>
              <node concept="1$rogu" id="3q4XFDV1_JQ" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3_fJSnLx3rk" role="3cqZAp">
          <node concept="2OqwBi" id="1G6RwkpSMNk" role="3clFbG">
            <node concept="37vLTw" id="3HmSx7MMTNi" role="2Oq$k0">
              <ref role="3cqZAo" node="1YRhPsqgrBG" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQfY" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3iDgCeZ2qyd" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3oqaDpHXpyg" role="3cqZAp">
          <node concept="3cmrfG" id="2xXgURanbnP" role="3tpDZB">
            <property role="3cmrfH" value="100" />
          </node>
          <node concept="2OqwBi" id="1dSUgSxi9l6" role="3tpDZA">
            <node concept="37vLTw" id="2qAHIvodRjR" role="2Oq$k0">
              <ref role="3cqZAo" node="1YRhPsqgrBG" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQg0" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2j6PB5VqmOq" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: repartir pesos cortes. -->
    <node concept="1LZb2c" id="30nR1vbovZp" role="1SL9yI">
      <property role="TrG5h" value="repartirPesosCortes" />
      <node concept="3cqZAl" id="3z_wq00RGP7" role="3clF45" />
      <node concept="3clFbS" id="1ukBuUVWsyT" role="3clF47">
        <node concept="3cpWs8" id="2AwJ8lQvpw5" role="3cqZAp">
          <node concept="3cpWsn" id="380eNM3p1Rt" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="3AGL7rqV9Lb" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="1Z5Uh0WgeFt" role="33vP2m">
              <node concept="1PxgMI" id="3o0N29tiBuB" role="2Oq$k0">
                <node concept="3xONca" id="1gWmLt_Y6h9" role="1m5AlR">
                  <ref role="3xOPvv" node="2tcggj5AtXd" resolve="fisica" />
                </node>
                <node concept="chp4Y" id="1rlKjzNBBVj" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="1$rogu" id="3xsP5Qv9le3" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="20yaZoaP6VX" role="3cqZAp">
          <node concept="2OqwBi" id="2bJyAncERpq" role="3clFbG">
            <node concept="37vLTw" id="2j_hOLebkeD" role="2Oq$k0">
              <ref role="3cqZAo" node="380eNM3p1Rt" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQg2" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1JZPAR_0kW8" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3HNt_5xeFd8" role="3cqZAp">
          <node concept="3cmrfG" id="1qVicdrd77H" role="3tpDZB">
            <property role="3cmrfH" value="100" />
          </node>
          <node concept="2OqwBi" id="2NK40T9wwtm" role="3tpDZA">
            <node concept="37vLTw" id="27_XGH_Ph6O" role="2Oq$k0">
              <ref role="3cqZAo" node="380eNM3p1Rt" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQg4" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: completar celdas. -->
    <node concept="1LZb2c" id="3AXo4rzHeV7" role="1SL9yI">
      <property role="TrG5h" value="completarCeldas" />
      <node concept="3cqZAl" id="1AsXWatielx" role="3clF45" />
      <node concept="3clFbS" id="1J9uaG$YknQ" role="3clF47">
        <node concept="3cpWs8" id="2tIRZi$LFga" role="3cqZAp">
          <node concept="3cpWsn" id="2S_hXXhWo6U" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="2VMmyZvU6Qf" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="2OqwBi" id="3ov4CrxyinX" role="33vP2m">
              <node concept="1PxgMI" id="2X14O9Ir0k6" role="2Oq$k0">
                <node concept="3xONca" id="2LFe6UcHYxv" role="1m5AlR">
                  <ref role="3xOPvv" node="16jkmG5wuhI" resolve="planillaQuimica" />
                </node>
                <node concept="chp4Y" id="3$zorCiRaGE" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                </node>
              </node>
              <node concept="1$rogu" id="3AAgdO8lhGX" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2mjf2KD8F4V" role="3cqZAp">
          <node concept="2OqwBi" id="3Y9Kt5Inzx3" role="3clFbG">
            <node concept="37vLTw" id="1YjT6uv9FTX" role="2Oq$k0">
              <ref role="3cqZAo" node="2S_hXXhWo6U" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQg6" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="2zkZ4p32sty" role="3cqZAp">
          <node concept="2OqwBi" id="3U_gS4HkUuh" role="3vwVQn">
            <node concept="37vLTw" id="2y2ftvqOJHi" role="2Oq$k0">
              <ref role="3cqZAo" node="2S_hXXhWo6U" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQg8" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: ajustar nota aescala. -->
    <node concept="1LZb2c" id="3GpVAQKFeBb" role="1SL9yI">
      <property role="TrG5h" value="ajustarNotaAEscala" />
      <node concept="3cqZAl" id="2A9$bw6B0xg" role="3clF45" />
      <node concept="3clFbS" id="2p0nSsg$tSJ" role="3clF47">
        <node concept="3cpWs8" id="23ebaVXOceG" role="3cqZAp">
          <node concept="3cpWsn" id="2TKEm8VPGZl" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="17mLcXnlLLS" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="2IAbCOwSK1Q" role="33vP2m">
              <node concept="1PxgMI" id="3SlIa5YAMtu" role="2Oq$k0">
                <node concept="3xONca" id="3JPEvfUHz45" role="1m5AlR">
                  <ref role="3xOPvv" node="3NFgThYJPhd" resolve="progPlanilla" />
                </node>
                <node concept="chp4Y" id="2Euv54x_M2O" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1E88g_smyyo" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3Wn95QCGhbd" role="3cqZAp">
          <node concept="3cpWsn" id="1B_g_cjdCBL" role="3cpWs9">
            <property role="TrG5h" value="celda" />
            <node concept="3Tqbb2" id="2I$5$o7kyce" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
            </node>
            <node concept="1PxgMI" id="2QFHkMlMCoF" role="33vP2m">
              <node concept="2OqwBi" id="2ysFImsE4uc" role="1m5AlR">
                <node concept="2OqwBi" id="1z7DM8JcNzW" role="2Oq$k0">
                  <node concept="2OqwBi" id="128xeZ8cxdt" role="2Oq$k0">
                    <node concept="2OqwBi" id="1tvKvhtuJBr" role="2Oq$k0">
                      <node concept="2OqwBi" id="2Ji4XWU$yAF" role="2Oq$k0">
                        <node concept="37vLTw" id="2S4q3QlTYA8" role="2Oq$k0">
                          <ref role="3cqZAo" node="2TKEm8VPGZl" resolve="x" />
                        </node>
                        <node concept="3Tsc0h" id="3eb$ao7hAya" role="2OqNvi">
                          <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="34jXtK" id="2UA8JU2t$z9" role="2OqNvi">
                        <node concept="3cmrfG" id="3WWbnq1Gm8W" role="25WWJ7">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="3TrEf2" id="3n37BZK8Fhz" role="2OqNvi">
                      <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="3Tsc0h" id="2jYog_qnqGU" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="34jXtK" id="2nhJ$HuAi2L" role="2OqNvi">
                  <node concept="3cmrfG" id="372NOVcVVyQ" role="25WWJ7">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="1uiusEwn62t" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2xr3w3E0DBM" role="3cqZAp">
          <node concept="2OqwBi" id="360hMIHHJ5_" role="3clFbG">
            <node concept="37vLTw" id="1cBrcP_juaa" role="2Oq$k0">
              <ref role="3cqZAo" node="1B_g_cjdCBL" resolve="celda" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQga" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1XzSryFNlX2" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1Yqq3wiXcSI" role="3cqZAp">
          <node concept="Xl_RD" id="2JvAPQ9hN67" role="3tpDZB">
            <property role="Xl_RC" value="5.0" />
          </node>
          <node concept="2OqwBi" id="3K$Yypsz7vn" role="3tpDZA">
            <node concept="37vLTw" id="30RNdyd_Oks" role="2Oq$k0">
              <ref role="3cqZAo" node="1B_g_cjdCBL" resolve="celda" />
            </node>
            <node concept="3TrcHB" id="2MHb7ta4Ama" role="2OqNvi">
              <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: crear planilla. -->
    <node concept="1LZb2c" id="25WWRLSkNoQ" role="1SL9yI">
      <property role="TrG5h" value="crearPlanilla" />
      <node concept="3cqZAl" id="2ehA9lI74cj" role="3clF45" />
      <node concept="3clFbS" id="3ZFAye$JPMc" role="3clF47">
        <node concept="3cpWs8" id="3vDlSEBPJos" role="3cqZAp">
          <node concept="3cpWsn" id="36UxHlzOlC1" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="2M82XixZF3I" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="3QukR17wZF4" role="33vP2m">
              <node concept="1PxgMI" id="3fXk8QHD7Zc" role="2Oq$k0">
                <node concept="3xONca" id="1R_FJ7xhPTF" role="1m5AlR">
                  <ref role="3xOPvv" node="31XBn2ruqdD" resolve="progCiclo" />
                </node>
                <node concept="chp4Y" id="1HSW9Yv4__L" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="2o5TRWpFmgv" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3zFW0CpTm6s" role="3cqZAp">
          <node concept="3cpWsn" id="3ysjSPA3XZi" role="3cpWs9">
            <property role="TrG5h" value="redes" />
            <node concept="3Tqbb2" id="1GUVk5BfsxH" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="3TtjdhoyEeD" role="33vP2m">
              <node concept="2OqwBi" id="1CIrcpETF8u" role="2Oq$k0">
                <node concept="37vLTw" id="3_DdEd7gTYa" role="2Oq$k0">
                  <ref role="3cqZAo" node="36UxHlzOlC1" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="2b2MREe2pQQ" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="34jXtK" id="2QwqLmb0xd$" role="2OqNvi">
                <node concept="3cmrfG" id="2REuou4tSTv" role="25WWJ7">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3iLypUrtejv" role="3cqZAp">
          <node concept="2OqwBi" id="2WuePW4W$r6" role="3clFbG">
            <node concept="37vLTw" id="2JzfRlcGNcS" role="2Oq$k0">
              <ref role="3cqZAo" node="3ysjSPA3XZi" resolve="redes" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgc" role="2OqNvi">
              <ref role="37wK5l" to="tnye:35rXqcGyqQY" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1_WzKCaU_lN" role="3cqZAp">
          <node concept="3cmrfG" id="1SLpbAiF9no" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3ldQBcBA9x3" role="3tpDZA">
            <node concept="2OqwBi" id="3T1v0A9UxHZ" role="2Oq$k0">
              <node concept="2OqwBi" id="25dhp_dVi6Q" role="2Oq$k0">
                <node concept="37vLTw" id="1J9l0FlBvQ2" role="2Oq$k0">
                  <ref role="3cqZAo" node="3ysjSPA3XZi" resolve="redes" />
                </node>
                <node concept="3TrEf2" id="2fQE7f88HsG" role="2OqNvi">
                  <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="3Tsc0h" id="1TcXOaF2WIj" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
              </node>
            </node>
            <node concept="34oBXx" id="2Dji_uLbOeK" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vwNmj" id="36Ux_VMzBER" role="3cqZAp">
          <node concept="2OqwBi" id="3swNpl8n5T2" role="3vwVQn">
            <node concept="2OqwBi" id="3_wK5jONHi$" role="2Oq$k0">
              <node concept="37vLTw" id="2P9WBCp0R97" role="2Oq$k0">
                <ref role="3cqZAo" node="3ysjSPA3XZi" resolve="redes" />
              </node>
              <node concept="3TrEf2" id="1l66vsYyMhK" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQge" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: romper ciclo. -->
    <node concept="1LZb2c" id="3_b3s2EOIeQ" role="1SL9yI">
      <property role="TrG5h" value="romperCiclo" />
      <node concept="3cqZAl" id="3cRGARwi76D" role="3clF45" />
      <node concept="3clFbS" id="32cNVxbQccA" role="3clF47">
        <node concept="3cpWs8" id="2M9cD2uzx5o" role="3cqZAp">
          <node concept="3cpWsn" id="1Ek$hIqSbXo" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="2kF65Xp$rMs" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="3d4qVqJPrnl" role="33vP2m">
              <node concept="1PxgMI" id="2xYnqMrryke" role="2Oq$k0">
                <node concept="3xONca" id="1xbitqD8qJp" role="1m5AlR">
                  <ref role="3xOPvv" node="31XBn2ruqdD" resolve="progCiclo" />
                </node>
                <node concept="chp4Y" id="3bRtxdZFNqR" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="2b88sLKhWuT" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2gNJqUypSVT" role="3cqZAp">
          <node concept="3cpWsn" id="2yiL$X$LXGw" role="3cpWs9">
            <property role="TrG5h" value="alg" />
            <node concept="3Tqbb2" id="1BMENWaP8hJ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="3g2q2wa1C6W" role="33vP2m">
              <node concept="2OqwBi" id="1o1rfNGdQbK" role="2Oq$k0">
                <node concept="37vLTw" id="1Ba0SgskpXB" role="2Oq$k0">
                  <ref role="3cqZAo" node="1Ek$hIqSbXo" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="1fkMEo$fkAm" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="34jXtK" id="2Al8vhYM9Mf" role="2OqNvi">
                <node concept="3cmrfG" id="2BazxS$6WCK" role="25WWJ7">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2yx$6$iZBdQ" role="3cqZAp">
          <node concept="2OqwBi" id="2LszUaeIY7k" role="3clFbG">
            <node concept="37vLTw" id="1T6DDzqhYn8" role="2Oq$k0">
              <ref role="3cqZAo" node="2yiL$X$LXGw" resolve="alg" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgg" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2WinfC08AfZ" resolve="romperCiclo" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="1jIEgjtwlun" role="3cqZAp">
          <node concept="2OqwBi" id="1$CRsJZMCt_" role="3vwVQn">
            <node concept="2OqwBi" id="2xilpuiD_ea" role="2Oq$k0">
              <node concept="37vLTw" id="3yobwyJYL8g" role="2Oq$k0">
                <ref role="3cqZAo" node="2yiL$X$LXGw" resolve="alg" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQgi" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2hYG4XsNCii" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="1v1jN8" id="2bIFcGDQLQC" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: agregar corte final. -->
    <node concept="1LZb2c" id="1deGnQ7iPOo" role="1SL9yI">
      <property role="TrG5h" value="agregarCorteFinal" />
      <node concept="3cqZAl" id="3eLBg4ASyQl" role="3clF45" />
      <node concept="3clFbS" id="1KVJl8eATJU" role="3clF47">
        <node concept="3cpWs8" id="38$1rFWP2mC" role="3cqZAp">
          <node concept="3cpWsn" id="27KdiSBHzNl" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="3TsVXNcoAoO" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="1yr88uHXaXU" role="33vP2m">
              <node concept="1PxgMI" id="3Po7Y8vBsqV" role="2Oq$k0">
                <node concept="3xONca" id="1eVNnVZ516G" role="1m5AlR">
                  <ref role="3xOPvv" node="2HxdcKpIKKu" resolve="prg1" />
                </node>
                <node concept="chp4Y" id="2rFLUZ5$JCV" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="1$rogu" id="11LfmkqdjLU" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3os9TaP7nub" role="3cqZAp">
          <node concept="3cpWsn" id="3rOKiJGjg7U" role="3cpWs9">
            <property role="TrG5h" value="nCortes" />
            <node concept="10Oyi0" id="2XoPB54w3DR" role="1tU5fm" />
            <node concept="2OqwBi" id="36CFw0aChA3" role="33vP2m">
              <node concept="2OqwBi" id="34oJlN0qnU9" role="2Oq$k0">
                <node concept="37vLTw" id="38nNkhvk02F" role="2Oq$k0">
                  <ref role="3cqZAo" node="27KdiSBHzNl" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="1Aa2UytLNBg" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="34oBXx" id="2D4$w30LzkO" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3P$pdPsh3lN" role="3cqZAp">
          <node concept="2OqwBi" id="1bPg$BWa2Vs" role="3clFbG">
            <node concept="37vLTw" id="1PqtK0Bnwdd" role="2Oq$k0">
              <ref role="3cqZAo" node="27KdiSBHzNl" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgk" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2Z4L4XwVW68" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1VSwLUrpOLO" role="3cqZAp">
          <node concept="3cpWs3" id="1U3DkuB4NK5" role="3tpDZB">
            <node concept="37vLTw" id="1BTsGJKj6sW" role="3uHU7B">
              <ref role="3cqZAo" node="3rOKiJGjg7U" resolve="nCortes" />
            </node>
            <node concept="3cmrfG" id="1on$ZciBvI7" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="2OqwBi" id="1O7VTCqAo5V" role="3tpDZA">
            <node concept="2OqwBi" id="35fPj_uX7BM" role="2Oq$k0">
              <node concept="37vLTw" id="2QwXZoRKuSv" role="2Oq$k0">
                <ref role="3cqZAo" node="27KdiSBHzNl" resolve="x" />
              </node>
              <node concept="3Tsc0h" id="3LKA39Mqc5s" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="34oBXx" id="1LBAtArEz3C" role="2OqNvi" />
          </node>
        </node>
        <node concept="3vwNmj" id="3qwQ6L1wxDm" role="3cqZAp">
          <node concept="2OqwBi" id="2j5EiO3NK3u" role="3vwVQn">
            <node concept="2OqwBi" id="13e050U339w" role="2Oq$k0">
              <node concept="37vLTw" id="1pRDG7ft80M" role="2Oq$k0">
                <ref role="3cqZAo" node="27KdiSBHzNl" resolve="x" />
              </node>
              <node concept="3TrEf2" id="1U9j9Usy9K0" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgm" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: llenar con necesaria bruno. -->
    <node concept="1LZb2c" id="1VIGF7LOsuY" role="1SL9yI">
      <property role="TrG5h" value="llenarConNecesariaBruno" />
      <node concept="3cqZAl" id="3Y3CHfVzXG2" role="3clF45" />
      <node concept="3clFbS" id="2OJsOaqMLcH" role="3clF47">
        <node concept="3cpWs8" id="3R1cEahKF2x" role="3cqZAp">
          <node concept="3cpWsn" id="2SGN2h4l49I" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="1cKrylfWaMe" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="29mqO5is4dh" role="33vP2m">
              <node concept="1PxgMI" id="3U$V_Xngv0r" role="2Oq$k0">
                <node concept="3xONca" id="3RiZ$15Ra7z" role="1m5AlR">
                  <ref role="3xOPvv" node="1CRuSWXoxij" resolve="progIng" />
                </node>
                <node concept="chp4Y" id="1A_qsZ8vPM0" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1UJrzoMMXwk" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2F3$FlVCrA9" role="3cqZAp">
          <node concept="3cpWsn" id="1AOLUSFhe7m" role="3cpWs9">
            <property role="TrG5h" value="bruno" />
            <node concept="3Tqbb2" id="2Quwl$miG9x" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
            </node>
            <node concept="2OqwBi" id="1O$VTaxro7G" role="33vP2m">
              <node concept="2OqwBi" id="30OVeK6Qpz0" role="2Oq$k0">
                <node concept="2OqwBi" id="1IQa214gjok" role="2Oq$k0">
                  <node concept="2OqwBi" id="1dw$qRmp7P9" role="2Oq$k0">
                    <node concept="2OqwBi" id="1MAG6JJzKfq" role="2Oq$k0">
                      <node concept="37vLTw" id="1KFpYxjzIcj" role="2Oq$k0">
                        <ref role="3cqZAo" node="2SGN2h4l49I" resolve="x" />
                      </node>
                      <node concept="3Tsc0h" id="1ewaPcggCro" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                      </node>
                    </node>
                    <node concept="34jXtK" id="2LtwCdg1eA$" role="2OqNvi">
                      <node concept="3cmrfG" id="2kJf577pZGK" role="25WWJ7">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3TrEf2" id="1UIN0KV$TJ3" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="2Uu3KAbtfuv" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="34jXtK" id="3TvUgPgV8J1" role="2OqNvi">
                <node concept="3cmrfG" id="1mdQNaZ5GkL" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1aYkuEl4PaJ" role="3cqZAp">
          <node concept="2OqwBi" id="1qXX4OCvvNZ" role="3clFbG">
            <node concept="37vLTw" id="2GXiTEAOAre" role="2Oq$k0">
              <ref role="3cqZAo" node="1AOLUSFhe7m" resolve="bruno" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgo" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1Hp7jdUzcED" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1sBA7OGC0_N" role="3cqZAp">
          <node concept="Xl_RD" id="1gw4XPidCVr" role="3tpDZB">
            <property role="Xl_RC" value="APROBADO" />
          </node>
          <node concept="2OqwBi" id="1$P6J8r196w" role="3tpDZA">
            <node concept="37vLTw" id="2X09Wewu2WB" role="2Oq$k0">
              <ref role="3cqZAo" node="1AOLUSFhe7m" resolve="bruno" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgq" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: quitar fila repetida. -->
    <node concept="1LZb2c" id="3rK6pszrgdD" role="1SL9yI">
      <property role="TrG5h" value="quitarFilaRepetida" />
      <node concept="3cqZAl" id="3Y6ZCfn0ptz" role="3clF45" />
      <node concept="3clFbS" id="3ladSfdebyw" role="3clF47">
        <node concept="3cpWs8" id="30euNu9FPjn" role="3cqZAp">
          <node concept="3cpWsn" id="2BD0O7sghHO" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="3OaCpGnacDb" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="293LEjaH582" role="33vP2m">
              <node concept="1PxgMI" id="3FcWMshZMBG" role="2Oq$k0">
                <node concept="3xONca" id="2G__9JonKT7" role="1m5AlR">
                  <ref role="3xOPvv" node="3NFgThYJPhd" resolve="progPlanilla" />
                </node>
                <node concept="chp4Y" id="3AS1eFqtT17" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1QbGelryxK1" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3HI4UCMCH0G" role="3cqZAp">
          <node concept="3cpWsn" id="2jRraOcy4ab" role="3cpWs9">
            <property role="TrG5h" value="pla" />
            <node concept="3Tqbb2" id="1nb_kSLtVyC" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="2OqwBi" id="2HA5lFKdEiO" role="33vP2m">
              <node concept="2OqwBi" id="2BVQfOLzGxk" role="2Oq$k0">
                <node concept="2OqwBi" id="3x9L_ZSQOX$" role="2Oq$k0">
                  <node concept="37vLTw" id="2a32buu9bsh" role="2Oq$k0">
                    <ref role="3cqZAo" node="2BD0O7sghHO" resolve="x" />
                  </node>
                  <node concept="3Tsc0h" id="1q3t9_H9SkF" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="34jXtK" id="20fiUY8_lw4" role="2OqNvi">
                  <node concept="3cmrfG" id="1GL6kWA$99n" role="25WWJ7">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="216mQ$hg$fM" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="1UlfWDSLOkv" role="3cqZAp">
          <node concept="2OqwBi" id="2ogLWIpe2eO" role="3vwVQn">
            <node concept="2OqwBi" id="3ItXsuhx5tr" role="2Oq$k0">
              <node concept="2OqwBi" id="33$itISunGq" role="2Oq$k0">
                <node concept="37vLTw" id="1hvTcSevg$l" role="2Oq$k0">
                  <ref role="3cqZAo" node="2jRraOcy4ab" resolve="pla" />
                </node>
                <node concept="3Tsc0h" id="1uaB4iDTsOs" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="34jXtK" id="1lNVOfqOTQ8" role="2OqNvi">
                <node concept="3cmrfG" id="2WSSu9Hcnb5" role="25WWJ7">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgs" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3L$eEeojDhr" resolve="esRepetida" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2RhqdVLbc9m" role="3cqZAp">
          <node concept="2OqwBi" id="1bYqdYgXgn7" role="3clFbG">
            <node concept="2OqwBi" id="1rvk4QAQepL" role="2Oq$k0">
              <node concept="2OqwBi" id="1z76fQAb6rL" role="2Oq$k0">
                <node concept="37vLTw" id="3JqgBTxRakv" role="2Oq$k0">
                  <ref role="3cqZAo" node="2jRraOcy4ab" resolve="pla" />
                </node>
                <node concept="3Tsc0h" id="35JOCLIwiIE" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="34jXtK" id="1aXy1YPuG$L" role="2OqNvi">
                <node concept="3cmrfG" id="1tqMFGOhoJ2" role="25WWJ7">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgu" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2niOY_ptUcz" resolve="quitarFila" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2RdS5TYuoQe" role="3cqZAp">
          <node concept="3cmrfG" id="1aVDzRqz_fW" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="36$gSb10sjc" role="3tpDZA">
            <node concept="2OqwBi" id="1V2q3PJ8Tmv" role="2Oq$k0">
              <node concept="37vLTw" id="20EoV2fGdFm" role="2Oq$k0">
                <ref role="3cqZAo" node="2jRraOcy4ab" resolve="pla" />
              </node>
              <node concept="3Tsc0h" id="1z3cQ_IJ2XG" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
              </node>
            </node>
            <node concept="34oBXx" id="25rECk4tyDo" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: corregir escala. -->
    <node concept="1LZb2c" id="3yod5aVRVWx" role="1SL9yI">
      <property role="TrG5h" value="corregirEscala" />
      <node concept="3cqZAl" id="2Ngb5VZ_rid" role="3clF45" />
      <node concept="3clFbS" id="1CArG8vYUQc" role="3clF47">
        <node concept="3cpWs8" id="1BgVQSK7URD" role="3cqZAp">
          <node concept="3cpWsn" id="3eFKbvNR7QC" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="2DD0Uf2YW0g" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="2OqwBi" id="2C$LJCQYWv9" role="33vP2m">
              <node concept="1PxgMI" id="13mf3I3IsSO" role="2Oq$k0">
                <node concept="3xONca" id="2bdEon8G2us" role="1m5AlR">
                  <ref role="3xOPvv" node="3oTOo5F08Zc" resolve="escalaEtica" />
                </node>
                <node concept="chp4Y" id="3FoMIdu$qqF" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
                </node>
              </node>
              <node concept="1$rogu" id="30oKbKMDefk" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="39yiue6tHHs" role="3cqZAp">
          <node concept="2OqwBi" id="2$gFQR2RlJn" role="3clFbG">
            <node concept="37vLTw" id="2tSLJ0dklED" role="2Oq$k0">
              <ref role="3cqZAo" node="3eFKbvNR7QC" resolve="x" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgw" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2D$AspU4pyp" resolve="corregir" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2$zjQsH9mJi" role="3cqZAp">
          <node concept="Xl_RD" id="2iUFYLZ0Z1i" role="3tpDZB">
            <property role="Xl_RC" value="3.0" />
          </node>
          <node concept="2OqwBi" id="12cPxrwUt6S" role="3tpDZA">
            <node concept="37vLTw" id="272a7iF18I9" role="2Oq$k0">
              <ref role="3cqZAo" node="3eFKbvNR7QC" resolve="x" />
            </node>
            <node concept="3TrcHB" id="1tYrC5G7Osv" role="2OqNvi">
              <ref role="3TsBF5" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: orden topologico software. -->
    <node concept="1LZb2c" id="3JNDFYNBU2t" role="1SL9yI">
      <property role="TrG5h" value="ordenTopologicoSoftware" />
      <node concept="3cqZAl" id="2aoLTaJx3n_" role="3clF45" />
      <node concept="3clFbS" id="1JGCMmPn5Zh" role="3clF47">
        <node concept="3vlDli" id="2oxj4BuCwGt" role="3cqZAp">
          <node concept="Xl_RD" id="3jvkA7uAKZj" role="3tpDZB">
            <property role="Xl_RC" value="Introduccion a la Programacion, Matematicas Discretas, Estructuras de Datos, Algoritmos, Bases de Datos, Compiladores" />
          </node>
          <node concept="2OqwBi" id="3AExWKhquf3" role="3tpDZA">
            <node concept="1PxgMI" id="32UnM_6_ok6" role="2Oq$k0">
              <node concept="3xONca" id="3zbbwyf8wmL" role="1m5AlR">
                <ref role="3xOPvv" node="3powGMOsDHm" resolve="progSw" />
              </node>
              <node concept="chp4Y" id="3r7bHfrRV8I" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgy" role="2OqNvi">
              <ref role="37wK5l" to="tnye:29HMFV$UhNW" resolve="describirOrden" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: plan ana. -->
    <node concept="1LZb2c" id="27ekxKR1c6s" role="1SL9yI">
      <property role="TrG5h" value="planAna" />
      <node concept="3cqZAl" id="3GIJ$3cZsBI" role="3clF45" />
      <node concept="3clFbS" id="3Rr$$VQazJQ" role="3clF47">
        <node concept="3vlDli" id="3xKG68B8TDz" role="3cqZAp">
          <node concept="Xl_RD" id="2L6l6ZPchrx" role="3tpDZB">
            <property role="Xl_RC" value="Estructuras de Datos" />
          </node>
          <node concept="2OqwBi" id="3S5Hhk1Lz5$" role="3tpDZA">
            <node concept="1PxgMI" id="3EzrXJsWEdE" role="2Oq$k0">
              <node concept="3xONca" id="1UY4XjYtEky" role="1m5AlR">
                <ref role="3xOPvv" node="3AK_lRVHFzO" resolve="ana4" />
              </node>
              <node concept="chp4Y" id="2wwEh1ekk4k" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQg$" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3sLhVX3H1cI" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2MMvkscNoDf" role="3cqZAp">
          <node concept="3cmrfG" id="2Mw1CEVDCvV" role="3tpDZB">
            <property role="3cmrfH" value="3" />
          </node>
          <node concept="2OqwBi" id="1$mb4sVhtDh" role="3tpDZA">
            <node concept="1PxgMI" id="2QUDI3O9wwy" role="2Oq$k0">
              <node concept="3xONca" id="2pnqoii7dMa" role="1m5AlR">
                <ref role="3xOPvv" node="3AK_lRVHFzO" resolve="ana4" />
              </node>
              <node concept="chp4Y" id="3838Ka0fex$" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgA" role="2OqNvi">
              <ref role="37wK5l" to="tnye:20sa2jjgnbY" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: plan luis. -->
    <node concept="1LZb2c" id="160Zgwq_YwF" role="1SL9yI">
      <property role="TrG5h" value="planLuis" />
      <node concept="3cqZAl" id="2KxRT4MDKlA" role="3clF45" />
      <node concept="3clFbS" id="34DZRPnba3F" role="3clF47">
        <node concept="3vlDli" id="3liml42WJC7" role="3cqZAp">
          <node concept="Xl_RD" id="1XEku9tODQQ" role="3tpDZB">
            <property role="Xl_RC" value="Introduccion a la Programacion, Matematicas Discretas" />
          </node>
          <node concept="2OqwBi" id="28Q5jhXA0lf" role="3tpDZA">
            <node concept="1PxgMI" id="1qhUAubVZQL" role="2Oq$k0">
              <node concept="3xONca" id="2IEybKsHCKs" role="1m5AlR">
                <ref role="3xOPvv" node="2QzUTd76EIh" resolve="luis4" />
              </node>
              <node concept="chp4Y" id="1BDA8QIIAIk" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgC" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3sLhVX3H1cI" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2avg9EHRNXQ" role="3cqZAp">
          <node concept="3cmrfG" id="2LVQwam7$y$" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3rEEmgvLOFy" role="3tpDZA">
            <node concept="1PxgMI" id="2O_A7gzDNGn" role="2Oq$k0">
              <node concept="3xONca" id="1SCHOBGwRsC" role="1m5AlR">
                <ref role="3xOPvv" node="2QzUTd76EIh" resolve="luis4" />
              </node>
              <node concept="chp4Y" id="1xnwUux3Eeo" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgE" role="2OqNvi">
              <ref role="37wK5l" to="tnye:20sa2jjgnbY" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: inalcanzables por ciclo. -->
    <node concept="1LZb2c" id="2$MMaK46HYM" role="1SL9yI">
      <property role="TrG5h" value="inalcanzablesPorCiclo" />
      <node concept="3cqZAl" id="1eymLj1nbZI" role="3clF45" />
      <node concept="3clFbS" id="3Rkb4KUbwU2" role="3clF47">
        <node concept="3vlDli" id="1vY1tNxA8ee" role="3cqZAp">
          <node concept="Xl_RD" id="1inrTwUN_pj" role="3tpDZB">
            <property role="Xl_RC" value="Algoritmos, Estructuras de Datos, Bases de Datos, Redes" />
          </node>
          <node concept="2OqwBi" id="1z_71OpzziD" role="3tpDZA">
            <node concept="1PxgMI" id="1nzAaqyhb3u" role="2Oq$k0">
              <node concept="3xONca" id="1EBGuOiK1LC" role="1m5AlR">
                <ref role="3xOPvv" node="31XBn2ruqdD" resolve="progCiclo" />
              </node>
              <node concept="chp4Y" id="2JnpuUeK7Xs" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="3zqWPK" id="ubyei8XQgG" role="2OqNvi">
              <ref role="37wK5l" to="tnye:26iL0v8smjn" resolve="describirInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: sin inalcanzables en diamante. -->
    <node concept="1LZb2c" id="2Q8GrQOVkxl" role="1SL9yI">
      <property role="TrG5h" value="sinInalcanzablesEnDiamante" />
      <node concept="3cqZAl" id="27XXbjvRzSZ" role="3clF45" />
      <node concept="3clFbS" id="3aYfzfgnJsl" role="3clF47">
        <node concept="3vwNmj" id="1ZFErzbTMvh" role="3cqZAp">
          <node concept="2OqwBi" id="2CQSjjvF6TH" role="3vwVQn">
            <node concept="2OqwBi" id="3BLNMJt5cpS" role="2Oq$k0">
              <node concept="1PxgMI" id="2XJibpsbSGv" role="2Oq$k0">
                <node concept="3xONca" id="2CUOK7jUzdr" role="1m5AlR">
                  <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                </node>
                <node concept="chp4Y" id="3Xw1nTOgCHx" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="3zqWPK" id="ubyei8XQgI" role="2OqNvi">
                <ref role="37wK5l" to="tnye:3d_HPJ8tb3V" resolve="inalcanzables" />
              </node>
            </node>
            <node concept="1v1jN8" id="2T0rfOyQjZt" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: quitar prerrequisito inalcanzable. -->
    <node concept="1LZb2c" id="3tgZIB1ODfc" role="1SL9yI">
      <property role="TrG5h" value="quitarPrerrequisitoInalcanzable" />
      <node concept="3cqZAl" id="3k7tZa7VySI" role="3clF45" />
      <node concept="3clFbS" id="2l6dvJZtCUs" role="3clF47">
        <node concept="3cpWs8" id="3L2$$z4vMYx" role="3cqZAp">
          <node concept="3cpWsn" id="27BLt91b6Qc" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="26yO9zdAn1J" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1QFTPdB5Yc9" role="33vP2m">
              <node concept="1PxgMI" id="1P5IKL2OY$d" role="2Oq$k0">
                <node concept="3xONca" id="1d5JfZppkw6" role="1m5AlR">
                  <ref role="3xOPvv" node="31XBn2ruqdD" resolve="progCiclo" />
                </node>
                <node concept="chp4Y" id="2VHzhus_ezV" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1nm0McxDgZ8" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="35eDvYSeXAE" role="3cqZAp">
          <node concept="3cpWsn" id="1GkgngADCph" role="3cpWs9">
            <property role="TrG5h" value="redes" />
            <node concept="3Tqbb2" id="24s2PTdX0EC" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="1PxVRzf4LOP" role="33vP2m">
              <node concept="2OqwBi" id="2IZ9VfqrY22" role="2Oq$k0">
                <node concept="37vLTw" id="2NEfQi2YuhQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="27BLt91b6Qc" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="2mVmpD20Dap" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="34jXtK" id="1SJe5EqNgBV" role="2OqNvi">
                <node concept="3cmrfG" id="3seHrrqwTZF" role="25WWJ7">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2pEsjnzmQJN" role="3cqZAp">
          <node concept="2OqwBi" id="3ny2mt8sgg5" role="3clFbG">
            <node concept="37vLTw" id="20$UvC6iUAf" role="2Oq$k0">
              <ref role="3cqZAo" node="1GkgngADCph" resolve="redes" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgK" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2MWmKlaXIhN" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="1Iagxve7Hbd" role="3cqZAp">
          <node concept="2OqwBi" id="2TC0bEAUHS2" role="3vwVQn">
            <node concept="37vLTw" id="2sulS9GeZ1J" role="2Oq$k0">
              <ref role="3cqZAo" node="1GkgngADCph" resolve="redes" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgM" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3vOV4mnfO06" resolve="alcanzable" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prueba: inscribir en habilitadas. -->
    <node concept="1LZb2c" id="2tYjCwlwfpv" role="1SL9yI">
      <property role="TrG5h" value="inscribirEnHabilitadas" />
      <node concept="3cqZAl" id="1yrj0y4wPpi" role="3clF45" />
      <node concept="3clFbS" id="33t_AVuaLWC" role="3clF47">
        <node concept="3cpWs8" id="1yvLhEx696A" role="3cqZAp">
          <node concept="3cpWsn" id="3pGkua4c3EB" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="1WRULGzDIBy" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="3SbETH_o5kQ" role="33vP2m">
              <node concept="1PxgMI" id="1GIEyTZ5yyC" role="2Oq$k0">
                <node concept="3xONca" id="10BnZM9olFP" role="1m5AlR">
                  <ref role="3xOPvv" node="3powGMOsDHm" resolve="progSw" />
                </node>
                <node concept="chp4Y" id="3imO_8d0vEh" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1QGN3vpsJgO" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2xDtEyZ4L7_" role="3cqZAp">
          <node concept="3cpWsn" id="19QzcOjGehm" role="3cpWs9">
            <property role="TrG5h" value="luis" />
            <node concept="3Tqbb2" id="1DmVqSRZZkv" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
            </node>
            <node concept="2OqwBi" id="2EbY8ZpzxFU" role="33vP2m">
              <node concept="2OqwBi" id="3Bw92t5m5xP" role="2Oq$k0">
                <node concept="37vLTw" id="3$hYQFjy8e2" role="2Oq$k0">
                  <ref role="3cqZAo" node="3pGkua4c3EB" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="1qQ61MRM7q7" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="3SKjc7w4SYz" role="2OqNvi">
                <node concept="3cmrfG" id="2Pekwe5$Dxu" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1R5x2uvHysr" role="3cqZAp">
          <node concept="2OqwBi" id="2PtBqXIBCWR" role="3clFbG">
            <node concept="37vLTw" id="1dNlnkX4woL" role="2Oq$k0">
              <ref role="3cqZAo" node="19QzcOjGehm" resolve="luis" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQgO" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1wMinbxinfi" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1ASzuv$k9rr" role="3cqZAp">
          <node concept="3cmrfG" id="280ozUVO_Jq" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="3_mJI5YZ$su" role="3tpDZA">
            <node concept="2OqwBi" id="3u9R6NAt7gr" role="2Oq$k0">
              <node concept="2OqwBi" id="17rFfiElT$Y" role="2Oq$k0">
                <node concept="2OqwBi" id="1B8i85tQRmM" role="2Oq$k0">
                  <node concept="2OqwBi" id="38Tf3sJRNwm" role="2Oq$k0">
                    <node concept="2OqwBi" id="3VkYVpW9REn" role="2Oq$k0">
                      <node concept="37vLTw" id="13ATDWrhMHq" role="2Oq$k0">
                        <ref role="3cqZAo" node="19QzcOjGehm" resolve="luis" />
                      </node>
                      <node concept="2Xjw5R" id="1YBpgudfA1u" role="2OqNvi">
                        <node concept="1xMEDy" id="1$f7ZkMeQmk" role="1xVPHs">
                          <node concept="chp4Y" id="1ylZco5aTir" role="ri$Ld">
                            <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="2fooPARxyMI" role="2OqNvi">
                      <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                    </node>
                  </node>
                  <node concept="34jXtK" id="1mTkZ9XfPgA" role="2OqNvi">
                    <node concept="3cmrfG" id="2C4TDtOXugI" role="25WWJ7">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="3TrEf2" id="1K3vJi74Rbf" role="2OqNvi">
                  <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="3Tsc0h" id="1ODP5EOaUsS" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
              </node>
            </node>
            <node concept="34oBXx" id="1Y8ngU76qYr" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1b2EyjeGBf8" role="1SKRRt">
      <node concept="14StBB" id="3v6Gv77D4r4" role="1qenE9">
        <property role="TrG5h" value="Invalido_Creditos" />
        <node concept="3tYHn7" id="3$fnis6WTPh" role="31zhwn">
          <property role="3xGPfi" value="0.0" />
          <property role="gqdGY" value="5.0" />
          <property role="2os4Hz" value="3.0" />
        </node>
        <node concept="216RTU" id="3IEl87c_VjG" role="3b7Qtf">
          <property role="TrG5h" value="Mario Gil" />
          <property role="qGVe9" value="8001" />
        </node>
        <node concept="xGck7" id="3et1LkjB7ck" role="Aq2YX">
          <property role="TrG5h" value="Taller de Lectura" />
          <property role="3dgvVx" value="LEC" />
          <property role="uvx$V" value="0" />
          <node concept="21SLBh" id="3GuGlloJSAe" role="3PSMl3">
            <property role="TrG5h" value="Unico" />
            <property role="3G7$yj" value="100" />
            <node concept="11IcVI" id="2Af59TTOHO6" role="CUNV3">
              <property role="TrG5h" value="Lectura" />
              <property role="3G7$yj" value="100" />
            </node>
          </node>
          <node concept="uFfVx" id="3dir7DBTlQl" role="Il3iP">
            <node concept="38Ke9t" id="2Am24eEVznB" role="1X43VL">
              <ref role="3pmVPH" node="2Af59TTOHO6" resolve="Lectura" />
            </node>
            <node concept="36bZWI" id="3TE27tLAykb" role="1hypyd">
              <ref role="Cy0oL" node="3IEl87c_VjG" resolve="Mario Gil" />
            </node>
            <node concept="45W_v" id="3qEn9zZN5y_" role="3IOwVe">
              <property role="aPYpx" value="4.0" />
            </node>
          </node>
          <node concept="7CXmI" id="33UcTIw2$kh" role="lGtFl">
            <node concept="1TM$A" id="1ZfCOa06GUO" role="7EUXB">
              <node concept="2PYRI3" id="3xtNOyjmKKf" role="3lydEf">
                <ref role="39XzEq" to="ra6r:1vqNU4DkR6G" resolve="" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3PT6J8TXDjd" role="1SL9yI">
      <property role="TrG5h" value="promedioPonderadoHector" />
      <node concept="3cqZAl" id="1raZyeIwiZz" role="3clF45" />
      <node concept="3clFbS" id="3OXMS4MjHLi" role="3clF47">
        <node concept="3vwNmj" id="3nLSDkM16ly" role="3cqZAp">
          <node concept="3eOVzh" id="16iOzlZ6Rp8" role="3vwVQn">
            <node concept="2YIFZM" id="2TjUe7yDvRK" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="1fbGY3g6V9t" role="37wK5m">
                <node concept="2OqwBi" id="3bGc2dg6CWY" role="3uHU7B">
                  <node concept="2OqwBi" id="1pQYTQnAENB" role="2Oq$k0">
                    <node concept="2OqwBi" id="1FO8lZeLsRL" role="2Oq$k0">
                      <node concept="1PxgMI" id="3xnaNk3bz9z" role="2Oq$k0">
                        <node concept="3xONca" id="1DTQvoNFm5u" role="1m5AlR">
                          <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                        </node>
                        <node concept="chp4Y" id="1u4AUizppvq" role="3oSUPX">
                          <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                        </node>
                      </node>
                      <node concept="3Tsc0h" id="36VCBTA6e0c" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                      </node>
                    </node>
                    <node concept="34jXtK" id="3PGkLPLAVK7" role="2OqNvi">
                      <node concept="3cmrfG" id="3xRh2Zhjwhh" role="25WWJ7">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2TBhDra5poR" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:3a8q7RCEzPL" resolve="promedioPonderado" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="3S2JvcU0irX" role="3uHU7w">
                  <property role="$nhwW" value="4.42" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="1qolXtistc_" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2McPsNPTVSw" role="3cqZAp">
          <node concept="3cmrfG" id="2tQzGR8ysl7" role="3tpDZB">
            <property role="3cmrfH" value="8" />
          </node>
          <node concept="2OqwBi" id="3OvNl3x80S1" role="3tpDZA">
            <node concept="2OqwBi" id="1In64s5i1uG" role="2Oq$k0">
              <node concept="2OqwBi" id="18MpK6cbbti" role="2Oq$k0">
                <node concept="1PxgMI" id="3m0XVLyTV59" role="2Oq$k0">
                  <node concept="3xONca" id="37fdn9ErAZf" role="1m5AlR">
                    <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                  </node>
                  <node concept="chp4Y" id="1C55VbEtL8P" role="3oSUPX">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="2msrPM9HWX6" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="1EICJKK8vKY" role="2OqNvi">
                <node concept="3cmrfG" id="2H7wBwzl4DB" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1nPjLCfYZ8W" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ZMOHNRABZW" resolve="creditosTerminados" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1erwTpptJXD" role="3cqZAp">
          <node concept="3cmrfG" id="1fn2fm3t04y" role="3tpDZB">
            <property role="3cmrfH" value="8" />
          </node>
          <node concept="2OqwBi" id="32vGa7XvMzK" role="3tpDZA">
            <node concept="2OqwBi" id="3GGDS8ovDfL" role="2Oq$k0">
              <node concept="2OqwBi" id="3jZy9A5JMOo" role="2Oq$k0">
                <node concept="1PxgMI" id="3_vtIG8lIUr" role="2Oq$k0">
                  <node concept="3xONca" id="3DV_7dBezXC" role="1m5AlR">
                    <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                  </node>
                  <node concept="chp4Y" id="2ZFGN3r6gS9" role="3oSUPX">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="3FfKY31sxv7" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="2m_JkfAyZnD" role="2OqNvi">
                <node concept="3cmrfG" id="2G0msYJGSHT" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="3PwnEGdSTxT" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2HKvD4M1HMI" resolve="creditosAprobados" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3SKueVDo0Kh" role="1SL9yI">
      <property role="TrG5h" value="promedioPonderadoGloria" />
      <node concept="3cqZAl" id="3gxXQ7vShrH" role="3clF45" />
      <node concept="3clFbS" id="2eu6CkHnkj$" role="3clF47">
        <node concept="3vwNmj" id="1IHLYpm4H3L" role="3cqZAp">
          <node concept="3eOVzh" id="1tKuPY33_Pu" role="3vwVQn">
            <node concept="2YIFZM" id="1T3jIcFk1Ag" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="2LUdufTUlF1" role="37wK5m">
                <node concept="2OqwBi" id="3uUdmF9BEBd" role="3uHU7B">
                  <node concept="2OqwBi" id="22h17iGGEd2" role="2Oq$k0">
                    <node concept="2OqwBi" id="1xHimBLSYjn" role="2Oq$k0">
                      <node concept="1PxgMI" id="38zUeV5DcHO" role="2Oq$k0">
                        <node concept="3xONca" id="3lIf3erkURY" role="1m5AlR">
                          <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                        </node>
                        <node concept="chp4Y" id="1yu5EzqOH5W" role="3oSUPX">
                          <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                        </node>
                      </node>
                      <node concept="3Tsc0h" id="1jJQT3Cqe8a" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                      </node>
                    </node>
                    <node concept="34jXtK" id="2OvrHz86OTz" role="2OqNvi">
                      <node concept="3cmrfG" id="3x_aYoO2OCK" role="25WWJ7">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2yi0hS8LOff" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:3a8q7RCEzPL" resolve="promedioPonderado" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="3MQ9ltyrxc7" role="3uHU7w">
                  <property role="$nhwW" value="2.92" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="3gIqJd7Bvr4" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2NYqfkc2QJW" role="3cqZAp">
          <node concept="3cmrfG" id="1An7pyd78r1" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="1aSDrjoXHE7" role="3tpDZA">
            <node concept="2OqwBi" id="1h2qSvQf3zQ" role="2Oq$k0">
              <node concept="2OqwBi" id="2aLG6QuUSRB" role="2Oq$k0">
                <node concept="1PxgMI" id="1E93rdT2PkA" role="2Oq$k0">
                  <node concept="3xONca" id="1tUmw_Rgfb9" role="1m5AlR">
                    <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                  </node>
                  <node concept="chp4Y" id="3E5ei8zleDZ" role="3oSUPX">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="1bmfc7G4i7R" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="2ytGXbO_g$S" role="2OqNvi">
                <node concept="3cmrfG" id="2a32JbObwCM" role="25WWJ7">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1qihKBdoexO" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ZMOHNRABZW" resolve="creditosTerminados" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="1xaGxqpIacJ" role="3cqZAp">
          <node concept="3cmrfG" id="18gqIJq5uwI" role="3tpDZB">
            <property role="3cmrfH" value="0" />
          </node>
          <node concept="2OqwBi" id="3doznPI9bDJ" role="3tpDZA">
            <node concept="2OqwBi" id="183LAKKKiEq" role="2Oq$k0">
              <node concept="2OqwBi" id="18gVQwVp5is" role="2Oq$k0">
                <node concept="1PxgMI" id="2lBEDdwdvSP" role="2Oq$k0">
                  <node concept="3xONca" id="18tn6woRgdl" role="1m5AlR">
                    <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                  </node>
                  <node concept="chp4Y" id="2AvHEUAWL7G" role="3oSUPX">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="1mJuC4IdpBd" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="17sVVfMWgWu" role="2OqNvi">
                <node concept="3cmrfG" id="1zMK10GtoXB" role="25WWJ7">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="2Y7HpwdK2qA" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2HKvD4M1HMI" resolve="creditosAprobados" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="2wWsRnA94qE" role="1SL9yI">
      <property role="TrG5h" value="creditosPesanEnElPromedio" />
      <node concept="3cqZAl" id="3NLBBHlfN7x" role="3clF45" />
      <node concept="3clFbS" id="1$4bvsySKgB" role="3clF47">
        <node concept="3cpWs8" id="3b2zWY$DkpK" role="3cqZAp">
          <node concept="3cpWsn" id="2BJvKLvZnlx" role="3cpWs9">
            <property role="TrG5h" value="x" />
            <node concept="3Tqbb2" id="3S4nhxpbPGT" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="10SqeOhjjy_" role="33vP2m">
              <node concept="1PxgMI" id="2FHywbsHTvF" role="2Oq$k0">
                <node concept="3xONca" id="3DTCLXThxYY" role="1m5AlR">
                  <ref role="3xOPvv" node="1eD4Cnad155" resolve="progMat" />
                </node>
                <node concept="chp4Y" id="2Apj4nZUwBo" role="3oSUPX">
                  <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="1$rogu" id="1UT$m2$tzeW" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2aJcPpaXaaW" role="3cqZAp">
          <node concept="_gJ8P" id="1BNcYUcTcco" role="3clFbG">
            <node concept="2OqwBi" id="3QSB$0Ite4M" role="9N7ZC">
              <node concept="2OqwBi" id="2u339WM_u9T" role="2Oq$k0">
                <node concept="2OqwBi" id="1sZ73dcrQxL" role="2Oq$k0">
                  <node concept="37vLTw" id="1gSbwq66wPo" role="2Oq$k0">
                    <ref role="3cqZAo" node="2BJvKLvZnlx" resolve="x" />
                  </node>
                  <node concept="3Tsc0h" id="1WjF9Z4UtII" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="34jXtK" id="1vQLxWbE0Im" role="2OqNvi">
                  <node concept="3cmrfG" id="2fVMLcMbSRe" role="25WWJ7">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="2JdUIlf$1L$" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
              </node>
            </node>
            <node concept="3cmrfG" id="2aI3rx3MW2p" role="XU_x$">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1yYQqeXxXdm" role="3cqZAp">
          <node concept="3cpWsn" id="2LcU9Fuj7ix" role="3cpWs9">
            <property role="TrG5h" value="hector" />
            <node concept="3Tqbb2" id="2WM_Gb6dVA4" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
            </node>
            <node concept="2OqwBi" id="1QPg24GHax$" role="33vP2m">
              <node concept="2OqwBi" id="16M1auNnzXs" role="2Oq$k0">
                <node concept="37vLTw" id="1wkJcnd8R$Q" role="2Oq$k0">
                  <ref role="3cqZAo" node="2BJvKLvZnlx" resolve="x" />
                </node>
                <node concept="3Tsc0h" id="3PxUnEEJcbR" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="34jXtK" id="2FKkQhPcbIv" role="2OqNvi">
                <node concept="3cmrfG" id="3DLgcOTgayH" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="2KP61iuc5EW" role="3cqZAp">
          <node concept="3eOVzh" id="3pbNU9lBOpo" role="3vwVQn">
            <node concept="2YIFZM" id="1Ayu9EggLSH" role="3uHU7B">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
              <node concept="3cpWsd" id="2BiF8wAeHFU" role="37wK5m">
                <node concept="2OqwBi" id="348CMtlSyLq" role="3uHU7B">
                  <node concept="37vLTw" id="17UmRlWoIU9" role="2Oq$k0">
                    <ref role="3cqZAo" node="2LcU9Fuj7ix" resolve="hector" />
                  </node>
                  <node concept="C9G3Z" id="28eOdV_tuTR" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:3a8q7RCEzPL" resolve="promedioPonderado" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="3KpUBp8C66o" role="3uHU7w">
                  <property role="$nhwW" value="4.4733" />
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="2mgLV$bCb_p" role="3uHU7w">
              <property role="$nhwW" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2VDGOVJ9JZ5" role="3cqZAp">
          <node concept="3cmrfG" id="3wPHhwRak2Q" role="3tpDZB">
            <property role="3cmrfH" value="6" />
          </node>
          <node concept="2OqwBi" id="3b9AeSWBVI4" role="3tpDZA">
            <node concept="37vLTw" id="2TzDwcsUw0W" role="2Oq$k0">
              <ref role="3cqZAo" node="2LcU9Fuj7ix" resolve="hector" />
            </node>
            <node concept="C9G3Z" id="1iMh1P4WQtk" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ZMOHNRABZW" resolve="creditosTerminados" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

