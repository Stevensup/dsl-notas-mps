<?xml version="1.0" encoding="UTF-8"?>
<!--
  Reglas de chequeo (errores, avisos, mensajes) y arreglos rápidos.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tnye" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="S9sEK" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="a7r0C">
        <child id="1207055552304" name="warningText" index="a7wSD" />
      </concept>
      <concept id="1224760201579" name="jetbrains.mps.lang.typesystem.structure.InfoStatement" flags="nn" index="Dpp1Q">
        <child id="1224760230762" name="infoText" index="Dpw9R" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="Q5z_Y">
        <child id="1216383424566" name="executeBlock" index="Q6x$H" />
        <child id="1216383476350" name="quickFixArgument" index="Q6Id_" />
        <child id="1216391046856" name="descriptionBlock" index="QzAvj" />
      </concept>
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="Q5ZZ6" />
      <concept id="1216383482742" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgument" flags="ng" index="Q6JDH">
        <child id="1216383511839" name="argumentType" index="Q6QK4" />
      </concept>
      <concept id="1216390348809" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgumentReference" flags="nn" index="QwW4i">
        <reference id="1216390348810" name="quickFixArgument" index="QwW4h" />
      </concept>
      <concept id="1216390987552" name="jetbrains.mps.lang.typesystem.structure.QuickFixDescriptionBlock" flags="in" index="QznSV" />
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246643221" name="helginsIntention" index="1urrFz" />
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1210784285454" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntention" flags="ng" index="3Cnw8n">
        <reference id="1216388525179" name="quickFix" index="QpYPw" />
        <child id="1210784493590" name="actualArgument" index="3Coj4f" />
      </concept>
      <concept id="1210784384552" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntentionArgument" flags="ng" index="3CnSsL">
        <reference id="1216386999476" name="quickFixArgument" index="QkamJ" />
        <child id="1210784642750" name="value" index="3CoRuB" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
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
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <!-- Error si los cortes no suman 100 o si la materia está en un ciclo. -->
  <node concept="18kY7G" id="37u8J1ayaCz">
    <property role="TrG5h" value="check_Materia" />
    <node concept="1YaCAy" id="2r27uHBZpJ6" role="1YuTPh">
      <property role="TrG5h" value="materia" />
      <ref role="1YaFvo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="3clFbS" id="1O0yDKAWxdb" role="18ibNy">
      <node concept="3cpWs8" id="3xr05fVRdAb" role="3cqZAp">
        <node concept="3cpWsn" id="2XT3z3zsr4V" role="3cpWs9">
          <property role="TrG5h" value="suma" />
          <node concept="10Oyi0" id="1_8OeOakPwJ" role="1tU5fm" />
          <node concept="2OqwBi" id="3EahY$WUDTb" role="33vP2m">
            <node concept="1YBJjd" id="1Kr3iFhc25a" role="2Oq$k0">
              <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQl1" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2O4R_XILKZ4" role="3cqZAp">
        <node concept="3y3z36" id="3fcGhGsHLgm" role="3clFbw">
          <node concept="37vLTw" id="1grRTTyQJdZ" role="3uHU7B">
            <ref role="3cqZAo" node="2XT3z3zsr4V" resolve="suma" />
          </node>
          <node concept="3cmrfG" id="3Y4nrhlmEaz" role="3uHU7w">
            <property role="3cmrfH" value="100" />
          </node>
        </node>
        <node concept="3clFbS" id="3MrHwJWy8w$" role="3clFbx">
          <node concept="2MkqsV" id="3lZv_YOCa5V" role="3cqZAp">
            <node concept="3cpWs3" id="1ZPP$nqx7Le" role="2MkJ7o">
              <node concept="3cpWs3" id="2Q8w9Ll8lsS" role="3uHU7B">
                <node concept="Xl_RD" id="35l2ZV1BBqo" role="3uHU7B">
                  <property role="Xl_RC" value="Los cortes de la materia suman " />
                </node>
                <node concept="37vLTw" id="2tpTobWSkHS" role="3uHU7w">
                  <ref role="3cqZAo" node="2XT3z3zsr4V" resolve="suma" />
                </node>
              </node>
              <node concept="Xl_RD" id="242pmLjGgtK" role="3uHU7w">
                <property role="Xl_RC" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="1YBJjd" id="2uGm0swF_9q" role="1urrMF">
              <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="3Cnw8n" id="26gBPW8AmIM" role="1urrFz">
              <ref role="QpYPw" node="1FSXTikUk1n" resolve="fix_RepartirPesosCortes" />
              <node concept="3CnSsL" id="2INrqI26wxi" role="3Coj4f">
                <ref role="QkamJ" node="3zERyuiHiIb" resolve="nodo" />
                <node concept="1YBJjd" id="1ytNxq07aQX" role="3CoRuB">
                  <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="1Q_phP_D_c2" role="3cqZAp">
        <node concept="3cpWsn" id="3nNfqqoIXu2" role="3cpWs9">
          <property role="TrG5h" value="ciclo" />
          <node concept="17QB3L" id="3zZJX6rw_os" role="1tU5fm" />
          <node concept="2OqwBi" id="13YzQa5LrU2" role="33vP2m">
            <node concept="1YBJjd" id="2ggZgpbwCYF" role="2Oq$k0">
              <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQl3" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2NzyQs3vn8b" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="130M_83KRX0" role="3cqZAp">
        <node concept="3fqX7Q" id="2aDgUnFcDpE" role="3clFbw">
          <node concept="2OqwBi" id="3dNbUTYOat4" role="3fr31v">
            <node concept="Xl_RD" id="3p1nXKurk7_" role="2Oq$k0">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="liA8E" id="1lsJMt0hsQv" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="1NLXbJcwRmQ" role="37wK5m">
                <ref role="3cqZAo" node="3nNfqqoIXu2" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="36WFJPFjHiB" role="3clFbx">
          <node concept="2MkqsV" id="2u3yFbwnSht" role="3cqZAp">
            <node concept="3cpWs3" id="2IvjH24Tp$_" role="2MkJ7o">
              <node concept="Xl_RD" id="3FC6xrQVhMF" role="3uHU7B">
                <property role="Xl_RC" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="37vLTw" id="3WCh0FoYJwj" role="3uHU7w">
                <ref role="3cqZAo" node="3nNfqqoIXu2" resolve="ciclo" />
              </node>
            </node>
            <node concept="1YBJjd" id="2SQa98NIhnO" role="1urrMF">
              <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="3Cnw8n" id="135zo1T1pW7" role="1urrFz">
              <ref role="QpYPw" node="2PsfcWSjstl" resolve="fix_RomperCiclo" />
              <node concept="3CnSsL" id="1WmhqQxTGwB" role="3Coj4f">
                <ref role="QkamJ" node="1tfLNEO1Vm$" resolve="nodo" />
                <node concept="1YBJjd" id="3Qbi25CSlSE" role="3CoRuB">
                  <ref role="1YBMHb" node="2r27uHBZpJ6" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Error si las evaluaciones del corte no suman 100. -->
  <node concept="18kY7G" id="16AfdF_ehpC">
    <property role="TrG5h" value="check_Corte" />
    <node concept="1YaCAy" id="3YnmmwtcyOO" role="1YuTPh">
      <property role="TrG5h" value="corte" />
      <ref role="1YaFvo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
    </node>
    <node concept="3clFbS" id="1Hx6pzL$1kb" role="18ibNy">
      <node concept="3cpWs8" id="2fKuII_f$n1" role="3cqZAp">
        <node concept="3cpWsn" id="1nwIwcdOtUr" role="3cpWs9">
          <property role="TrG5h" value="suma" />
          <node concept="10Oyi0" id="3Aqwn2Di9Mt" role="1tU5fm" />
          <node concept="2OqwBi" id="1fLrl6DS$8S" role="33vP2m">
            <node concept="1YBJjd" id="3j7CCyXgmby" role="2Oq$k0">
              <ref role="1YBMHb" node="3YnmmwtcyOO" resolve="corte" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQl5" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2j6PB5VqmOq" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="29It1ff9F2m" role="3cqZAp">
        <node concept="3y3z36" id="17ZglkT9Xt7" role="3clFbw">
          <node concept="37vLTw" id="1_dMzsprVgS" role="3uHU7B">
            <ref role="3cqZAo" node="1nwIwcdOtUr" resolve="suma" />
          </node>
          <node concept="3cmrfG" id="2fclsGZMAar" role="3uHU7w">
            <property role="3cmrfH" value="100" />
          </node>
        </node>
        <node concept="3clFbS" id="31IJ$SV0rLm" role="3clFbx">
          <node concept="2MkqsV" id="2j1dVRwNkkC" role="3cqZAp">
            <node concept="3cpWs3" id="2WhfL7_2ZLU" role="2MkJ7o">
              <node concept="3cpWs3" id="3$YdkJ1QBbo" role="3uHU7B">
                <node concept="Xl_RD" id="2I30U_EOIaj" role="3uHU7B">
                  <property role="Xl_RC" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="37vLTw" id="2BPm2xMlCHW" role="3uHU7w">
                  <ref role="3cqZAo" node="1nwIwcdOtUr" resolve="suma" />
                </node>
              </node>
              <node concept="Xl_RD" id="3G5A4T2Ffj0" role="3uHU7w">
                <property role="Xl_RC" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="1YBJjd" id="24QAlvadGQZ" role="1urrMF">
              <ref role="1YBMHb" node="3YnmmwtcyOO" resolve="corte" />
            </node>
            <node concept="3Cnw8n" id="1D95rT$Owv3" role="1urrFz">
              <ref role="QpYPw" node="12Y6kclTTQj" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="3CnSsL" id="1fKN2YVYNex" role="3Coj4f">
                <ref role="QkamJ" node="1jqp6o0fG09" resolve="nodo" />
                <node concept="1YBJjd" id="3Yd6II8$coi" role="3CoRuB">
                  <ref role="1YBMHb" node="3YnmmwtcyOO" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Error si la nota está vacía o fuera de la escala. -->
  <node concept="18kY7G" id="2ag2OI0iggt">
    <property role="TrG5h" value="check_CeldaNota" />
    <node concept="1YaCAy" id="3u6BcbDcLwb" role="1YuTPh">
      <property role="TrG5h" value="celda" />
      <ref role="1YaFvo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
    </node>
    <node concept="3clFbS" id="3bAALdpgFhu" role="18ibNy">
      <node concept="3clFbJ" id="1vG36V_sI7_" role="3cqZAp">
        <node concept="3clFbC" id="2roE5QmGg1e" role="3clFbw">
          <node concept="2OqwBi" id="2ePxDxhcGWW" role="3uHU7B">
            <node concept="1YBJjd" id="2OU5ibkvm8f" role="2Oq$k0">
              <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="3TrcHB" id="3cMUSFLbbED" role="2OqNvi">
              <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
            </node>
          </node>
          <node concept="10Nm6u" id="26$XByVyjsY" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1hRnYZgomJr" role="3clFbx">
          <node concept="2MkqsV" id="2C6QmI21iMJ" role="3cqZAp">
            <node concept="Xl_RD" id="3GbpD6ZmIyn" role="2MkJ7o">
              <property role="Xl_RC" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="1YBJjd" id="2kD7g_crcL4" role="1urrMF">
              <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
            </node>
          </node>
          <node concept="3cpWs6" id="1VVrSOp3IU8" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="2b3wh$VIIS1" role="3cqZAp">
        <node concept="3cpWsn" id="3ovAUJB5wtM" role="3cpWs9">
          <property role="TrG5h" value="materia" />
          <node concept="3Tqbb2" id="14i5CtwmgsW" role="1tU5fm">
            <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="2OqwBi" id="3oDKPRjTYU3" role="33vP2m">
            <node concept="1YBJjd" id="3pSmHTPsI6U" role="2Oq$k0">
              <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="2Xjw5R" id="2pX3aeF9JQr" role="2OqNvi">
              <node concept="1xMEDy" id="2ZfKlH6Zq4y" role="1xVPHs">
                <node concept="chp4Y" id="3XvVlLiaNfs" role="ri$Ld">
                  <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2T2Nl89QPFA" role="3cqZAp">
        <node concept="3clFbC" id="1vi1fkeiAA7" role="3clFbw">
          <node concept="37vLTw" id="31cfF7tv7eZ" role="3uHU7B">
            <ref role="3cqZAo" node="3ovAUJB5wtM" resolve="materia" />
          </node>
          <node concept="10Nm6u" id="2Y1R$5qWvH0" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1A3tbKsXUZB" role="3clFbx">
          <node concept="3cpWs6" id="2nNGtfkk7hB" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="1_qE80QY_7Q" role="3cqZAp">
        <node concept="3cpWsn" id="3Yq9lKM07nK" role="3cpWs9">
          <property role="TrG5h" value="escala" />
          <node concept="3Tqbb2" id="2Z$zVKDiH_Y" role="1tU5fm">
            <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="2OqwBi" id="1T_g6KJfHYq" role="33vP2m">
            <node concept="37vLTw" id="37upeCABh8i" role="2Oq$k0">
              <ref role="3cqZAo" node="3ovAUJB5wtM" resolve="materia" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQl7" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2eDIV2G22sn" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1GqxudDwwnS" role="3cqZAp">
        <node concept="3clFbC" id="36e6HEqxIuR" role="3clFbw">
          <node concept="37vLTw" id="3dPDqTLNCYC" role="3uHU7B">
            <ref role="3cqZAo" node="3Yq9lKM07nK" resolve="escala" />
          </node>
          <node concept="10Nm6u" id="2OAHzbVktbU" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3G425CYxs_f" role="3clFbx">
          <node concept="3cpWs6" id="22IgLu8Kayc" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="1sv0iEpz2Nn" role="3cqZAp">
        <node concept="3cpWsn" id="3ks7w3jK741" role="3cpWs9">
          <property role="TrG5h" value="nota" />
          <node concept="10P55v" id="1dlHeTEfabI" role="1tU5fm" />
          <node concept="2OqwBi" id="2z$XdAokfCZ" role="33vP2m">
            <node concept="1YBJjd" id="1_Ha3r2DWKp" role="2Oq$k0">
              <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQl9" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2CoJlurxABB" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3tCdmOvTUNh" role="3cqZAp">
        <node concept="22lmx$" id="3LjiL7DaoNS" role="3clFbw">
          <node concept="3eOVzh" id="2LmLGImldWc" role="3uHU7B">
            <node concept="37vLTw" id="1mACtSRrCHY" role="3uHU7B">
              <ref role="3cqZAo" node="3ks7w3jK741" resolve="nota" />
            </node>
            <node concept="2OqwBi" id="2BIsrIODA4L" role="3uHU7w">
              <node concept="37vLTw" id="2fg5wWw1RnZ" role="2Oq$k0">
                <ref role="3cqZAo" node="3Yq9lKM07nK" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlb" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="3eOSWO" id="1k$vje4NJrE" role="3uHU7w">
            <node concept="37vLTw" id="2vwRTJA2B4l" role="3uHU7B">
              <ref role="3cqZAo" node="3ks7w3jK741" resolve="nota" />
            </node>
            <node concept="2OqwBi" id="3vF15KZ_u3F" role="3uHU7w">
              <node concept="37vLTw" id="2huDFp$KIZZ" role="2Oq$k0">
                <ref role="3cqZAo" node="3Yq9lKM07nK" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQld" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="35FwoMKV5t0" role="3clFbx">
          <node concept="2MkqsV" id="3fJhkPolNoQ" role="3cqZAp">
            <node concept="3cpWs3" id="1D$UFn1MV$A" role="2MkJ7o">
              <node concept="3cpWs3" id="1yH7wF6qe66" role="3uHU7B">
                <node concept="3cpWs3" id="2$tD70m20zM" role="3uHU7B">
                  <node concept="3cpWs3" id="2AHsZJmZN9Z" role="3uHU7B">
                    <node concept="3cpWs3" id="1O9HfORq$60" role="3uHU7B">
                      <node concept="3cpWs3" id="2L61TOpaLQZ" role="3uHU7B">
                        <node concept="Xl_RD" id="3LGjcf7_Vnf" role="3uHU7B">
                          <property role="Xl_RC" value="La nota " />
                        </node>
                        <node concept="1eOMI4" id="2Qa0DlI7x2l" role="3uHU7w">
                          <node concept="3cpWs3" id="3gu_p91uY2i" role="1eOMHV">
                            <node concept="Xl_RD" id="3q4Co8zBGuA" role="3uHU7B">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="FJ1c_" id="204vGooWM54" role="3uHU7w">
                              <node concept="2YIFZM" id="2VFDo_JdONd" role="3uHU7B">
                                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                                <node concept="17qRlL" id="2tmYYBXRM9k" role="37wK5m">
                                  <node concept="37vLTw" id="2LtzEi9DSB8" role="3uHU7B">
                                    <ref role="3cqZAo" node="3ks7w3jK741" resolve="nota" />
                                  </node>
                                  <node concept="3b6qkQ" id="27thbZ$vOjd" role="3uHU7w">
                                    <property role="$nhwW" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3b6qkQ" id="2seL$3SWuSo" role="3uHU7w">
                                <property role="$nhwW" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="2ive2GbEuUW" role="3uHU7w">
                        <property role="Xl_RC" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="1iMDW6xRWXz" role="3uHU7w">
                      <node concept="3cpWs3" id="3QrB37dKk6W" role="1eOMHV">
                        <node concept="Xl_RD" id="2X1Ae6abSrC" role="3uHU7B">
                          <property role="Xl_RC" value="" />
                        </node>
                        <node concept="FJ1c_" id="1b3o70cE9zh" role="3uHU7w">
                          <node concept="2YIFZM" id="1vvcnO2FYpv" role="3uHU7B">
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                            <node concept="17qRlL" id="2l_TTLtLeb0" role="37wK5m">
                              <node concept="2OqwBi" id="3rgr0oIgWao" role="3uHU7B">
                                <node concept="37vLTw" id="1u1cvQfU9E5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3Yq9lKM07nK" resolve="escala" />
                                </node>
                                <node concept="3zqWPK" id="ubyei8XQlf" role="2OqNvi">
                                  <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="3b6qkQ" id="15fcT8UfrAe" role="3uHU7w">
                                <property role="$nhwW" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="3b6qkQ" id="2nK9hvKao9j" role="3uHU7w">
                            <property role="$nhwW" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="2xw4cEgjpbr" role="3uHU7w">
                    <property role="Xl_RC" value=", " />
                  </node>
                </node>
                <node concept="1eOMI4" id="2r0av6ZMnJg" role="3uHU7w">
                  <node concept="3cpWs3" id="2sf8wApr2pN" role="1eOMHV">
                    <node concept="Xl_RD" id="1fNPnJBrCI5" role="3uHU7B">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="FJ1c_" id="1hWCVCf$qFM" role="3uHU7w">
                      <node concept="2YIFZM" id="1noFJVv1Jjv" role="3uHU7B">
                        <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                        <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                        <node concept="17qRlL" id="3TfTrzc35bv" role="37wK5m">
                          <node concept="2OqwBi" id="2XB9gokwbv8" role="3uHU7B">
                            <node concept="37vLTw" id="3FZkXk$SeCU" role="2Oq$k0">
                              <ref role="3cqZAo" node="3Yq9lKM07nK" resolve="escala" />
                            </node>
                            <node concept="3zqWPK" id="ubyei8XQlh" role="2OqNvi">
                              <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="3b6qkQ" id="2GzO57v4DQd" role="3uHU7w">
                            <property role="$nhwW" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="3DUWy3c0Hml" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="2gnmwTmDa5N" role="3uHU7w">
                <property role="Xl_RC" value="]" />
              </node>
            </node>
            <node concept="1YBJjd" id="3APHj3CkBU6" role="1urrMF">
              <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="3Cnw8n" id="1W7ki$60jjc" role="1urrFz">
              <ref role="QpYPw" node="1cQN4$FkpzY" resolve="fix_AjustarNotaAEscala" />
              <node concept="3CnSsL" id="3chRl70fEmL" role="3Coj4f">
                <ref role="QkamJ" node="1cxoQcJ8S0H" resolve="nodo" />
                <node concept="1YBJjd" id="3C6sN6EwwPS" role="3CoRuB">
                  <ref role="1YBMHb" node="3u6BcbDcLwb" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Error si no se cumple mínimo <= aprobatoria <= máximo. -->
  <node concept="18kY7G" id="1d8gTRmpA69">
    <property role="TrG5h" value="check_Escala" />
    <node concept="1YaCAy" id="3eVWbO88La7" role="1YuTPh">
      <property role="TrG5h" value="escala" />
      <ref role="1YaFvo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="3clFbS" id="3qaIPI3kVNl" role="18ibNy">
      <node concept="3clFbJ" id="3HfVFWI35gz" role="3cqZAp">
        <node concept="22lmx$" id="3Erm_MDzwKJ" role="3clFbw">
          <node concept="3eOSWO" id="2i2bzb8S$CT" role="3uHU7B">
            <node concept="2OqwBi" id="3elqnE4zrFl" role="3uHU7B">
              <node concept="1YBJjd" id="1tuBpMcwIjs" role="2Oq$k0">
                <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlj" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
            <node concept="2OqwBi" id="1xQw1hGw8l5" role="3uHU7w">
              <node concept="1YBJjd" id="1VLmqfW5Her" role="2Oq$k0">
                <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQll" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="3eOSWO" id="2Ot3fgOLpfa" role="3uHU7w">
            <node concept="2OqwBi" id="2e7pRzrBbb_" role="3uHU7B">
              <node concept="1YBJjd" id="1Tih2hIK0vZ" role="2Oq$k0">
                <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQln" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="2OqwBi" id="1wnY9zAorrO" role="3uHU7w">
              <node concept="1YBJjd" id="1m9S7Sy07q_" role="2Oq$k0">
                <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlp" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3CCnNM7xNCl" role="3clFbx">
          <node concept="2MkqsV" id="1NS5I1mVmA6" role="3cqZAp">
            <node concept="Xl_RD" id="3yoSYaShLm4" role="2MkJ7o">
              <property role="Xl_RC" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="1YBJjd" id="25UGTJDUiSM" role="1urrMF">
              <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
            </node>
            <node concept="3Cnw8n" id="2QNEUADcMrz" role="1urrFz">
              <ref role="QpYPw" node="3OMNz6IsIgu" resolve="fix_CorregirEscala" />
              <node concept="3CnSsL" id="1oAqi$$gJek" role="3Coj4f">
                <ref role="QkamJ" node="38HdU$_QMTj" resolve="nodo" />
                <node concept="1YBJjd" id="2TL7OgAD2_K" role="3CoRuB">
                  <ref role="1YBMHb" node="3eVWbO88La7" resolve="escala" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Error si la cantidad de celdas no es filas por columnas. -->
  <node concept="18kY7G" id="1QlYwZiJ0Ua">
    <property role="TrG5h" value="check_Planilla" />
    <node concept="1YaCAy" id="17XGZdXDcp5" role="1YuTPh">
      <property role="TrG5h" value="planilla" />
      <ref role="1YaFvo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
    </node>
    <node concept="3clFbS" id="3qkVy_NPp8T" role="18ibNy">
      <node concept="3clFbJ" id="1XTPB2Q1JC4" role="3cqZAp">
        <node concept="3fqX7Q" id="1hI_QQ9NYrP" role="3clFbw">
          <node concept="2OqwBi" id="1ocQm_9yuoW" role="3fr31v">
            <node concept="1YBJjd" id="3thWePItlmc" role="2Oq$k0">
              <ref role="1YBMHb" node="17XGZdXDcp5" resolve="planilla" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlr" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="2p$lYmDxATk" role="3clFbx">
          <node concept="2MkqsV" id="1HtKKuEZN50" role="3cqZAp">
            <node concept="3cpWs3" id="2tA9dkVSJ5i" role="2MkJ7o">
              <node concept="3cpWs3" id="2q4evyQ5DS$" role="3uHU7B">
                <node concept="3cpWs3" id="2sqYg88L7iD" role="3uHU7B">
                  <node concept="Xl_RD" id="29AqUUryygA" role="3uHU7B">
                    <property role="Xl_RC" value="La planilla tiene " />
                  </node>
                  <node concept="2OqwBi" id="2tiTLko2hnZ" role="3uHU7w">
                    <node concept="2OqwBi" id="1HM5lGWme3b" role="2Oq$k0">
                      <node concept="1YBJjd" id="1mAcs8YGUCi" role="2Oq$k0">
                        <ref role="1YBMHb" node="17XGZdXDcp5" resolve="planilla" />
                      </node>
                      <node concept="3Tsc0h" id="1Is0yZAFoc4" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="34oBXx" id="2KjwQ2VnENs" role="2OqNvi" />
                  </node>
                </node>
                <node concept="Xl_RD" id="3SQKREB9KhN" role="3uHU7w">
                  <property role="Xl_RC" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="2OqwBi" id="2yLX4X0s69P" role="3uHU7w">
                <node concept="1YBJjd" id="2veI7Ppfu22" role="2Oq$k0">
                  <ref role="1YBMHb" node="17XGZdXDcp5" resolve="planilla" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQlt" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:1OB7sx5oUwd" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="1YBJjd" id="1D0N$pQDiNo" role="1urrMF">
              <ref role="1YBMHb" node="17XGZdXDcp5" resolve="planilla" />
            </node>
            <node concept="3Cnw8n" id="1cLRJAjuwsb" role="1urrFz">
              <ref role="QpYPw" node="2rCiG$5uf7a" resolve="fix_CompletarCeldas" />
              <node concept="3CnSsL" id="13bXN8DciMK" role="3Coj4f">
                <ref role="QkamJ" node="3kQ8boQGXdL" resolve="nodo" />
                <node concept="1YBJjd" id="19kkUmaPTIT" role="3CoRuB">
                  <ref role="1YBMHb" node="17XGZdXDcp5" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Error si una evaluación aparece dos veces. -->
  <node concept="18kY7G" id="1SsgaQGxhrX">
    <property role="TrG5h" value="check_ColumnaEvaluacion" />
    <node concept="1YaCAy" id="29vTgYttDdm" role="1YuTPh">
      <property role="TrG5h" value="columna" />
      <ref role="1YaFvo" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="3clFbS" id="2fBn9ja3fa8" role="18ibNy">
      <node concept="2Gpval" id="366wxEXjpyf" role="3cqZAp">
        <node concept="2GrKxI" id="1AtaWu8EFn4" role="2Gsz3X">
          <property role="TrG5h" value="otra" />
        </node>
        <node concept="2OqwBi" id="2k7hFVZMHx$" role="2GsD0m">
          <node concept="1PxgMI" id="1rQUjTq2ccT" role="2Oq$k0">
            <node concept="2OqwBi" id="14vAUxB3pWW" role="1m5AlR">
              <node concept="1YBJjd" id="3W1zvG4FTed" role="2Oq$k0">
                <ref role="1YBMHb" node="29vTgYttDdm" resolve="columna" />
              </node>
              <node concept="1mfA1w" id="3QPvg490I3x" role="2OqNvi" />
            </node>
            <node concept="chp4Y" id="3l6K4aUt8Yn" role="3oSUPX">
              <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
          </node>
          <node concept="3Tsc0h" id="1PEpGwxxOxC" role="2OqNvi">
            <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
          </node>
        </node>
        <node concept="3clFbS" id="2KTe0VBimNF" role="2LFqv$">
          <node concept="3clFbJ" id="3BCz6xlrcF7" role="3cqZAp">
            <node concept="1Wc70l" id="2r43AXzxvpP" role="3clFbw">
              <node concept="3y3z36" id="3jIFu2UMpif" role="3uHU7B">
                <node concept="2GrUjf" id="3btEkdlSxUb" role="3uHU7B">
                  <ref role="2Gs0qQ" node="1AtaWu8EFn4" resolve="otra" />
                </node>
                <node concept="1YBJjd" id="17$af61_xq$" role="3uHU7w">
                  <ref role="1YBMHb" node="29vTgYttDdm" resolve="columna" />
                </node>
              </node>
              <node concept="3clFbC" id="2MgdK$VjoMS" role="3uHU7w">
                <node concept="2OqwBi" id="3jdQg_Vx5fR" role="3uHU7B">
                  <node concept="2GrUjf" id="3Hy_l6nGjKb" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1AtaWu8EFn4" resolve="otra" />
                  </node>
                  <node concept="3TrEf2" id="2Af$rGC2z9l" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1mvWws6ek8W" role="3uHU7w">
                  <node concept="1YBJjd" id="1UgVPy_cBtQ" role="2Oq$k0">
                    <ref role="1YBMHb" node="29vTgYttDdm" resolve="columna" />
                  </node>
                  <node concept="3TrEf2" id="1MsnssHA5$O" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="2oId7hp5mck" role="3clFbx">
              <node concept="2MkqsV" id="3JqhaVtbrcP" role="3cqZAp">
                <node concept="Xl_RD" id="2r0Bwci$fmY" role="2MkJ7o">
                  <property role="Xl_RC" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="1YBJjd" id="1g4XwGOl5$2" role="1urrMF">
                  <ref role="1YBMHb" node="29vTgYttDdm" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Estudiante repetido, estado de cada estudiante y prerrequisitos sin aprobar. -->
  <node concept="18kY7G" id="2D9T81DNKZ6">
    <property role="TrG5h" value="check_FilaEstudiante" />
    <node concept="1YaCAy" id="269ElDNDbZf" role="1YuTPh">
      <property role="TrG5h" value="fila" />
      <ref role="1YaFvo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    </node>
    <node concept="3clFbS" id="1tnmOwpnCHX" role="18ibNy">
      <node concept="3cpWs8" id="2pPTZ$ibMNT" role="3cqZAp">
        <node concept="3cpWsn" id="2RJ7Emvpj5Z" role="3cpWs9">
          <property role="TrG5h" value="planilla" />
          <node concept="3Tqbb2" id="2Aqnr583KFs" role="1tU5fm">
            <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
          </node>
          <node concept="1PxgMI" id="1lW34CPNHwM" role="33vP2m">
            <node concept="2OqwBi" id="20s6LtDfbSJ" role="1m5AlR">
              <node concept="1YBJjd" id="31o3Gk0UiMN" role="2Oq$k0">
                <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
              </node>
              <node concept="1mfA1w" id="19jlai3XR1G" role="2OqNvi" />
            </node>
            <node concept="chp4Y" id="2BiML0hK9uS" role="3oSUPX">
              <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="2vhECEgkMwt" role="3cqZAp">
        <node concept="3cpWsn" id="1JLgFT1A9h8" role="3cpWs9">
          <property role="TrG5h" value="materia" />
          <node concept="3Tqbb2" id="3BApiSlg_wG" role="1tU5fm">
            <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="2OqwBi" id="1aY3OR6nHYD" role="33vP2m">
            <node concept="1YBJjd" id="2EGLt9tmjAK" role="2Oq$k0">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="2Xjw5R" id="1lsOOiI8$wX" role="2OqNvi">
              <node concept="1xMEDy" id="2ALK$sU8Y7a" role="1xVPHs">
                <node concept="chp4Y" id="1ApqBjIZ0l1" role="ri$Ld">
                  <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1KkiPwIOvjn" role="3cqZAp">
        <node concept="22lmx$" id="1lQLJR1iecq" role="3clFbw">
          <node concept="3clFbC" id="2OjKpUIFcim" role="3uHU7B">
            <node concept="37vLTw" id="37A4BZFBDnk" role="3uHU7B">
              <ref role="3cqZAo" node="2RJ7Emvpj5Z" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="3bc4u_3vW3A" role="3uHU7w" />
          </node>
          <node concept="3clFbC" id="3RLM$ar8CpA" role="3uHU7w">
            <node concept="37vLTw" id="3RGaDxFgT4b" role="3uHU7B">
              <ref role="3cqZAo" node="1JLgFT1A9h8" resolve="materia" />
            </node>
            <node concept="10Nm6u" id="14b6VzcEChZ" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="2zYrsQEJPQc" role="3clFbx">
          <node concept="3cpWs6" id="2iw37lUau9_" role="3cqZAp" />
        </node>
      </node>
      <node concept="2Gpval" id="28unRZWxr9K" role="3cqZAp">
        <node concept="2GrKxI" id="1uhk$YAfti2" role="2Gsz3X">
          <property role="TrG5h" value="otra" />
        </node>
        <node concept="2OqwBi" id="1TeDW8R9UTF" role="2GsD0m">
          <node concept="37vLTw" id="1CmL330aN0_" role="2Oq$k0">
            <ref role="3cqZAo" node="2RJ7Emvpj5Z" resolve="planilla" />
          </node>
          <node concept="3Tsc0h" id="2$pk33OfsLv" role="2OqNvi">
            <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
          </node>
        </node>
        <node concept="3clFbS" id="2eVIj52Esc1" role="2LFqv$">
          <node concept="3clFbJ" id="2eOumOJ8mTI" role="3cqZAp">
            <node concept="1Wc70l" id="3OJI$n8p8ap" role="3clFbw">
              <node concept="3y3z36" id="3nEaAFwSTx5" role="3uHU7B">
                <node concept="2GrUjf" id="2pTazqwg5T3" role="3uHU7B">
                  <ref role="2Gs0qQ" node="1uhk$YAfti2" resolve="otra" />
                </node>
                <node concept="1YBJjd" id="3ntT_qT6AqQ" role="3uHU7w">
                  <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                </node>
              </node>
              <node concept="3clFbC" id="1g5yogpLhKR" role="3uHU7w">
                <node concept="2OqwBi" id="3lsKuypW906" role="3uHU7B">
                  <node concept="2GrUjf" id="3pia3jsHuIl" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1uhk$YAfti2" resolve="otra" />
                  </node>
                  <node concept="3TrEf2" id="3w8LB62bbUr" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1HW5dIZimNv" role="3uHU7w">
                  <node concept="1YBJjd" id="3eX0BeMrMh1" role="2Oq$k0">
                    <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                  </node>
                  <node concept="3TrEf2" id="3uwITljPirr" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="3wNN4$BCLoL" role="3clFbx">
              <node concept="2MkqsV" id="2Qq9nuV2GI6" role="3cqZAp">
                <node concept="Xl_RD" id="39VYdrbaTBf" role="2MkJ7o">
                  <property role="Xl_RC" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="1YBJjd" id="1p_k184szAz" role="1urrMF">
                  <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                </node>
                <node concept="3Cnw8n" id="2GsVNRskh_y" role="1urrFz">
                  <ref role="QpYPw" node="3b3EV4vELtw" resolve="fix_QuitarFilaRepetida" />
                  <node concept="3CnSsL" id="2tpWN5Px_vh" role="3Coj4f">
                    <ref role="QkamJ" node="31$Jynh0O48" resolve="nodo" />
                    <node concept="1YBJjd" id="38zMgita7YB" role="3CoRuB">
                      <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1kDJHMuQJoR" role="3cqZAp">
        <node concept="22lmx$" id="1CciD9g6F0k" role="3clFbw">
          <node concept="3fqX7Q" id="2Xk25iaB0l3" role="3uHU7B">
            <node concept="2OqwBi" id="1qQbktyw$_3" role="3fr31v">
              <node concept="37vLTw" id="1S1iC4BYDQA" role="2Oq$k0">
                <ref role="3cqZAo" node="2RJ7Emvpj5Z" resolve="planilla" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlv" role="2OqNvi">
                <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="2cmODHNjEhX" role="3uHU7w">
            <node concept="2OqwBi" id="3OSqe1L74Bz" role="3uHU7B">
              <node concept="37vLTw" id="2dtOvijP1Gh" role="2Oq$k0">
                <ref role="3cqZAo" node="1JLgFT1A9h8" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlx" role="2OqNvi">
                <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="3cmrfG" id="2FtJe$$wynm" role="3uHU7w">
              <property role="3cmrfH" value="100" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="19UF$3uaWB0" role="3clFbx">
          <node concept="3cpWs6" id="1bWmFIjykRE" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="16pLW$DSiXf" role="3cqZAp">
        <node concept="3cpWsn" id="2n29oAvL4Cb" role="3cpWs9">
          <property role="TrG5h" value="nombre" />
          <node concept="17QB3L" id="18fnmmyjS6f" role="1tU5fm" />
          <node concept="2OqwBi" id="3Ii2hs08CZD" role="33vP2m">
            <node concept="2OqwBi" id="25xE9qnrsPv" role="2Oq$k0">
              <node concept="1YBJjd" id="3tqTTMeoudO" role="2Oq$k0">
                <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
              </node>
              <node concept="3TrEf2" id="3OroGs9ViVr" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
              </node>
            </node>
            <node concept="3TrcHB" id="3Q1Tl9XoL9P" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="1_79E02eLlH" role="3cqZAp">
        <node concept="3cpWsn" id="3PZ03TLY6mV" role="3cpWs9">
          <property role="TrG5h" value="estado" />
          <node concept="17QB3L" id="3MyaFYfu6Pf" role="1tU5fm" />
          <node concept="2OqwBi" id="3n9_ajy2T7R" role="33vP2m">
            <node concept="1YBJjd" id="2PCq1u2Mr9a" role="2Oq$k0">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlz" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1vM5LoMmqNA" role="3cqZAp">
        <node concept="2OqwBi" id="2nbVPCQzLzR" role="3clFbw">
          <node concept="Xl_RD" id="2FXD6TFVRPl" role="2Oq$k0">
            <property role="Xl_RC" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="liA8E" id="1OGL1r7zrqI" role="2OqNvi">
            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="37vLTw" id="1JwLlnbOYFj" role="37wK5m">
              <ref role="3cqZAo" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="2efoAyNmDKt" role="3clFbx">
          <node concept="a7r0C" id="2WnDDu$oADE" role="3cqZAp">
            <node concept="3cpWs3" id="2UXnSZDT3Aa" role="a7wSD">
              <node concept="3cpWs3" id="1kEDe8c0oXU" role="3uHU7B">
                <node concept="3cpWs3" id="1QxjBMWTXlj" role="3uHU7B">
                  <node concept="3cpWs3" id="1VXuQKg92Du" role="3uHU7B">
                    <node concept="3cpWs3" id="3q64LE4pFCM" role="3uHU7B">
                      <node concept="37vLTw" id="3NGZsz2c3S8" role="3uHU7B">
                        <ref role="3cqZAo" node="2n29oAvL4Cb" resolve="nombre" />
                      </node>
                      <node concept="Xl_RD" id="1O6TVF7PEnT" role="3uHU7w">
                        <property role="Xl_RC" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="3tWgcDgBzzg" role="3uHU7w">
                      <node concept="3cpWs3" id="2KbsVQH4vP1" role="1eOMHV">
                        <node concept="Xl_RD" id="3sdHZ7UoDq5" role="3uHU7B">
                          <property role="Xl_RC" value="" />
                        </node>
                        <node concept="FJ1c_" id="2uHMLGAUfKz" role="3uHU7w">
                          <node concept="2YIFZM" id="2pldYkYtbQt" role="3uHU7B">
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                            <node concept="17qRlL" id="16QLtO7uNIT" role="37wK5m">
                              <node concept="2OqwBi" id="1zqLHH8E5zy" role="3uHU7B">
                                <node concept="1YBJjd" id="3L2BAnYfXBV" role="2Oq$k0">
                                  <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                                </node>
                                <node concept="3zqWPK" id="ubyei8XQl_" role="2OqNvi">
                                  <ref role="37wK5l" to="tnye:1JLU3Cq00B5" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="3b6qkQ" id="2NAR8Id4f$D" role="3uHU7w">
                                <property role="$nhwW" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="3b6qkQ" id="1KN26$Gm7pW" role="3uHU7w">
                            <property role="$nhwW" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="2IoKt7Oivgg" role="3uHU7w">
                    <property role="Xl_RC" value=" en el " />
                  </node>
                </node>
                <node concept="1eOMI4" id="2SZoewspuvg" role="3uHU7w">
                  <node concept="3cpWs3" id="3cQJrZCKZnt" role="1eOMHV">
                    <node concept="Xl_RD" id="2Y2nmVLG5gu" role="3uHU7B">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="FJ1c_" id="3XB_5kn0p4P" role="3uHU7w">
                      <node concept="2YIFZM" id="15QA6RK6UEf" role="3uHU7B">
                        <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                        <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                        <node concept="17qRlL" id="3XiW_aRutcj" role="37wK5m">
                          <node concept="2OqwBi" id="1$LvikQ84OS" role="3uHU7B">
                            <node concept="1YBJjd" id="2blXl7tDvvv" role="2Oq$k0">
                              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                            </node>
                            <node concept="3zqWPK" id="ubyei8XQlB" role="2OqNvi">
                              <ref role="37wK5l" to="tnye:2VAhvyi3DWH" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="3b6qkQ" id="34TmBf6gk1H" role="3uHU7w">
                            <property role="$nhwW" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="2esZRJk4gOO" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1LcVg3KzSMF" role="3uHU7w">
                <property role="Xl_RC" value="% restante" />
              </node>
            </node>
            <node concept="1YBJjd" id="2PV3GgWj0l6" role="1urrMF">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2DZOI0aFl7U" role="3cqZAp">
        <node concept="2OqwBi" id="2wZ36kZgCcb" role="3clFbw">
          <node concept="Xl_RD" id="1cOWewQMEaX" role="2Oq$k0">
            <property role="Xl_RC" value="REPROBADO" />
          </node>
          <node concept="liA8E" id="2BJjKjBPZVs" role="2OqNvi">
            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="37vLTw" id="3z_kVSiYtL0" role="37wK5m">
              <ref role="3cqZAo" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="2_HrgAXx9Ei" role="3clFbx">
          <node concept="a7r0C" id="1dPHxkxfS0x" role="3cqZAp">
            <node concept="3cpWs3" id="2QnqEHbdrjc" role="a7wSD">
              <node concept="3cpWs3" id="39xF$5ZLNFr" role="3uHU7B">
                <node concept="37vLTw" id="1WXsq3PdS_9" role="3uHU7B">
                  <ref role="3cqZAo" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="Xl_RD" id="2b0U_9T132e" role="3uHU7w">
                  <property role="Xl_RC" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="1eOMI4" id="2Zy_Z0twb2J" role="3uHU7w">
                <node concept="3cpWs3" id="1o8pinIhnZw" role="1eOMHV">
                  <node concept="Xl_RD" id="1Nd5Mvbj_os" role="3uHU7B">
                    <property role="Xl_RC" value="" />
                  </node>
                  <node concept="FJ1c_" id="1J23f2kGkjl" role="3uHU7w">
                    <node concept="2YIFZM" id="1eomAJhstQh" role="3uHU7B">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                      <node concept="17qRlL" id="1ydyd4zhuYL" role="37wK5m">
                        <node concept="2OqwBi" id="29cGxrCQtae" role="3uHU7B">
                          <node concept="1YBJjd" id="1WTYfF$VebS" role="2Oq$k0">
                            <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQlD" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:36pF6x9YZw_" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="3b6qkQ" id="2ZatUWU7KvM" role="3uHU7w">
                          <property role="$nhwW" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="1A05xH0Hqiq" role="3uHU7w">
                      <property role="$nhwW" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1YBJjd" id="11dTbu3aH7W" role="1urrMF">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2IOmtVRnGXy" role="3cqZAp">
        <node concept="22lmx$" id="1t6ORWoDywH" role="3clFbw">
          <node concept="2OqwBi" id="1FDBkKXuzP6" role="3uHU7B">
            <node concept="Xl_RD" id="14P4zyhfZyj" role="2Oq$k0">
              <property role="Xl_RC" value="APROBADO" />
            </node>
            <node concept="liA8E" id="1jXTYDqmRAJ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="1299ryMwB2x" role="37wK5m">
                <ref role="3cqZAo" node="3PZ03TLY6mV" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="38HHLTJ9kJG" role="3uHU7w">
            <node concept="Xl_RD" id="3eKV6BQBzW_" role="2Oq$k0">
              <property role="Xl_RC" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="liA8E" id="3baqVpmb8JD" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="3ipa_tvJ5Cy" role="37wK5m">
                <ref role="3cqZAo" node="3PZ03TLY6mV" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="2Dv4az8JxEn" role="3clFbx">
          <node concept="Dpp1Q" id="2bmPlh6O0L3" role="3cqZAp">
            <node concept="3cpWs3" id="2646FoKUY3h" role="Dpw9R">
              <node concept="3cpWs3" id="122B2V3pJWE" role="3uHU7B">
                <node concept="3cpWs3" id="1ul9ETqHWZx" role="3uHU7B">
                  <node concept="37vLTw" id="2l8DEu9Aq8s" role="3uHU7B">
                    <ref role="3cqZAo" node="2n29oAvL4Cb" resolve="nombre" />
                  </node>
                  <node concept="Xl_RD" id="3DWoyPMu_Rg" role="3uHU7w">
                    <property role="Xl_RC" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="1eOMI4" id="1bOwUUElmlf" role="3uHU7w">
                  <node concept="3cpWs3" id="1OyvvCzslPi" role="1eOMHV">
                    <node concept="Xl_RD" id="3$U78yIo7U8" role="3uHU7B">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="FJ1c_" id="2EqkBoS8LY4" role="3uHU7w">
                      <node concept="2YIFZM" id="2Wx3vywCaMe" role="3uHU7B">
                        <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                        <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                        <node concept="17qRlL" id="2j3SgXH5QHS" role="37wK5m">
                          <node concept="2OqwBi" id="2pCSC0hRHc2" role="3uHU7B">
                            <node concept="1YBJjd" id="20rMBoYNKgN" role="2Oq$k0">
                              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                            </node>
                            <node concept="3zqWPK" id="ubyei8XQlF" role="2OqNvi">
                              <ref role="37wK5l" to="tnye:36pF6x9YZw_" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="3b6qkQ" id="3s$Hg8zsI9a" role="3uHU7w">
                            <property role="$nhwW" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="26pVVfTW3l$" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="34tv7OKSEKb" role="3uHU7w">
                <property role="Xl_RC" value=")" />
              </node>
            </node>
            <node concept="1YBJjd" id="37RuIGTYpQ4" role="1urrMF">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2gCEvNXmhl_" role="3cqZAp">
        <node concept="2OqwBi" id="2FhYKPSPd5O" role="3clFbw">
          <node concept="Xl_RD" id="2hwh9oyA040" role="2Oq$k0">
            <property role="Xl_RC" value="EN_CURSO" />
          </node>
          <node concept="liA8E" id="3xL$9M_yvPO" role="2OqNvi">
            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="37vLTw" id="2TSrrMa6m7t" role="37wK5m">
              <ref role="3cqZAo" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="14oYkjKbArM" role="3clFbx">
          <node concept="Dpp1Q" id="1IAdjCz2E_2" role="3cqZAp">
            <node concept="3cpWs3" id="3$YuegKif4W" role="Dpw9R">
              <node concept="3cpWs3" id="3ognMz7Y0YI" role="3uHU7B">
                <node concept="37vLTw" id="1liCmVx87FP" role="3uHU7B">
                  <ref role="3cqZAo" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="Xl_RD" id="3z8X08EWt2b" role="3uHU7w">
                  <property role="Xl_RC" value=": " />
                </node>
              </node>
              <node concept="2OqwBi" id="2$hSVEtTTqR" role="3uHU7w">
                <node concept="1YBJjd" id="3YO_c1OAtbH" role="2Oq$k0">
                  <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQlH" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:1wYCe_xhBE_" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="1YBJjd" id="3Q03skffSpi" role="1urrMF">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="2kNm0019n$T" role="3cqZAp">
        <node concept="3cpWsn" id="3kw4K_4dpFi" role="3cpWs9">
          <property role="TrG5h" value="pendientes" />
          <node concept="17QB3L" id="2EKwcs0vzEF" role="1tU5fm" />
          <node concept="2OqwBi" id="2PcSCUE15LB" role="33vP2m">
            <node concept="1YBJjd" id="3AEZRWt2$dO" role="2Oq$k0">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlJ" role="2OqNvi">
              <ref role="37wK5l" to="tnye:29245QQUUZX" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3vRcEBLY0Yr" role="3cqZAp">
        <node concept="3fqX7Q" id="2Rd6uOE_NJh" role="3clFbw">
          <node concept="2OqwBi" id="3FKMkq4wl6g" role="3fr31v">
            <node concept="Xl_RD" id="3i0yYTvRKBo" role="2Oq$k0">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="liA8E" id="3pU8J57pltm" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="1adc6iShWxN" role="37wK5m">
                <ref role="3cqZAo" node="3kw4K_4dpFi" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1YU6AA5HYYj" role="3clFbx">
          <node concept="a7r0C" id="2HI5ROtdRz8" role="3cqZAp">
            <node concept="3cpWs3" id="1bHFq1LDu0f" role="a7wSD">
              <node concept="3cpWs3" id="2vIahE9kJnw" role="3uHU7B">
                <node concept="37vLTw" id="2dkALRNqk16" role="3uHU7B">
                  <ref role="3cqZAo" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="Xl_RD" id="3sVzswtWfpT" role="3uHU7w">
                  <property role="Xl_RC" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="37vLTw" id="2U$DuObR201" role="3uHU7w">
                <ref role="3cqZAo" node="3kw4K_4dpFi" resolve="pendientes" />
              </node>
            </node>
            <node concept="1YBJjd" id="2WGj$NuNKvy" role="1urrMF">
              <ref role="1YBMHb" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Aviso si la materia depende de un ciclo. -->
  <node concept="18kY7G" id="2ghRXuXkK6A">
    <property role="TrG5h" value="check_MateriaAlcanzable" />
    <node concept="1YaCAy" id="1WJhd0F7Dhu" role="1YuTPh">
      <property role="TrG5h" value="materia" />
      <ref role="1YaFvo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="3clFbS" id="2gW7tL6OqYv" role="18ibNy">
      <node concept="3cpWs8" id="1ne1sNZmgJb" role="3cqZAp">
        <node concept="3cpWsn" id="3xqfBEJ0j_p" role="3cpWs9">
          <property role="TrG5h" value="enCiclo" />
          <node concept="10P_77" id="296gbOJp2BZ" role="1tU5fm" />
          <node concept="3fqX7Q" id="1I3bIP2_s3g" role="33vP2m">
            <node concept="2OqwBi" id="1Dkxst9SvpN" role="3fr31v">
              <node concept="2OqwBi" id="2hPkv8cwldt" role="2Oq$k0">
                <node concept="1YBJjd" id="2IWn3T$pLZt" role="2Oq$k0">
                  <ref role="1YBMHb" node="1WJhd0F7Dhu" resolve="materia" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQlL" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:2hYG4XsNCii" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="1v1jN8" id="3FqsR2RNgFU" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3V2YYhhHXLY" role="3cqZAp">
        <node concept="1Wc70l" id="2c3M8f5iBG2" role="3clFbw">
          <node concept="3fqX7Q" id="1Svq2p19SR2" role="3uHU7B">
            <node concept="37vLTw" id="2MzMxXXbsWZ" role="3fr31v">
              <ref role="3cqZAo" node="3xqfBEJ0j_p" resolve="enCiclo" />
            </node>
          </node>
          <node concept="3fqX7Q" id="2zDbvYtqLGH" role="3uHU7w">
            <node concept="2OqwBi" id="1$lt3o_2mqj" role="3fr31v">
              <node concept="1YBJjd" id="2R5H3W7DiWu" role="2Oq$k0">
                <ref role="1YBMHb" node="1WJhd0F7Dhu" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQlN" role="2OqNvi">
                <ref role="37wK5l" to="tnye:3vOV4mnfO06" resolve="alcanzable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1cS7gidid_H" role="3clFbx">
          <node concept="a7r0C" id="3OuT1J_re0W" role="3cqZAp">
            <node concept="3cpWs3" id="1FTpW6Wlaj3" role="a7wSD">
              <node concept="3cpWs3" id="3rEf5lHmAYo" role="3uHU7B">
                <node concept="Xl_RD" id="2j5Z2QzjMJh" role="3uHU7B">
                  <property role="Xl_RC" value="Materia imposible de cursar: depende de un ciclo de prerrequisitos (via " />
                </node>
                <node concept="2OqwBi" id="1xoSNrV2M46" role="3uHU7w">
                  <node concept="1YBJjd" id="3m7XIlP3FS_" role="2Oq$k0">
                    <ref role="1YBMHb" node="1WJhd0F7Dhu" resolve="materia" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQlP" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:14bxKpBeVU9" resolve="bloqueadaPor" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="25f4KOy2ZKe" role="3uHU7w">
                <property role="Xl_RC" value=")" />
              </node>
            </node>
            <node concept="1YBJjd" id="38xEBinb07N" role="1urrMF">
              <ref role="1YBMHb" node="1WJhd0F7Dhu" resolve="materia" />
            </node>
            <node concept="3Cnw8n" id="3ucV8_bpZNM" role="1urrFz">
              <ref role="QpYPw" node="10dPGXXU7n0" resolve="fix_QuitarPrerrequisitosInalcanzables" />
              <node concept="3CnSsL" id="2E5AeKr_Inq" role="3Coj4f">
                <ref role="QkamJ" node="2YPxervsGl4" resolve="nodo" />
                <node concept="1YBJjd" id="2A14VWEVF9v" role="3CoRuB">
                  <ref role="1YBMHb" node="1WJhd0F7Dhu" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Informa las materias habilitadas y los semestres restantes. -->
  <node concept="18kY7G" id="3WASlAUelay">
    <property role="TrG5h" value="check_EstudiantePlan" />
    <node concept="1YaCAy" id="3oGN8rSh8T3" role="1YuTPh">
      <property role="TrG5h" value="estudiante" />
      <ref role="1YaFvo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    </node>
    <node concept="3clFbS" id="36xhj$s2wSA" role="18ibNy">
      <node concept="3cpWs8" id="2hL3RU4Vd4a" role="3cqZAp">
        <node concept="3cpWsn" id="3yALf3AKHue" role="3cpWs9">
          <property role="TrG5h" value="semestres" />
          <node concept="10Oyi0" id="1OHuGlSJYXM" role="1tU5fm" />
          <node concept="2OqwBi" id="3DhCsOnT4fn" role="33vP2m">
            <node concept="1YBJjd" id="3D0SCB9J3QH" role="2Oq$k0">
              <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlR" role="2OqNvi">
              <ref role="37wK5l" to="tnye:20sa2jjgnbY" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="2vRdwF28rKJ" role="3cqZAp">
        <node concept="3cpWsn" id="2B7UdRlEM80" role="3cpWs9">
          <property role="TrG5h" value="habilitadas" />
          <node concept="17QB3L" id="2W5miWvM8W8" role="1tU5fm" />
          <node concept="2OqwBi" id="33zX1oQiZKS" role="33vP2m">
            <node concept="1YBJjd" id="2wUFSj_4X_$" role="2Oq$k0">
              <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlT" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3sLhVX3H1cI" resolve="habilitadas" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="2nra0J0HwPZ" role="3cqZAp">
        <node concept="3clFbC" id="3djKuZ8WMXN" role="3clFbw">
          <node concept="37vLTw" id="3BzTCZrnl2l" role="3uHU7B">
            <ref role="3cqZAo" node="3yALf3AKHue" resolve="semestres" />
          </node>
          <node concept="3cmrfG" id="2FIFZwOzmdG" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
        <node concept="3clFbS" id="1BxnNwuzv$P" role="3clFbx">
          <node concept="Dpp1Q" id="1V0VFGp48fc" role="3cqZAp">
            <node concept="3cpWs3" id="3YrWVU8UFz3" role="Dpw9R">
              <node concept="3cpWs3" id="18adJ8PHoVD" role="3uHU7B">
                <node concept="Xl_RD" id="2lx0kMoZ69A" role="3uHU7B">
                  <property role="Xl_RC" value="Plan: " />
                </node>
                <node concept="2OqwBi" id="2n_2hu$7Tn9" role="3uHU7w">
                  <node concept="1YBJjd" id="2Q0Ot76fG$A" role="2Oq$k0">
                    <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
                  </node>
                  <node concept="3TrcHB" id="3ST0O0n6DhL" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3HQgaIhNeFX" role="3uHU7w">
                <property role="Xl_RC" value=" aprobo todas las materias" />
              </node>
            </node>
            <node concept="1YBJjd" id="32dPetNCOZ6" role="1urrMF">
              <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="2Iu1qszjX_8" role="9aQIa">
          <node concept="3clFbS" id="2R$_yXAaoRy" role="9aQI4">
            <node concept="Dpp1Q" id="1bZTnCMyZBZ" role="3cqZAp">
              <node concept="3cpWs3" id="1oMjodKkEv6" role="Dpw9R">
                <node concept="3cpWs3" id="2vY47X5om__" role="3uHU7B">
                  <node concept="3cpWs3" id="34EOQU65Csx" role="3uHU7B">
                    <node concept="3cpWs3" id="2VRDBjD1lj$" role="3uHU7B">
                      <node concept="3cpWs3" id="1Agi_U03b2b" role="3uHU7B">
                        <node concept="3cpWs3" id="2VYGuZjq16Z" role="3uHU7B">
                          <node concept="Xl_RD" id="1$I9QSnDiL8" role="3uHU7B">
                            <property role="Xl_RC" value="Plan: " />
                          </node>
                          <node concept="2OqwBi" id="2bbvtGTr5Gv" role="3uHU7w">
                            <node concept="1YBJjd" id="268JUKlpX2W" role="2Oq$k0">
                              <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
                            </node>
                            <node concept="3TrcHB" id="3VxK1zF_UhY" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="3KNMQvsyb6S" role="3uHU7w">
                          <property role="Xl_RC" value=" tiene habilitadas: " />
                        </node>
                      </node>
                      <node concept="1eOMI4" id="3HIUDggiZGh" role="3uHU7w">
                        <node concept="3K4zz7" id="3TwuP7fCg5d" role="1eOMHV">
                          <node concept="3clFbC" id="20gp4BmdE4A" role="3K4Cdx">
                            <node concept="37vLTw" id="1T6EvlYAzTF" role="3uHU7B">
                              <ref role="3cqZAo" node="2B7UdRlEM80" resolve="habilitadas" />
                            </node>
                            <node concept="Xl_RD" id="2sqUXMBKXej" role="3uHU7w">
                              <property role="Xl_RC" value="" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="27EpkGgQHHg" role="3K4E3e">
                            <property role="Xl_RC" value="(ninguna)" />
                          </node>
                          <node concept="37vLTw" id="3M43_n$SPH8" role="3K4GZi">
                            <ref role="3cqZAo" node="2B7UdRlEM80" resolve="habilitadas" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="2OfcaWLG9FN" role="3uHU7w">
                      <property role="Xl_RC" value="; le faltan al menos " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="1qzaCXq_1UB" role="3uHU7w">
                    <ref role="3cqZAo" node="3yALf3AKHue" resolve="semestres" />
                  </node>
                </node>
                <node concept="Xl_RD" id="3LBmBKCSK$L" role="3uHU7w">
                  <property role="Xl_RC" value=" semestre(s)" />
                </node>
              </node>
              <node concept="1YBJjd" id="25CmRkIX2Dw" role="1urrMF">
                <ref role="1YBMHb" node="3oGN8rSh8T3" resolve="estudiante" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: reparte los pesos de los cortes. -->
  <node concept="Q5z_Y" id="1FSXTikUk1n">
    <property role="TrG5h" value="fix_RepartirPesosCortes" />
    <node concept="Q6JDH" id="3zERyuiHiIb" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="2WlG2$BtrDP" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="2pEc43qTG_D" role="Q6x$H">
      <node concept="3clFbS" id="3anTzrITUjY" role="2VODD2">
        <node concept="3clFbF" id="1cefoPmrldT" role="3cqZAp">
          <node concept="2OqwBi" id="3su8aJUqjgF" role="3clFbG">
            <node concept="QwW4i" id="3ipoFPLknYc" role="2Oq$k0">
              <ref role="QwW4h" node="3zERyuiHiIb" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlV" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1JZPAR_0kW8" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="3F_PdCYrKbw" role="QzAvj">
      <node concept="3clFbS" id="2l4XLcR1UeS" role="2VODD2">
        <node concept="3clFbF" id="2RNy1HQiK5u" role="3cqZAp">
          <node concept="Xl_RD" id="19ww5kytWo0" role="3clFbG">
            <property role="Xl_RC" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: reparte los pesos de las evaluaciones. -->
  <node concept="Q5z_Y" id="12Y6kclTTQj">
    <property role="TrG5h" value="fix_RepartirPesosEvaluaciones" />
    <node concept="Q6JDH" id="1jqp6o0fG09" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="2ZNub66g9c_" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="3Y8b8r566gy" role="Q6x$H">
      <node concept="3clFbS" id="3NScYFU14MS" role="2VODD2">
        <node concept="3clFbF" id="2uFw6hGr6dr" role="3cqZAp">
          <node concept="2OqwBi" id="21_IhNP3V_z" role="3clFbG">
            <node concept="QwW4i" id="3fYzfeK1pJb" role="2Oq$k0">
              <ref role="QwW4h" node="1jqp6o0fG09" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlX" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3iDgCeZ2qyd" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="1ViSXtawQVX" role="QzAvj">
      <node concept="3clFbS" id="2tOF_kk$9rL" role="2VODD2">
        <node concept="3clFbF" id="2B1LISMg$Jc" role="3cqZAp">
          <node concept="Xl_RD" id="34I_58ZP1zw" role="3clFbG">
            <property role="Xl_RC" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: cuadra las celdas. -->
  <node concept="Q5z_Y" id="2rCiG$5uf7a">
    <property role="TrG5h" value="fix_CompletarCeldas" />
    <node concept="Q6JDH" id="3kQ8boQGXdL" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="3z8f3zihTtg" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="3vIRjEbLj5s" role="Q6x$H">
      <node concept="3clFbS" id="2EGO4ULmWKb" role="2VODD2">
        <node concept="3clFbF" id="1B7aJz1mGA2" role="3cqZAp">
          <node concept="2OqwBi" id="2QYQkxSuYP7" role="3clFbG">
            <node concept="QwW4i" id="11EqOzNROvr" role="2Oq$k0">
              <ref role="QwW4h" node="3kQ8boQGXdL" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQlZ" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="2L1UscD7ec2" role="QzAvj">
      <node concept="3clFbS" id="1dMdITx8ZvR" role="2VODD2">
        <node concept="3clFbF" id="215EIUZ3Bu4" role="3cqZAp">
          <node concept="Xl_RD" id="3mb$uEoY83N" role="3clFbG">
            <property role="Xl_RC" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: ajusta la nota a la escala. -->
  <node concept="Q5z_Y" id="1cQN4$FkpzY">
    <property role="TrG5h" value="fix_AjustarNotaAEscala" />
    <node concept="Q6JDH" id="1cxoQcJ8S0H" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="3Sa91KG0g90" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="3cBww35xH83" role="Q6x$H">
      <node concept="3clFbS" id="1spbVKeq51p" role="2VODD2">
        <node concept="3clFbF" id="3h8UFWC2PMZ" role="3cqZAp">
          <node concept="2OqwBi" id="1N$oZ3t17Mg" role="3clFbG">
            <node concept="QwW4i" id="3fRFwN5WDq8" role="2Oq$k0">
              <ref role="QwW4h" node="1cxoQcJ8S0H" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQm1" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1XzSryFNlX2" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="20LseEddmPV" role="QzAvj">
      <node concept="3clFbS" id="1_JAB4VxEIu" role="2VODD2">
        <node concept="3clFbF" id="38bV1ilFrEK" role="3cqZAp">
          <node concept="Xl_RD" id="212v0yvZR37" role="3clFbG">
            <property role="Xl_RC" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: rompe el ciclo. -->
  <node concept="Q5z_Y" id="2PsfcWSjstl">
    <property role="TrG5h" value="fix_RomperCiclo" />
    <node concept="Q6JDH" id="1tfLNEO1Vm$" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="31svjxyFSu_" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="1PBCcm$28j7" role="Q6x$H">
      <node concept="3clFbS" id="2zw2JTF19Wv" role="2VODD2">
        <node concept="3clFbF" id="12aWAh9EEP0" role="3cqZAp">
          <node concept="2OqwBi" id="30Df_fmEabH" role="3clFbG">
            <node concept="QwW4i" id="3O79XB8qhCb" role="2Oq$k0">
              <ref role="QwW4h" node="1tfLNEO1Vm$" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQm3" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2WinfC08AfZ" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="2rwVBDup2ez" role="QzAvj">
      <node concept="3clFbS" id="1jtRJrNyQgr" role="2VODD2">
        <node concept="3clFbF" id="3m8J$t7YFQd" role="3cqZAp">
          <node concept="Xl_RD" id="2$L85UzcnPp" role="3clFbG">
            <property role="Xl_RC" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: quita la fila repetida. -->
  <node concept="Q5z_Y" id="3b3EV4vELtw">
    <property role="TrG5h" value="fix_QuitarFilaRepetida" />
    <node concept="Q6JDH" id="31$Jynh0O48" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="2CX0yk9VjJr" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="1_R1u59M8Zj" role="Q6x$H">
      <node concept="3clFbS" id="3XEqhTXvPx6" role="2VODD2">
        <node concept="3clFbF" id="2NtasvC1lUq" role="3cqZAp">
          <node concept="2OqwBi" id="3ndGhLJxavz" role="3clFbG">
            <node concept="QwW4i" id="36ngXWNrxAs" role="2Oq$k0">
              <ref role="QwW4h" node="31$Jynh0O48" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQm5" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2niOY_ptUcz" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="24PHqr8BDbd" role="QzAvj">
      <node concept="3clFbS" id="1STNxgZTVKM" role="2VODD2">
        <node concept="3clFbF" id="1_xfA1yF4ug" role="3cqZAp">
          <node concept="Xl_RD" id="2A1npezgo4y" role="3clFbG">
            <property role="Xl_RC" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: corrige la escala. -->
  <node concept="Q5z_Y" id="3OMNz6IsIgu">
    <property role="TrG5h" value="fix_CorregirEscala" />
    <node concept="Q6JDH" id="38HdU$_QMTj" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="3N0aOMdm6e0" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="1gxCshbI40U" role="Q6x$H">
      <node concept="3clFbS" id="1Cz$vv$O5aF" role="2VODD2">
        <node concept="3clFbF" id="2Hn2KJsTwaZ" role="3cqZAp">
          <node concept="2OqwBi" id="2iSrxhV6r0p" role="3clFbG">
            <node concept="QwW4i" id="2B32xadKq$n" role="2Oq$k0">
              <ref role="QwW4h" node="38HdU$_QMTj" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQm7" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2D$AspU4pyp" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="1$M$1LCrbfz" role="QzAvj">
      <node concept="3clFbS" id="1iBTAvhFlWV" role="2VODD2">
        <node concept="3clFbF" id="2i5bQg7JG2N" role="3cqZAp">
          <node concept="Xl_RD" id="3zP82FYdUvA" role="3clFbG">
            <property role="Xl_RC" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Arreglo rápido: quita los prerrequisitos que bloquean. -->
  <node concept="Q5z_Y" id="10dPGXXU7n0">
    <property role="TrG5h" value="fix_QuitarPrerrequisitosInalcanzables" />
    <node concept="Q6JDH" id="2YPxervsGl4" role="Q6Id_">
      <property role="TrG5h" value="nodo" />
      <node concept="3Tqbb2" id="1uA8qIJsws1" role="Q6QK4">
        <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="Q5ZZ6" id="2bzkHcH7cNz" role="Q6x$H">
      <node concept="3clFbS" id="20Jt8biXSFi" role="2VODD2">
        <node concept="3clFbF" id="3JbAc1M1Eym" role="3cqZAp">
          <node concept="2OqwBi" id="2nr4Zl3YVDJ" role="3clFbG">
            <node concept="QwW4i" id="1B8lDsvc_WI" role="2Oq$k0">
              <ref role="QwW4h" node="2YPxervsGl4" resolve="nodo" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQm9" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2MWmKlaXIhN" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="1bYdKyIG4yv" role="QzAvj">
      <node concept="3clFbS" id="3SpHYSNgpUn" role="2VODD2">
        <node concept="3clFbF" id="1_e2ZBS8hy_" role="3cqZAp">
          <node concept="Xl_RD" id="3H9K24HLq7O" role="3clFbG">
            <property role="Xl_RC" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="3ux_juGzeV4">
    <property role="TrG5h" value="check_MateriaCreditos" />
    <node concept="1YaCAy" id="3UDCZalLRRh" role="1YuTPh">
      <property role="TrG5h" value="materia" />
      <ref role="1YaFvo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="3clFbS" id="1IYXLPKLAET" role="18ibNy">
      <node concept="3clFbJ" id="110RBb9wTnX" role="3cqZAp">
        <node concept="S9sEK" id="1yrKLRC6yYE" role="3clFbw">
          <node concept="2OqwBi" id="24MYqv0BcU0" role="3uHU7B">
            <node concept="1YBJjd" id="3DKO_V3Jn$n" role="2Oq$k0">
              <ref role="1YBMHb" node="3UDCZalLRRh" resolve="materia" />
            </node>
            <node concept="3TrcHB" id="1ZIa_rKYqnm" role="2OqNvi">
              <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
            </node>
          </node>
          <node concept="3cmrfG" id="23SQo5I$IYu" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
        <node concept="3clFbS" id="1zxLMPZn8C7" role="3clFbx">
          <node concept="2MkqsV" id="1vqNU4DkR6G" role="3cqZAp">
            <node concept="3cpWs3" id="3xyg_TSI_0B" role="2MkJ7o">
              <node concept="3cpWs3" id="2sbY2K542FV" role="3uHU7B">
                <node concept="Xl_RD" id="12sP8v2c2dX" role="3uHU7B">
                  <property role="Xl_RC" value="La materia debe tener creditos mayores que 0 (tiene " />
                </node>
                <node concept="2OqwBi" id="1Whmi1E0j9n" role="3uHU7w">
                  <node concept="1YBJjd" id="2rXc20zRuYZ" role="2Oq$k0">
                    <ref role="1YBMHb" node="3UDCZalLRRh" resolve="materia" />
                  </node>
                  <node concept="3TrcHB" id="22lPMRcPyCx" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="2BEtHjU9COf" role="3uHU7w">
                <property role="Xl_RC" value="); los creditos ponderan el promedio" />
              </node>
            </node>
            <node concept="1YBJjd" id="3rOJUwqoSw_" role="1urrMF">
              <ref role="1YBMHb" node="3UDCZalLRRh" resolve="materia" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="2vsKaq6rFz8">
    <property role="TrG5h" value="check_EstudiantePromedio" />
    <node concept="1YaCAy" id="2MT$CTzAd0N" role="1YuTPh">
      <property role="TrG5h" value="estudiante" />
      <ref role="1YaFvo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    </node>
    <node concept="3clFbS" id="1mBnVFIRpN9" role="18ibNy">
      <node concept="3cpWs8" id="1a7YDAQWV3B" role="3cqZAp">
        <node concept="3cpWsn" id="1PQn0khyeoB" role="3cpWs9">
          <property role="TrG5h" value="terminados" />
          <node concept="10Oyi0" id="3e$U3qht45E" role="1tU5fm" />
          <node concept="2OqwBi" id="2M2ogA$z7y7" role="33vP2m">
            <node concept="1YBJjd" id="3uw8uux9DNN" role="2Oq$k0">
              <ref role="1YBMHb" node="2MT$CTzAd0N" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="3RN$osrgGKX" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1ZMOHNRABZW" resolve="creditosTerminados" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3vZHblkK_uc" role="3cqZAp">
        <node concept="3eOSWO" id="3zOfotbfcU9" role="3clFbw">
          <node concept="37vLTw" id="3YNHKV7xJgJ" role="3uHU7B">
            <ref role="3cqZAo" node="1PQn0khyeoB" resolve="terminados" />
          </node>
          <node concept="3cmrfG" id="1YS5p4x1NJs" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
        <node concept="3clFbS" id="2xZ6gExLtAB" role="3clFbx">
          <node concept="Dpp1Q" id="1aY65fIKJ_2" role="3cqZAp">
            <node concept="3cpWs3" id="3eL_4GV4lDe" role="Dpw9R">
              <node concept="3cpWs3" id="27Z1onQxvv9" role="3uHU7B">
                <node concept="3cpWs3" id="3OJDWp0ETTa" role="3uHU7B">
                  <node concept="3cpWs3" id="3CSajEbo6DH" role="3uHU7B">
                    <node concept="3cpWs3" id="3nx9WjBtrU7" role="3uHU7B">
                      <node concept="3cpWs3" id="1i0RLOfp9WN" role="3uHU7B">
                        <node concept="3cpWs3" id="10X0Fn_x4Of" role="3uHU7B">
                          <node concept="3cpWs3" id="24XQ7RrdE3I" role="3uHU7B">
                            <node concept="Xl_RD" id="1GHXggZ5fe$" role="3uHU7B">
                              <property role="Xl_RC" value="Promedio ponderado por creditos de " />
                            </node>
                            <node concept="2OqwBi" id="2CENB5L2WAM" role="3uHU7w">
                              <node concept="1YBJjd" id="3XDjcL$iO4E" role="2Oq$k0">
                                <ref role="1YBMHb" node="2MT$CTzAd0N" resolve="estudiante" />
                              </node>
                              <node concept="3TrcHB" id="2t7GdexU2eN" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="2_hTN44CcHm" role="3uHU7w">
                            <property role="Xl_RC" value=": " />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="1w04rrFhe3x" role="3uHU7w">
                          <node concept="3cpWs3" id="1877mxL9u5S" role="1eOMHV">
                            <node concept="Xl_RD" id="34QloGVDMSb" role="3uHU7B">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="FJ1c_" id="1ZfnCwwDKYy" role="3uHU7w">
                              <node concept="2YIFZM" id="2A$pzXEYSdA" role="3uHU7B">
                                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                                <node concept="17qRlL" id="28X3k35FAIJ" role="37wK5m">
                                  <node concept="2OqwBi" id="1WlnpHTZz12" role="3uHU7B">
                                    <node concept="1YBJjd" id="2z6u2uevlbM" role="2Oq$k0">
                                      <ref role="1YBMHb" node="2MT$CTzAd0N" resolve="estudiante" />
                                    </node>
                                    <node concept="C9G3Z" id="36hWw7ryAvE" role="2OqNvi">
                                      <ref role="37wK5l" to="tnye:3a8q7RCEzPL" resolve="promedioPonderado" />
                                    </node>
                                  </node>
                                  <node concept="3b6qkQ" id="2Y34g5w826t" role="3uHU7w">
                                    <property role="$nhwW" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3b6qkQ" id="2WpblmFyhG9" role="3uHU7w">
                                <property role="$nhwW" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3VwE44_gqeT" role="3uHU7w">
                        <property role="Xl_RC" value=" (" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="1z1ByV07xdQ" role="3uHU7w">
                      <ref role="3cqZAo" node="1PQn0khyeoB" resolve="terminados" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1vhY17Ij8kL" role="3uHU7w">
                    <property role="Xl_RC" value=" creditos terminados, " />
                  </node>
                </node>
                <node concept="2OqwBi" id="29$iQKQmJzl" role="3uHU7w">
                  <node concept="1YBJjd" id="2RXnB11_qBJ" role="2Oq$k0">
                    <ref role="1YBMHb" node="2MT$CTzAd0N" resolve="estudiante" />
                  </node>
                  <node concept="C9G3Z" id="1pwyGIV2n$l" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2HKvD4M1HMI" resolve="creditosAprobados" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="2NWMrTTBACs" role="3uHU7w">
                <property role="Xl_RC" value=" aprobados)" />
              </node>
            </node>
            <node concept="1YBJjd" id="3sqR1R5Iia7" role="1urrMF">
              <ref role="1YBMHb" node="2MT$CTzAd0N" resolve="estudiante" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

