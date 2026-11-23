<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="I3SMu">
        <child id="1154032183016" name="body" index="GFZTD" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="_gJ8P" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="v17Kc">
        <child id="1068498886295" name="lValue" index="9N7ZC" />
        <child id="1068498886297" name="rValue" index="XU_x$" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="$HIME">
        <child id="1068580123133" name="returnType" index="J$wLh" />
        <child id="1068580123135" name="body" index="qcTMg" />
        <child id="1068580123134" name="parameter" index="W$erc" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="NkNIj">
        <property id="1068580123138" name="value" index="uUIRV" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="cfKbg" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="j2h8e">
        <child id="1070534934091" name="type" index="_wQff" />
        <child id="1070534934092" name="expression" index="a6554" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="wqadp" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="bR0tw" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="Uo8BG">
        <child id="1145553007750" name="creator" index="FRp8l" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="JfwlF" />
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="bLogF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="GfLIg">
        <child id="1178549979242" name="visibility" index="16lMp" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="Idqzc">
        <child id="1068580123160" name="condition" index="edSj1" />
        <child id="1068580123161" name="ifTrue" index="AxgVc" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="tRK3V" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="S9sEK" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="cQWaC" />
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="3OnFF" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="Z6ejp" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="m8XgE" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV">
        <child id="1068581517676" name="expression" index="J77PG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="yQL2B" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="J$thp">
        <child id="1163668914799" name="condition" index="k65TE" />
        <child id="1163668922816" name="ifTrue" index="uEMqN" />
        <child id="1163668934364" name="ifFalse" index="Betim" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="vDOk0">
        <child id="1068431790190" name="initializer" index="jy1fo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="lRVU3">
        <reference id="1068581517664" name="variableDeclaration" index="tYG_9" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="bc3qA" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="ZRvfl">
        <child id="1076505808688" name="condition" index="sQH2i" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="lwvgi">
        <child id="1237721435807" name="elementType" index="j_rdR" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="zu4z8" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3i6TF" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="gYXMt">
        <child id="1153944400369" name="variable" index="Ui8om" />
        <child id="1153944424730" name="inputSequence" index="e84QG" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="8WhjB" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="RwDTr">
        <reference id="1153944258490" name="variable" index="E9AIj" />
      </concept>
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="UfX0l" />
      <concept id="1171391069720" name="jetbrains.mps.baseLanguage.collections.structure.GetIndexOfOperation" flags="nn" index="CPlt9" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="3t$TZ" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="ge8Gy" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="Oig7t">
        <child id="1151688676805" name="elementType" index="mcNoy" />
      </concept>
      <concept id="1227026094155" name="jetbrains.mps.baseLanguage.collections.structure.RemoveLastElementOperation" flags="ng" index="eNz8L" />
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2Xfha">
        <child id="1226511765987" name="elementType" index="iq52j" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="$D1yq">
        <child id="540871147943773366" name="argument" index="ubSoj" />
      </concept>
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="Q5jrx">
        <reference id="1225194240799" name="concept" index="u2ksG" />
        <child id="1225194240801" name="constructor" index="lfAjS" />
        <child id="1225194240805" name="method" index="qn6II" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="s$Jk9" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="rUUhP">
        <property id="1225194472832" name="isVirtual" index="ZCSeX" />
        <property id="1225194472834" name="isAbstract" index="4HCNG" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="F3eBN" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="QF7xe" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="URIYd">
        <child id="1177027386292" name="conceptArgument" index="QXzBR" />
      </concept>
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
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="fUY9q">
        <child id="1180636770616" name="createdType" index="IQ9Cl" />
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
  </registry>
  <node concept="Q5jrx" id="1Q3LGsBIGJm">
    <ref role="u2ksG" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="s$Jk9" id="3pD6pkXT7Yg" role="lfAjS">
      <node concept="7jy7j" id="1TxuHxIIS_t" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3xnkQ1LrlmX" role="qn6II">
      <property role="6I4aa" value="minimoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2loybkwCnz_" role="16lMp" />
      <node concept="bR0tw" id="3OFvshbTAxh" role="J$wLh" />
      <node concept="7jy7j" id="3m4jTCOmGgP" role="qcTMg">
        <node concept="Dq0gV" id="3whhTD5IqNn" role="SvvUg">
          <node concept="J$thp" id="3MaO3gindr7" role="J77PG">
            <node concept="OYXHK" id="2HIPdUhsXvD" role="k65TE">
              <node concept="b2w3j" id="1VL$7lKozxN" role="Pi$1Y">
                <node concept="F3eBN" id="38LDPbKkDxS" role="ejez" />
                <node concept="Y$6ee" id="3gVEv14Txev" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
              <node concept="nwJmh" id="2bsnLInw3hk" role="NEZhs" />
            </node>
            <node concept="xmS24" id="1C33IdgfVC0" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="3aTMQatmHG0" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="1VL$7lKozxN" role="i5VtH">
                <node concept="F3eBN" id="38LDPbKkDxS" role="ejez" />
                <node concept="Y$6ee" id="3gVEv14Txev" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="22hpDYo5QNK" role="qn6II">
      <property role="6I4aa" value="maximoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2omJbZ0i9C0" role="16lMp" />
      <node concept="bR0tw" id="1rwFwQJNIar" role="J$wLh" />
      <node concept="7jy7j" id="2DvIIgKrMNR" role="qcTMg">
        <node concept="Dq0gV" id="1ybWAq93PSs" role="SvvUg">
          <node concept="J$thp" id="1I$72XeQyp5" role="J77PG">
            <node concept="OYXHK" id="329oJVeq6uI" role="k65TE">
              <node concept="b2w3j" id="3YhQtM5_J1$" role="Pi$1Y">
                <node concept="F3eBN" id="3apyPlecx79" role="ejez" />
                <node concept="Y$6ee" id="39PIWwp0a1q" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
              <node concept="nwJmh" id="26s9rvpSKPJ" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3auJooO6o2R" role="uEMqN">
              <property role="INXoS" value="5.0" />
            </node>
            <node concept="tW$qv" id="3CngyhL_3rK" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="3YhQtM5_J1$" role="i5VtH">
                <node concept="F3eBN" id="3apyPlecx79" role="ejez" />
                <node concept="Y$6ee" id="39PIWwp0a1q" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1mdh_R9ObRe" role="qn6II">
      <property role="6I4aa" value="aprobatoriaNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2o4DB8CjAfz" role="16lMp" />
      <node concept="bR0tw" id="2SaYWs12K4Q" role="J$wLh" />
      <node concept="7jy7j" id="1P44f72wylo" role="qcTMg">
        <node concept="Dq0gV" id="1s8nXl7f9pe" role="SvvUg">
          <node concept="J$thp" id="2hOpXWIFFbW" role="J77PG">
            <node concept="OYXHK" id="24Drn0xki$I" role="k65TE">
              <node concept="b2w3j" id="3OFunqkl3jo" role="Pi$1Y">
                <node concept="F3eBN" id="29a5w9hmwlR" role="ejez" />
                <node concept="Y$6ee" id="3vFFR2AtsH1" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
              <node concept="nwJmh" id="3yitdvAlkzM" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3q6DV7Ug30W" role="uEMqN">
              <property role="INXoS" value="3.0" />
            </node>
            <node concept="tW$qv" id="3RUHwgNXUwH" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="3OFunqkl3jo" role="i5VtH">
                <node concept="F3eBN" id="29a5w9hmwlR" role="ejez" />
                <node concept="Y$6ee" id="3vFFR2AtsH1" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="2ZhfFI8EL91">
    <ref role="u2ksG" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="s$Jk9" id="2D$AspU4pyp" role="lfAjS">
      <node concept="7jy7j" id="2qTG0g$xnkK" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1vKJteZ$8vc" role="qn6II">
      <property role="6I4aa" value="nota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="12gqPCeCp7C" role="16lMp" />
      <node concept="bR0tw" id="17BjtHNyyYr" role="J$wLh" />
      <node concept="7jy7j" id="1APd3LSFUIJ" role="qcTMg">
        <node concept="Dq0gV" id="2hF8OH3u7cj" role="SvvUg">
          <node concept="J$thp" id="2$zKYk2smKw" role="J77PG">
            <node concept="OYXHK" id="1EazarXPaqm" role="k65TE">
              <node concept="b2w3j" id="2dFatD7s3oY" role="Pi$1Y">
                <node concept="F3eBN" id="1zXdlIF3pMJ" role="ejez" />
                <node concept="Y$6ee" id="2LUNHr4riLP" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
              <node concept="nwJmh" id="2Komt6rmdrK" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3mNipCrHtvy" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="1e75gZ1lsmh" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="2dFatD7s3oY" role="i5VtH">
                <node concept="F3eBN" id="1zXdlIF3pMJ" role="ejez" />
                <node concept="Y$6ee" id="2LUNHr4riLP" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2jXlmtUQGzp" role="qn6II">
      <property role="6I4aa" value="ajustarAEscala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="34mmiovhFN4" role="16lMp" />
      <node concept="bc3qA" id="10na8wOh$Vv" role="J$wLh" />
      <node concept="7jy7j" id="27alt7IEJSX" role="qcTMg">
        <node concept="WF6E$" id="3vyjskBZ0AO" role="SvvUg">
          <node concept="PBK9_" id="1Wyf7cL4zNt" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2Hio0TYDZ27" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2YvRQ1p16ax" role="jy1fo">
              <node concept="F3eBN" id="2DhofAjbhSf" role="ejez" />
              <node concept="5m1LJ" id="2apBo3jY$GG" role="Qclyd">
                <node concept="ravOK" id="2zjiNk0fkOo" role="EsEvE">
                  <node concept="oLUAB" id="206XzE6_4WB" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2uQM921NeP7" role="SvvUg">
          <node concept="OYXHK" id="1M3tR4VEr_W" role="edSj1">
            <node concept="lRVU3" id="1f7rEagd8hw" role="Pi$1Y">
              <ref role="tYG_9" node="1Wyf7cL4zNt" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1V7M6c1Iw3Z" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3kG3pIvYOZ2" role="AxgVc">
            <node concept="Dq0gV" id="2DFvNuQOh5u" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1LxbZOldqRC" role="SvvUg">
          <node concept="PBK9_" id="3ge8n$JoEYq" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="23XjCwvhXsp" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="1V1f4fYFFTG" role="jy1fo">
              <node concept="lRVU3" id="2Ypfusrrt4t" role="ejez">
                <ref role="tYG_9" node="1Wyf7cL4zNt" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="28wX1NXWIhk" role="Qclyd">
                <ref role="Ky0ZG" node="14OzEOBe3kF" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3gMRpu_2xTg" role="SvvUg">
          <node concept="OYXHK" id="3mfBei6tyD5" role="edSj1">
            <node concept="lRVU3" id="2RdHSZctAm4" role="Pi$1Y">
              <ref role="tYG_9" node="3ge8n$JoEYq" resolve="escala" />
            </node>
            <node concept="nwJmh" id="3QQm0XxIv5L" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2$sNokIWICm" role="AxgVc">
            <node concept="Dq0gV" id="1eMu5ko7$Pk" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1O9L290kt72" role="SvvUg">
          <node concept="PBK9_" id="1mVrQzjyKlo" role="7$h09">
            <property role="6I4aa" value="nota" />
            <node concept="bR0tw" id="2UA7HZlfSdy" role="nFu$x" />
            <node concept="b2w3j" id="1OB$6xA1Nqy" role="jy1fo">
              <node concept="F3eBN" id="2iBX71Gg8Ml" role="ejez" />
              <node concept="C9G3Z" id="2I0cHHqUfM2" role="Qclyd">
                <ref role="Ky0ZG" node="1vKJteZ$8vc" resolve="nota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1WdOk4NRO9A" role="SvvUg">
          <node concept="J4Pxy" id="1B8OBQ_bHoJ" role="edSj1">
            <node concept="lRVU3" id="2hmwR3MC65y" role="Pi$1Y">
              <ref role="tYG_9" node="1mVrQzjyKlo" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2O2i8h0XbHy" role="NEZhs">
              <node concept="lRVU3" id="3DdKt_gi9ox" role="ejez">
                <ref role="tYG_9" node="3ge8n$JoEYq" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2A8BvRIOERO" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="153B0tULv$g" role="AxgVc">
            <node concept="EByE_" id="1PIvpblieKk" role="SvvUg">
              <node concept="_gJ8P" id="1yEQLmfRpP5" role="1kiT$">
                <node concept="b2w3j" id="3G_ieYdIEUx" role="9N7ZC">
                  <node concept="F3eBN" id="3E4GguAR1gP" role="ejez" />
                  <node concept="Y$6ee" id="31HvqBA6UId" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2clcsk2CRqc" role="XU_x$">
                  <node concept="lRVU3" id="3g0CRj7UJq6" role="ejez">
                    <ref role="tYG_9" node="3ge8n$JoEYq" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="3yMhDu6JppO" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Hssgm_EXmZ" role="SvvUg">
          <node concept="JfwlF" id="1hl_p7_fzSA" role="edSj1">
            <node concept="lRVU3" id="2ZPK9STV7MQ" role="Pi$1Y">
              <ref role="tYG_9" node="1mVrQzjyKlo" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2o8Zn6RaSt7" role="NEZhs">
              <node concept="lRVU3" id="2qfsbC40BZP" role="ejez">
                <ref role="tYG_9" node="3ge8n$JoEYq" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2T3ciEIf$9N" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3xd12Gqtuey" role="AxgVc">
            <node concept="EByE_" id="3LmjdstQxLQ" role="SvvUg">
              <node concept="_gJ8P" id="1Wq71kvxwrp" role="1kiT$">
                <node concept="b2w3j" id="3MCYPs9ctmm" role="9N7ZC">
                  <node concept="F3eBN" id="1nPVXIoHtq7" role="ejez" />
                  <node concept="Y$6ee" id="2HN53DPYsKN" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2yIxuOWKFNc" role="XU_x$">
                  <node concept="lRVU3" id="2CoJlurxABB" role="ejez">
                    <ref role="tYG_9" node="3ge8n$JoEYq" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="3pBX9wauc4p" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3Cv$s3OySET">
    <ref role="u2ksG" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="s$Jk9" id="1v81M_Xn2ZK" role="lfAjS">
      <node concept="7jy7j" id="1_Mcf1JZbn2" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3o91XnjysxY" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2nIbgs4pqvG" role="16lMp" />
      <node concept="bR0tw" id="1fFdIxmFy2o" role="J$wLh" />
      <node concept="7jy7j" id="1E9N81im7Ec" role="qcTMg">
        <node concept="WF6E$" id="2WowBXbASJb" role="SvvUg">
          <node concept="PBK9_" id="3nPh$BEVipT" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="25Fu96_7rD8" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="1d1Ai55UFK4" role="jy1fo">
              <node concept="F3eBN" id="1XzSryFNlX2" role="ejez" />
              <node concept="5m1LJ" id="3yPiinzBG3t" role="Qclyd">
                <node concept="ravOK" id="2ZLeEfuYdhB" role="EsEvE">
                  <node concept="oLUAB" id="1t6nBpcCs4A" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2cbk3FAjKtj" role="SvvUg">
          <node concept="OYXHK" id="2WhkSTaue7q" role="edSj1">
            <node concept="lRVU3" id="1sWgTjgyubz" role="Pi$1Y">
              <ref role="tYG_9" node="3nPh$BEVipT" resolve="corte" />
            </node>
            <node concept="nwJmh" id="3Zad77ks0sg" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2zqCcTAjufd" role="AxgVc">
            <node concept="Dq0gV" id="1DqWQJemMbE" role="SvvUg">
              <node concept="xmS24" id="1rCcJZ8L_8j" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3L0gT4CP16d" role="SvvUg">
          <node concept="wqadp" id="12_pV606SqY" role="J77PG">
            <node concept="TjY_3" id="1qlZ86hfEf9" role="Pi$1Y">
              <node concept="j2h8e" id="3LOim61Xura" role="Pi$1Y">
                <node concept="bR0tw" id="1EtGh$pU8p9" role="_wQff" />
                <node concept="b2w3j" id="1jRKhcZPcII" role="a6554">
                  <node concept="lRVU3" id="2eZUX65rdl2" role="ejez">
                    <ref role="tYG_9" node="3nPh$BEVipT" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="1cvguRJwYgG" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="3Oe_qLwVykZ" role="NEZhs">
                <node concept="bR0tw" id="3FmtYOI5uDe" role="_wQff" />
                <node concept="b2w3j" id="1EKJV0pzjMk" role="a6554">
                  <node concept="F3eBN" id="3AUdhgDo_Qo" role="ejez" />
                  <node concept="Y$6ee" id="3hbNe4n87v6" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2hHxO$t$Zs6" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1HeA3$ttfgp">
    <ref role="u2ksG" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="s$Jk9" id="2pMgg$05guT" role="lfAjS">
      <node concept="7jy7j" id="33Jyjgn0UCr" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1P8bbhgoOVb" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2EGOylJB$Ou" role="16lMp" />
      <node concept="tRK3V" id="3ZtSQ4EC6Ke" role="J$wLh" />
      <node concept="7jy7j" id="19wNwIUiz3X" role="qcTMg">
        <node concept="WF6E$" id="2TOMo_iYXz$" role="SvvUg">
          <node concept="PBK9_" id="3FzR2vfsUV1" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3CpeekImhsu" role="nFu$x" />
            <node concept="lEjvN" id="1E9a2PwLuct" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2Hc1tKfM__e" role="SvvUg">
          <node concept="8WhjB" id="3FWahuEDdrX" role="Ui8om">
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="2v8W2ID6thC" role="e84QG">
            <node concept="F3eBN" id="1tEGmbvgiVF" role="ejez" />
            <node concept="cuDod" id="3bC5AnRPKJ5" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1xIdpNGdvtO" role="GFZTD">
            <node concept="EByE_" id="3nYa9XvorgA" role="SvvUg">
              <node concept="Z6ejp" id="3zdjjjpmKO_" role="1kiT$">
                <node concept="lRVU3" id="1d9vL2y2MrQ" role="9N7ZC">
                  <ref role="tYG_9" node="3FzR2vfsUV1" resolve="suma" />
                </node>
                <node concept="b2w3j" id="2BHZoTfBTq$" role="XU_x$">
                  <node concept="RwDTr" id="3$q2B9mfXxR" role="ejez">
                    <ref role="E9AIj" node="3FWahuEDdrX" resolve="e" />
                  </node>
                  <node concept="Y$6ee" id="2sv5ZUCQuVo" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2xXc0Fg0DpW" role="SvvUg">
          <node concept="lRVU3" id="3RPSUjPuQlz" role="J77PG">
            <ref role="tYG_9" node="3FzR2vfsUV1" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1YycbYac2$Y" role="qn6II">
      <property role="6I4aa" value="repartirPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2CU4y2v9AON" role="16lMp" />
      <node concept="bc3qA" id="39OKGtzvclW" role="J$wLh" />
      <node concept="7jy7j" id="1M9Vm9Vu28$" role="qcTMg">
        <node concept="WF6E$" id="2HJpgZrzPxE" role="SvvUg">
          <node concept="PBK9_" id="2CzCaM9Uf11" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="1ME4z7F3aXR" role="nFu$x" />
            <node concept="b2w3j" id="1YaVlseTzMF" role="jy1fo">
              <node concept="b2w3j" id="1ZzSyZu8qU0" role="ejez">
                <node concept="F3eBN" id="302vn1Ynk9n" role="ejez" />
                <node concept="cuDod" id="2ZmlFq6vkI$" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="XXuU9" id="2luSyhAenYF" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="30$5m9M2Gub" role="SvvUg">
          <node concept="OYXHK" id="2Zjk2kwag6e" role="edSj1">
            <node concept="lRVU3" id="1Ct4Op0a9x_" role="Pi$1Y">
              <ref role="tYG_9" node="2CzCaM9Uf11" resolve="n" />
            </node>
            <node concept="lEjvN" id="3J3Hg7CcG$I" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="2_xQGXB2UKe" role="AxgVc">
            <node concept="Dq0gV" id="2J0Upm1VqVE" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1XaT1kbGEXc" role="SvvUg">
          <node concept="PBK9_" id="1PH4NkHGZuj" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="2ABEeEBUT0f" role="nFu$x" />
            <node concept="wqadp" id="163HJbEYbc5" role="jy1fo">
              <node concept="lEjvN" id="2niNw6jkcC0" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="1g38XMJ49Gs" role="NEZhs">
                <ref role="tYG_9" node="2CzCaM9Uf11" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2VJm$mfbHhR" role="SvvUg">
          <node concept="8WhjB" id="26jczpQN0lN" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="1$G$vcQZqYa" role="e84QG">
            <node concept="F3eBN" id="1WTn5catHQg" role="ejez" />
            <node concept="cuDod" id="11NRFyR58F8" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="2NAmfBrkYVz" role="GFZTD">
            <node concept="EByE_" id="1PrJ0nZEQIZ" role="SvvUg">
              <node concept="_gJ8P" id="1Qi0rc_U7ds" role="1kiT$">
                <node concept="b2w3j" id="2UGI67fZSak" role="9N7ZC">
                  <node concept="RwDTr" id="34ZbtW82S_J" role="ejez">
                    <ref role="E9AIj" node="26jczpQN0lN" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="2$xBfEDB$Vr" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="239G06nRuI4" role="XU_x$">
                  <ref role="tYG_9" node="1PH4NkHGZuj" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Nv1aC5wkRJ" role="SvvUg">
          <node concept="Z6ejp" id="3VjmKg1nQ6w" role="1kiT$">
            <node concept="b2w3j" id="1xg_cEiJ9FN" role="9N7ZC">
              <node concept="b2w3j" id="2WtJ9hUQBP1" role="ejez">
                <node concept="b2w3j" id="362OilAEPc4" role="ejez">
                  <node concept="F3eBN" id="3YGStXddy8u" role="ejez" />
                  <node concept="cuDod" id="2qg7QG$4jdL" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="UfX0l" id="1Z9TTPe7eRH" role="Qclyd">
                  <node concept="lEjvN" id="1AAF0xEDN2m" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="105c_9I7Z7O" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="3_BJmWcM9FS" role="XU_x$">
              <node concept="lEjvN" id="1LcgOCp7_xy" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="1_du_XCZRTj" role="NEZhs">
                <node concept="lRVU3" id="2zmn$i2$MEd" role="Pi$1Y">
                  <ref role="tYG_9" node="1PH4NkHGZuj" resolve="base" />
                </node>
                <node concept="lRVU3" id="3O0RDRltjv2" role="NEZhs">
                  <ref role="tYG_9" node="2CzCaM9Uf11" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1ky1LXHLpY6">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="1BYSuH$tpDc" role="lfAjS">
      <node concept="7jy7j" id="1da5yL$ny2M" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2uSxgo_WzNj" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3F5iTBQwZmd" role="16lMp" />
      <node concept="tRK3V" id="2oKNX9EfDM0" role="J$wLh" />
      <node concept="7jy7j" id="3ZHKthyxukt" role="qcTMg">
        <node concept="WF6E$" id="1xYldrYJkJh" role="SvvUg">
          <node concept="PBK9_" id="3mtUuxqpwFk" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3GjDswqoRr_" role="nFu$x" />
            <node concept="lEjvN" id="15vcnLFPUf3" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1a77MH6FqOf" role="SvvUg">
          <node concept="8WhjB" id="3DKJL6c44L2" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="1_jenTTtJ8m" role="e84QG">
            <node concept="F3eBN" id="2PkeOVOdgWJ" role="ejez" />
            <node concept="cuDod" id="2j6PB5VqmOq" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="1q$c4XFjAKw" role="GFZTD">
            <node concept="EByE_" id="1xEWe6cXhpw" role="SvvUg">
              <node concept="Z6ejp" id="1y7rYX7Tk8c" role="1kiT$">
                <node concept="lRVU3" id="2TT6B0eDLdj" role="9N7ZC">
                  <ref role="tYG_9" node="3mtUuxqpwFk" resolve="suma" />
                </node>
                <node concept="b2w3j" id="3zcowTOXyZT" role="XU_x$">
                  <node concept="RwDTr" id="2FQo41BWKYk" role="ejez">
                    <ref role="E9AIj" node="3DKJL6c44L2" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="1cZfWgiBn$3" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1SzupWSaE9m" role="SvvUg">
          <node concept="lRVU3" id="3Y5rL0JQjx6" role="J77PG">
            <ref role="tYG_9" node="3mtUuxqpwFk" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="14OzEOBe3kF" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FXjK9Z6wBl" role="16lMp" />
      <node concept="bnVA6" id="1D8lTfWnts0" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="2_ED9XWT2IS" role="qcTMg">
        <node concept="WF6E$" id="1E04Jb3GpwO" role="SvvUg">
          <node concept="PBK9_" id="2XtIxaT0F8r" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="29ACllb9R2I" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="254NHIEYpbY" role="jy1fo">
              <node concept="F3eBN" id="1yiL5uDYpyH" role="ejez" />
              <node concept="5m1LJ" id="1D4ZvdZsqpC" role="Qclyd">
                <node concept="ravOK" id="2JFXPknk13N" role="EsEvE">
                  <node concept="oLUAB" id="15S8AqPhCn$" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3iDgCeZ2qyd" role="SvvUg">
          <node concept="OYXHK" id="3Fe_kzETLQb" role="edSj1">
            <node concept="lRVU3" id="34EChKktZ0x" role="Pi$1Y">
              <ref role="tYG_9" node="2XtIxaT0F8r" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2nOImGX5Kde" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2l8c7nZdePT" role="AxgVc">
            <node concept="Dq0gV" id="1SGt9vEU$WH" role="SvvUg">
              <node concept="nwJmh" id="2b3q7qczJsc" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="19kVvmK6HZ4" role="SvvUg">
          <node concept="b2w3j" id="3ceTXBTMnpY" role="J77PG">
            <node concept="lRVU3" id="2zEdUiVC4Ld" role="ejez">
              <ref role="tYG_9" node="2XtIxaT0F8r" resolve="programa" />
            </node>
            <node concept="uzYYI" id="2LJxCzUV9d_" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2SDNhw9uASq" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1C5K9PwZCv5" role="16lMp" />
      <node concept="Oig7t" id="3Kg1S5qyZf8" role="J$wLh">
        <node concept="bnVA6" id="3otfPiZaKth" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="39QGba$kUmd" role="qcTMg">
        <node concept="WF6E$" id="2Ua2jnb5WnJ" role="SvvUg">
          <node concept="PBK9_" id="12ycvT4IQ2S" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="38KIHpugSwJ" role="nFu$x">
              <node concept="bnVA6" id="1tiKXAmIKJL" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="1e7T_2fnWBJ" role="jy1fo">
              <node concept="ge8Gy" id="2mMBpUsts0g" role="FRp8l">
                <node concept="bnVA6" id="33hkilHLunu" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1WFVowjJN2Q" role="SvvUg">
          <node concept="8WhjB" id="3Kyrce3iTKY" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="1IM6pklp9Pa" role="e84QG">
            <node concept="F3eBN" id="2tWId1uzG4a" role="ejez" />
            <node concept="cuDod" id="3DbF2VVwDrQ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="3cdQL2fDsUL" role="GFZTD">
            <node concept="gYXMt" id="1u1qsevtzdH" role="SvvUg">
              <node concept="8WhjB" id="3sv23kU6q0T" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="2XVRZdOxIgh" role="e84QG">
                <node concept="RwDTr" id="2iHQf2qOUGp" role="ejez">
                  <ref role="E9AIj" node="3Kyrce3iTKY" resolve="c" />
                </node>
                <node concept="cuDod" id="3$11oNpWkCo" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="2ZmDEW$u7I4" role="GFZTD">
                <node concept="EByE_" id="3$fGmnGD375" role="SvvUg">
                  <node concept="b2w3j" id="1LtQ84OFCTf" role="1kiT$">
                    <node concept="lRVU3" id="3M2V9jXnKvM" role="ejez">
                      <ref role="tYG_9" node="12ycvT4IQ2S" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1XsLtbT1oVV" role="Qclyd">
                      <node concept="RwDTr" id="1ZQ916ek_8x" role="ubSoj">
                        <ref role="E9AIj" node="3sv23kU6q0T" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1yoBC2dnMA4" role="SvvUg">
          <node concept="lRVU3" id="1wsoA0zFpe5" role="J77PG">
            <ref role="tYG_9" node="12ycvT4IQ2S" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Cfi4MN4XsW" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3bN0tMRipiq" role="16lMp" />
      <node concept="Oig7t" id="3O55qxmHd7X" role="J$wLh">
        <node concept="bnVA6" id="3eKRWCQEYoW" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="37565Y9MI8q" role="qcTMg">
        <node concept="WF6E$" id="3CCVMeW4pA6" role="SvvUg">
          <node concept="PBK9_" id="1tcEmZnBA_i" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="23D6f1TmD_y" role="nFu$x">
              <node concept="bnVA6" id="289VU9RnzDG" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1dc95CuGabs" role="jy1fo">
              <node concept="ge8Gy" id="1S1338frBUh" role="FRp8l">
                <node concept="bnVA6" id="3C0aSlAANQL" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3a$oYeAeKOi" role="SvvUg">
          <node concept="PBK9_" id="2g8oMciuotJ" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="3_n_FWfI$Ri" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2ktXZ12tGT0" role="jy1fo">
              <node concept="F3eBN" id="1WlK6VV7OCh" role="ejez" />
              <node concept="5m1LJ" id="1ACsxUZQygX" role="Qclyd">
                <node concept="ravOK" id="3t$rDw8PJ3W" role="EsEvE">
                  <node concept="oLUAB" id="2Gc7qrduqRc" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3EdTjaY_MsT" role="SvvUg">
          <node concept="OYXHK" id="3XgZynOKOv3" role="edSj1">
            <node concept="lRVU3" id="1bPWt1b9aNv" role="Pi$1Y">
              <ref role="tYG_9" node="2g8oMciuotJ" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2IWQBks5s$4" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3DYxDrw6cFw" role="AxgVc">
            <node concept="Dq0gV" id="1nx72PuBt64" role="SvvUg">
              <node concept="lRVU3" id="1JquQzV1ETn" role="J77PG">
                <ref role="tYG_9" node="1tcEmZnBA_i" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3hn19U90nsA" role="SvvUg">
          <node concept="8WhjB" id="2AVLeD72$Je" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="35CuQ2P7INm" role="e84QG">
            <node concept="lRVU3" id="2XgMQjWSwzN" role="ejez">
              <ref role="tYG_9" node="2g8oMciuotJ" resolve="programa" />
            </node>
            <node concept="cuDod" id="3VqU$jVl76e" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="1vKas1eTOI4" role="GFZTD">
            <node concept="Idqzc" id="1OW6gIC4IOu" role="SvvUg">
              <node concept="3GFHx" id="2eDIV2G22sn" role="edSj1">
                <node concept="RwDTr" id="1KfxjRKcHyK" role="Pi$1Y">
                  <ref role="E9AIj" node="2AVLeD72$Je" resolve="m" />
                </node>
                <node concept="F3eBN" id="111FDNEEhEF" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2GujCCIlqgM" role="AxgVc">
                <node concept="EByE_" id="3UButQBu1aY" role="SvvUg">
                  <node concept="b2w3j" id="2nhMAiMYdy1" role="1kiT$">
                    <node concept="lRVU3" id="2P1tJNQ$ZTJ" role="ejez">
                      <ref role="tYG_9" node="1tcEmZnBA_i" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="2vC8r8vRj3n" role="Qclyd">
                      <node concept="RwDTr" id="3Nn8dIDu_7d" role="ubSoj">
                        <ref role="E9AIj" node="2AVLeD72$Je" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="28fA1ndxPvF" role="SvvUg">
          <node concept="lRVU3" id="1sBdwP7ERcv" role="J77PG">
            <ref role="tYG_9" node="1tcEmZnBA_i" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ynXy5ZiYds" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FrZs1rwvaF" role="16lMp" />
      <node concept="cfKbg" id="1YZMqBU9ZYe" role="J$wLh" />
      <node concept="3OnFF" id="2ax2zc4XCBC" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="2ZnXKMrKtOX" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="11v_1D31me2" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="3DbFOGJPcRJ" role="nFu$x">
          <node concept="bnVA6" id="22hnPJc_chp" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="1kFR9W9qqON" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="1UJeGM8TWDM" role="nFu$x">
          <node concept="bnVA6" id="3I3YV1uubHN" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="3AFBzbo11Ie" role="qcTMg">
        <node concept="EByE_" id="2hgFHtNcIzn" role="SvvUg">
          <node concept="b2w3j" id="21nrrqaTXzc" role="1kiT$">
            <node concept="lRVU3" id="34O35OUpuNu" role="ejez">
              <ref role="tYG_9" node="11v_1D31me2" resolve="camino" />
            </node>
            <node concept="zu4z8" id="21oDr69IMxs" role="Qclyd">
              <node concept="F3eBN" id="1XSMdyi9NQo" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="14KZ9n2pYLG" role="SvvUg">
          <node concept="8WhjB" id="1MtPyP49Ufv" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="2gTUPVZKZLy" role="e84QG">
            <node concept="F3eBN" id="3Gf7CHaZ4r2" role="ejez" />
            <node concept="cuDod" id="3Zsow1hUAv0" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="2fJZ23YBcgI" role="GFZTD">
            <node concept="WF6E$" id="3Uqc7kt3ezl" role="SvvUg">
              <node concept="PBK9_" id="32_Q1f0b1$a" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="2EO8Me5F5bp" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="3EJNcJmLhRk" role="jy1fo">
                  <node concept="RwDTr" id="3eVq8PTUlFi" role="ejez">
                    <ref role="E9AIj" node="1MtPyP49Ufv" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1zC2Kl5H2In" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="28tjvpSg9j$" role="SvvUg">
              <node concept="3GFHx" id="29M0eY82Xqc" role="edSj1">
                <node concept="lRVU3" id="26qKzVr_DSo" role="Pi$1Y">
                  <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                </node>
                <node concept="nwJmh" id="3zmgj$AjyJj" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3hblm1RpqQs" role="AxgVc">
                <node concept="Idqzc" id="2fQVJfomd3_" role="SvvUg">
                  <node concept="OYXHK" id="2k_dGpbjwqq" role="edSj1">
                    <node concept="lRVU3" id="2wQ0nxfZ6Su" role="Pi$1Y">
                      <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="2n0X3zXkjWw" role="NEZhs">
                      <ref role="tYG_9" node="2ax2zc4XCBC" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1as4N$pcrah" role="AxgVc">
                    <node concept="EByE_" id="1E44CKiJEVJ" role="SvvUg">
                      <node concept="b2w3j" id="3idcT41UFmI" role="1kiT$">
                        <node concept="lRVU3" id="2z7EGS2B93g" role="ejez">
                          <ref role="tYG_9" node="11v_1D31me2" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="3pBLucjfa43" role="Qclyd">
                          <node concept="lRVU3" id="33jnxM8s3h9" role="ubSoj">
                            <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="37mP9J$Jo0T" role="SvvUg">
                      <node concept="NkNIj" id="26EB_z2Svzp" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2NwKWBADZKk" role="SvvUg">
                  <node concept="UWv4a" id="2rl3GPujtWI" role="edSj1">
                    <node concept="b2w3j" id="21Z_3Gw7f1A" role="kF_Tg">
                      <node concept="lRVU3" id="1iQM_TpcNy_" role="ejez">
                        <ref role="tYG_9" node="1kFR9W9qqON" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="1nBnHzqFhJ_" role="Qclyd">
                        <node concept="lRVU3" id="2AMyz41Y_Fw" role="ubSoj">
                          <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="3pmTrQO6QVo" role="AxgVc">
                    <node concept="EByE_" id="2l_r26Jyocn" role="SvvUg">
                      <node concept="b2w3j" id="3CRg8TGu25Y" role="1kiT$">
                        <node concept="lRVU3" id="1QOwRGYXPcI" role="ejez">
                          <ref role="tYG_9" node="1kFR9W9qqON" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="3HTdlDp_b3m" role="Qclyd">
                          <node concept="lRVU3" id="3SDr3GDvqAd" role="ubSoj">
                            <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="1jmI3rDgIK4" role="SvvUg">
                      <node concept="b2w3j" id="1fty8BY$OFy" role="edSj1">
                        <node concept="lRVU3" id="15pgX6f3IB_" role="ejez">
                          <ref role="tYG_9" node="32_Q1f0b1$a" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="3YBl7ELJ8qZ" role="Qclyd">
                          <ref role="Ky0ZG" node="1ynXy5ZiYds" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="3MJT$i2BBxi" role="i5VtH">
                            <ref role="tYG_9" node="2ax2zc4XCBC" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="1EYCwE6dbVv" role="i5VtH">
                            <ref role="tYG_9" node="11v_1D31me2" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="3LAD6rMnCOU" role="i5VtH">
                            <ref role="tYG_9" node="1kFR9W9qqON" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2neHSCJzajw" role="AxgVc">
                        <node concept="Dq0gV" id="1o8ndv4cG96" role="SvvUg">
                          <node concept="NkNIj" id="1xry3866YNk" role="J77PG">
                            <property role="uUIRV" value="true" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2KQmtJwrONP" role="SvvUg">
          <node concept="b2w3j" id="19_rPoFDU1u" role="1kiT$">
            <node concept="lRVU3" id="3tF75ktc983" role="ejez">
              <ref role="tYG_9" node="11v_1D31me2" resolve="camino" />
            </node>
            <node concept="eNz8L" id="1VD8aUL9vZf" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="1qsCGKe5wo8" role="SvvUg">
          <node concept="NkNIj" id="1z2ehxa_mo1" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3y_O8ag59ij" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3EsOQ_ip5iM" role="16lMp" />
      <node concept="Oig7t" id="3iEFQfBT7gB" role="J$wLh">
        <node concept="bnVA6" id="2RQG$VtIk6J" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="1hm9Y3TZxa0" role="qcTMg">
        <node concept="WF6E$" id="3IGZB$ZCrSZ" role="SvvUg">
          <node concept="PBK9_" id="2IZNgeveP0V" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="1SaIHPFJnSv" role="nFu$x">
              <node concept="bnVA6" id="1XU0hwdZE_Z" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1f321K$s1_8" role="jy1fo">
              <node concept="ge8Gy" id="39WCITv9_AF" role="FRp8l">
                <node concept="bnVA6" id="1mg2GUy67Vy" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3q173_dHrIr" role="SvvUg">
          <node concept="b2w3j" id="2$LNp9VXT72" role="edSj1">
            <node concept="F3eBN" id="1Ij5tFTgVN8" role="ejez" />
            <node concept="C9G3Z" id="2t8ALflfDZn" role="Qclyd">
              <ref role="Ky0ZG" node="1ynXy5ZiYds" resolve="buscarCiclo" />
              <node concept="F3eBN" id="2dgdbIYBzee" role="i5VtH" />
              <node concept="lRVU3" id="2w0PF3YT1ef" role="i5VtH">
                <ref role="tYG_9" node="2IZNgeveP0V" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="1wRJPbTrg5j" role="i5VtH">
                <node concept="3t$TZ" id="3Z8iT7gloVn" role="FRp8l">
                  <node concept="bnVA6" id="3LaeyWQ0aC7" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1WIJ7ihqK0Q" role="AxgVc">
            <node concept="Dq0gV" id="2FvKX34yUk3" role="SvvUg">
              <node concept="lRVU3" id="1JGEEQbg3mX" role="J77PG">
                <ref role="tYG_9" node="2IZNgeveP0V" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2jAZTFttD4R" role="SvvUg">
          <node concept="Uo8BG" id="3RfQUoLYw_l" role="J77PG">
            <node concept="ge8Gy" id="3JsABzRloUT" role="FRp8l">
              <node concept="bnVA6" id="23kawr1TPyB" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2EEVH$iYZaP" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3BzzNHDGJUY" role="16lMp" />
      <node concept="yQL2B" id="2B2yXZXUHBU" role="J$wLh" />
      <node concept="7jy7j" id="3A2iyZW_ebO" role="qcTMg">
        <node concept="WF6E$" id="1xLWQN7$dtt" role="SvvUg">
          <node concept="PBK9_" id="14ziGyyt$xI" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1Ak5Gtp5kTQ" role="nFu$x" />
            <node concept="bWK5L" id="17Cyelqn2Dj" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1VFfYgrTluv" role="SvvUg">
          <node concept="8WhjB" id="2PID9XhqRJj" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="11ybD$G9u2m" role="e84QG">
            <node concept="F3eBN" id="1yyykPInl0H" role="ejez" />
            <node concept="C9G3Z" id="37$8kSLQt16" role="Qclyd">
              <ref role="Ky0ZG" node="3y_O8ag59ij" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="2bDNCh90ya8" role="GFZTD">
            <node concept="Idqzc" id="2vJ8w6sKVhq" role="SvvUg">
              <node concept="3GFHx" id="3o95gcQ6dKU" role="edSj1">
                <node concept="lRVU3" id="2CwQvz3zq3R" role="Pi$1Y">
                  <ref role="tYG_9" node="14ziGyyt$xI" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2wFTWOBnIJV" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="233RlnSsVNa" role="AxgVc">
                <node concept="EByE_" id="1AQPopvtOP5" role="SvvUg">
                  <node concept="Z6ejp" id="3JyFFaACd8n" role="1kiT$">
                    <node concept="lRVU3" id="1aNYhtT46pM" role="9N7ZC">
                      <ref role="tYG_9" node="14ziGyyt$xI" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="27xVbT8_yUF" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1S58Jt_25NM" role="SvvUg">
              <node concept="Z6ejp" id="36q9mphQAUP" role="1kiT$">
                <node concept="lRVU3" id="3Fnttv7Q2pg" role="9N7ZC">
                  <ref role="tYG_9" node="14ziGyyt$xI" resolve="txt" />
                </node>
                <node concept="b2w3j" id="3PzIqlRkGgL" role="XU_x$">
                  <node concept="RwDTr" id="3w4Hkdm2vtx" role="ejez">
                    <ref role="E9AIj" node="2PID9XhqRJj" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1Y$Ed7NtY1N" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3nbJd3mJPrR" role="SvvUg">
          <node concept="lRVU3" id="1ZlFv25FrqB" role="J77PG">
            <ref role="tYG_9" node="14ziGyyt$xI" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="13OId6shaLt" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="27O7WKdKW1g" role="16lMp" />
      <node concept="bnVA6" id="20ecZlOOuKj" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="3wN7oRqM99h" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="1pvNoUbKSHm" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="1$rhftjw9Y4" role="qcTMg">
        <node concept="WF6E$" id="2BQxGkc48pH" role="SvvUg">
          <node concept="PBK9_" id="2lVjWjPstcO" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1Ds0WbEBkBw" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="1efTpoZP1Sc" role="jy1fo">
              <node concept="F3eBN" id="39w73_PU0L5" role="ejez" />
              <node concept="uzYYI" id="3$p10FMN4Ob" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="19XmMha1rLC" role="SvvUg">
          <node concept="OYXHK" id="17FF7ZM$$$p" role="edSj1">
            <node concept="lRVU3" id="18uzaYC6P90" role="Pi$1Y">
              <ref role="tYG_9" node="2lVjWjPstcO" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3nynNgcoX5t" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3ubpoJtPZ7B" role="AxgVc">
            <node concept="Dq0gV" id="14JM$ZI1R4E" role="SvvUg">
              <node concept="nwJmh" id="1KBjuqirqR7" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1vlqTnD$Skn" role="SvvUg">
          <node concept="8WhjB" id="2IpBTQfAZJl" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="3$wzUNtRxFx" role="e84QG">
            <node concept="lRVU3" id="3bVa3_Fq5wF" role="ejez">
              <ref role="tYG_9" node="2lVjWjPstcO" resolve="planilla" />
            </node>
            <node concept="cuDod" id="24_Hz2z6Aam" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3GmKHapeJNZ" role="GFZTD">
            <node concept="Idqzc" id="3C1ifeRjWnT" role="SvvUg">
              <node concept="OYXHK" id="2bXKz9r_ZLO" role="edSj1">
                <node concept="b2w3j" id="2HPAxu6rlcI" role="Pi$1Y">
                  <node concept="RwDTr" id="2YNkBXTiQZO" role="ejez">
                    <ref role="E9AIj" node="2IpBTQfAZJl" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="2hYG4XsNCii" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="2PgmNKfz_he" role="NEZhs">
                  <ref role="tYG_9" node="3wN7oRqM99h" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="21GuK0fTVEw" role="AxgVc">
                <node concept="Dq0gV" id="2LxzHMYtY$w" role="SvvUg">
                  <node concept="RwDTr" id="2ZzBM9Ff3v5" role="J77PG">
                    <ref role="E9AIj" node="2IpBTQfAZJl" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1M2ZwBhdont" role="SvvUg">
          <node concept="nwJmh" id="2ZndWe6bgwX" role="J77PG" />
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="20BfMJ1Hpau" role="qn6II">
      <property role="6I4aa" value="repartirPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3RshMYu1Tr_" role="16lMp" />
      <node concept="bc3qA" id="1IKkcM02v05" role="J$wLh" />
      <node concept="7jy7j" id="2e5FDxN9S8f" role="qcTMg">
        <node concept="WF6E$" id="3NgUc1uZNvK" role="SvvUg">
          <node concept="PBK9_" id="10KGn$N1jON" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2bOjobMnzkW" role="nFu$x" />
            <node concept="b2w3j" id="2BHUpmnFRMo" role="jy1fo">
              <node concept="b2w3j" id="2TrQ$LutBqM" role="ejez">
                <node concept="F3eBN" id="13sQsTNPrDv" role="ejez" />
                <node concept="cuDod" id="1dFJluu0FE$" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2AhOk7uo6oa" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1lF6So3x7Oi" role="SvvUg">
          <node concept="OYXHK" id="2rGnaR5tEEV" role="edSj1">
            <node concept="lRVU3" id="3HVzSfiY4_9" role="Pi$1Y">
              <ref role="tYG_9" node="10KGn$N1jON" resolve="n" />
            </node>
            <node concept="lEjvN" id="3macAxS6Mtj" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="1tcoIdNhPzi" role="AxgVc">
            <node concept="Dq0gV" id="37gz8IKTBeM" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="30xIB6H1DAp" role="SvvUg">
          <node concept="PBK9_" id="3ixTgX5ksVc" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3THzeu3AW8$" role="nFu$x" />
            <node concept="wqadp" id="2NzyQs3vn8b" role="jy1fo">
              <node concept="lEjvN" id="3scLUHL1uEQ" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="3cX6urUVZCN" role="NEZhs">
                <ref role="tYG_9" node="10KGn$N1jON" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2k4IHarfueo" role="SvvUg">
          <node concept="8WhjB" id="3Wk9Bo1lGx_" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="2ce6yX3u0$F" role="e84QG">
            <node concept="F3eBN" id="1211OpMDxXS" role="ejez" />
            <node concept="cuDod" id="33mgqECkGFG" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2pD_WwDUrcJ" role="GFZTD">
            <node concept="EByE_" id="2IGlYG325mL" role="SvvUg">
              <node concept="_gJ8P" id="1RERF3pb21u" role="1kiT$">
                <node concept="b2w3j" id="2WHCe3l6eIY" role="9N7ZC">
                  <node concept="RwDTr" id="32vl$6FSRI0" role="ejez">
                    <ref role="E9AIj" node="3Wk9Bo1lGx_" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="3R8QKNIEMzc" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="2A4G18TJIxB" role="XU_x$">
                  <ref role="tYG_9" node="3ixTgX5ksVc" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1FyMQHHt4Jx" role="SvvUg">
          <node concept="Z6ejp" id="1rTO0poCGqX" role="1kiT$">
            <node concept="b2w3j" id="1AyWDKkI9R$" role="9N7ZC">
              <node concept="b2w3j" id="2fvG2l1eRQ2" role="ejez">
                <node concept="b2w3j" id="3Gl6eJlI_2I" role="ejez">
                  <node concept="F3eBN" id="2pL4QoWWhha" role="ejez" />
                  <node concept="cuDod" id="3UMFsAwTqNY" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="UfX0l" id="3GWrmhkYNcU" role="Qclyd">
                  <node concept="lEjvN" id="3PRjSfFRT8e" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="2TvfSaj10Op" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="2mBSKs$bGfR" role="XU_x$">
              <node concept="lEjvN" id="2CGzyOUvXhC" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="3mNqbjzPBcV" role="NEZhs">
                <node concept="lRVU3" id="2Oc_IHojPgx" role="Pi$1Y">
                  <ref role="tYG_9" node="3ixTgX5ksVc" resolve="base" />
                </node>
                <node concept="lRVU3" id="2$PjrhrkYyi" role="NEZhs">
                  <ref role="tYG_9" node="10KGn$N1jON" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3VAX_PKSrhR" role="qn6II">
      <property role="6I4aa" value="crearPlanilla" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2w6v0_732PK" role="16lMp" />
      <node concept="bc3qA" id="1EJ7Nx4cBrA" role="J$wLh" />
      <node concept="7jy7j" id="1sqKwT8dFPj" role="qcTMg">
        <node concept="Idqzc" id="3XrJNRPXZWU" role="SvvUg">
          <node concept="3GFHx" id="154lvuZIPqt" role="edSj1">
            <node concept="b2w3j" id="382jTzUTSVb" role="Pi$1Y">
              <node concept="F3eBN" id="3R6BtgaQQr5" role="ejez" />
              <node concept="uzYYI" id="3b7kBfLjWHD" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="21$mL3BoT5v" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1eqG_VYD4_9" role="AxgVc">
            <node concept="Dq0gV" id="29$ZXcBI0zS" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1FyOZ96Rs8c" role="SvvUg">
          <node concept="PBK9_" id="3lcnfUWIYhr" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2t5DF$Jzrth" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="Uo8BG" id="3x06BxxKSnx" role="jy1fo">
              <node concept="fUY9q" id="2TKnfAnrtJ3" role="FRp8l">
                <node concept="bnVA6" id="1dIbgx68cRG" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2$H$6JzeYmG" role="SvvUg">
          <node concept="8WhjB" id="2oY1mWih4xJ" role="Ui8om">
            <property role="6I4aa" value="ev" />
          </node>
          <node concept="b2w3j" id="1MOW1rx8GKw" role="e84QG">
            <node concept="F3eBN" id="3_vb5I1RoGy" role="ejez" />
            <node concept="C9G3Z" id="2XwJvdbIxWp" role="Qclyd">
              <ref role="Ky0ZG" node="2SDNhw9uASq" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="2D1Y5ksWXmn" role="GFZTD">
            <node concept="WF6E$" id="3_6mPJbpdYk" role="SvvUg">
              <node concept="PBK9_" id="28ki5eYQPyM" role="7$h09">
                <property role="6I4aa" value="columna" />
                <node concept="bnVA6" id="2dzCTu8Ygnc" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="Uo8BG" id="2mbP6r$nW5I" role="jy1fo">
                  <node concept="fUY9q" id="1lyTSAEUHQR" role="FRp8l">
                    <node concept="bnVA6" id="2rB6VsiZRRZ" role="IQ9Cl">
                      <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3fn8Xd0qL7N" role="SvvUg">
              <node concept="_gJ8P" id="2TSLRvtrITM" role="1kiT$">
                <node concept="b2w3j" id="176YARHdQXD" role="9N7ZC">
                  <node concept="lRVU3" id="17oj3VNE8c9" role="ejez">
                    <ref role="tYG_9" node="28ki5eYQPyM" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="2Yd1NoUH6yu" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="RwDTr" id="1_k57G3Qvvt" role="XU_x$">
                  <ref role="E9AIj" node="2oY1mWih4xJ" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2PcecszU93c" role="SvvUg">
              <node concept="b2w3j" id="1JZPAR_0kW8" role="1kiT$">
                <node concept="b2w3j" id="1HLhSNWwv8q" role="ejez">
                  <node concept="lRVU3" id="2BJ2MgwAO9e" role="ejez">
                    <ref role="tYG_9" node="3lcnfUWIYhr" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="2FlIJ6tZ5FF" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                </node>
                <node concept="zu4z8" id="3fOBqeAfi4M" role="Qclyd">
                  <node concept="lRVU3" id="2_QCHytjZZH" role="ubSoj">
                    <ref role="tYG_9" node="28ki5eYQPyM" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1O1hizxo3D9" role="SvvUg">
          <node concept="_gJ8P" id="1fr02Kd2_gc" role="1kiT$">
            <node concept="b2w3j" id="3j9NMBF79ob" role="9N7ZC">
              <node concept="F3eBN" id="2N4PCDHY9jx" role="ejez" />
              <node concept="uzYYI" id="2J2h_k72jP4" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="lRVU3" id="1HYc5k9iT6X" role="XU_x$">
              <ref role="tYG_9" node="3lcnfUWIYhr" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="257Vz6cBYXb" role="SvvUg">
          <node concept="b2w3j" id="1uOyMEGEvEe" role="1kiT$">
            <node concept="lRVU3" id="2kgc06nS1FX" role="ejez">
              <ref role="tYG_9" node="3lcnfUWIYhr" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="1iLEzUX9MVx" role="Qclyd">
              <ref role="Ky0ZG" node="2RVmhsYpn3B" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1xMXvCf57MH">
    <ref role="u2ksG" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="s$Jk9" id="2IUd5orAotc" role="lfAjS">
      <node concept="7jy7j" id="1IhQc5F3V2s" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3hSr6gA7$0T" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="24CsoymF0XI" role="16lMp" />
      <node concept="bnVA6" id="3PjOjFA2vEl" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="3CpI70Rc5W3" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="27xkmBpxV58" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="3Xgebcu891Y" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="2UpSUNSliCP" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="1u9uOTYzMmm" role="qcTMg">
        <node concept="WF6E$" id="3CJn0$EEJYn" role="SvvUg">
          <node concept="PBK9_" id="3zroC_AMLEA" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="2rewJeYc0l1" role="nFu$x" />
            <node concept="IUIQh" id="2BHYF19jK_a" role="jy1fo">
              <node concept="TjY_3" id="1qysuNb7Q1t" role="Pi$1Y">
                <node concept="lRVU3" id="1cKNYYn2773" role="Pi$1Y">
                  <ref role="tYG_9" node="3CpI70Rc5W3" resolve="fila" />
                </node>
                <node concept="b2w3j" id="1DRC3_VeLDi" role="NEZhs">
                  <node concept="b2w3j" id="3i4c$pCdOzX" role="ejez">
                    <node concept="F3eBN" id="3rOdrUX80r$" role="ejez" />
                    <node concept="cuDod" id="20xZVvzmv8C" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="3$AfdXMH0Jn" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="2hZB2be9hQ0" role="NEZhs">
                <ref role="tYG_9" node="3Xgebcu891Y" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1ldmp_EysQd" role="SvvUg">
          <node concept="bLogF" id="2YRk2LtmYhm" role="edSj1">
            <node concept="lRVU3" id="1$gtuCmmaYY" role="Pi$1Y">
              <ref role="tYG_9" node="3zroC_AMLEA" resolve="idx" />
            </node>
            <node concept="b2w3j" id="1$sjPRl16HL" role="NEZhs">
              <node concept="b2w3j" id="12JY3VlQW0g" role="ejez">
                <node concept="F3eBN" id="1GTNuYWh3fF" role="ejez" />
                <node concept="cuDod" id="1qsMTxfmtZB" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3PZOfbZ0iX5" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="348YufCIh0J" role="AxgVc">
            <node concept="Dq0gV" id="2ktPy9bXOZs" role="SvvUg">
              <node concept="nwJmh" id="1Tuk_uxIWq2" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2ar$OKubKFA" role="SvvUg">
          <node concept="b2w3j" id="35rXqcGyqQY" role="J77PG">
            <node concept="b2w3j" id="2MVClwxnSjc" role="ejez">
              <node concept="F3eBN" id="3wBkkysPWhZ" role="ejez" />
              <node concept="cuDod" id="1HQtl7sQhwh" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="24ZHW8Z0vI1" role="Qclyd">
              <node concept="lRVU3" id="2cfD77Nlrf4" role="ubSoj">
                <ref role="tYG_9" node="3zroC_AMLEA" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1QT3XEth3br" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3myDweeJ27P" role="16lMp" />
      <node concept="tRK3V" id="2J3Cam8GijD" role="J$wLh" />
      <node concept="7jy7j" id="16JLaYK3dZ8" role="qcTMg">
        <node concept="Dq0gV" id="1n$n4CJ0O5t" role="SvvUg">
          <node concept="TjY_3" id="1WVmm0JU7Lm" role="J77PG">
            <node concept="b2w3j" id="2IExYtj4dXK" role="Pi$1Y">
              <node concept="b2w3j" id="2pQvltnS7FA" role="ejez">
                <node concept="F3eBN" id="1o9Z$ZDozxi" role="ejez" />
                <node concept="cuDod" id="2RdWp5QV9Wf" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="2W5YBbqrrkY" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="1Oa_ta1t98n" role="NEZhs">
              <node concept="b2w3j" id="29PQgOtQm3x" role="ejez">
                <node concept="F3eBN" id="2$$J9CTVUZn" role="ejez" />
                <node concept="cuDod" id="191RptuRd6a" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="1g1pNJrXzoe" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3VLwJty10Ph" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="13V1kSDaNML" role="16lMp" />
      <node concept="cfKbg" id="2mQwgO8x808" role="J$wLh" />
      <node concept="7jy7j" id="2sspW66v5sW" role="qcTMg">
        <node concept="Dq0gV" id="3HMFtWi9_jK" role="SvvUg">
          <node concept="OYXHK" id="24ugoolL4ZR" role="J77PG">
            <node concept="b2w3j" id="3Ro_PZiACau" role="Pi$1Y">
              <node concept="b2w3j" id="25GYSiqhHrb" role="ejez">
                <node concept="F3eBN" id="2e2_KWkKvT0" role="ejez" />
                <node concept="cuDod" id="1uQZkw5pqQ2" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2zhTYpLhB6O" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3pZl9cHQfJi" role="NEZhs">
              <node concept="F3eBN" id="179_vfM3SjW" role="ejez" />
              <node concept="C9G3Z" id="3XwC1cyhqaY" role="Qclyd">
                <ref role="Ky0ZG" node="1QT3XEth3br" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2tG1fioXs8D" role="qn6II">
      <property role="6I4aa" value="completarCeldas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1UhlPkry_07" role="16lMp" />
      <node concept="bc3qA" id="29Jz9gO33$e" role="J$wLh" />
      <node concept="7jy7j" id="1CS29hVciCj" role="qcTMg">
        <node concept="ZRvfl" id="2FH$rQTqHcl" role="SvvUg">
          <node concept="J4Pxy" id="2Co8dGmJIxU" role="sQH2i">
            <node concept="b2w3j" id="1hLkXI2eukr" role="Pi$1Y">
              <node concept="b2w3j" id="2xMq3sqbg$R" role="ejez">
                <node concept="F3eBN" id="35MfawVbs2Y" role="ejez" />
                <node concept="cuDod" id="2XLqcJ5y3t6" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1qMmXOlNJGE" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3qA1PfY$9QV" role="NEZhs">
              <node concept="F3eBN" id="1MfMY9WIFBK" role="ejez" />
              <node concept="C9G3Z" id="11ehZbiV3Eu" role="Qclyd">
                <ref role="Ky0ZG" node="1QT3XEth3br" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="12GCbEEilQU" role="GFZTD">
            <node concept="EByE_" id="2ixX5PlFAac" role="SvvUg">
              <node concept="b2w3j" id="3vuytA0SMyB" role="1kiT$">
                <node concept="b2w3j" id="2WinfC08AfZ" role="ejez">
                  <node concept="F3eBN" id="24ZpmbFPOoC" role="ejez" />
                  <node concept="cuDod" id="29JGeEkkRig" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="zu4z8" id="25PbtglRdV0" role="Qclyd">
                  <node concept="Uo8BG" id="2p3sPI$l1l6" role="ubSoj">
                    <node concept="fUY9q" id="1zNXol1o3QT" role="FRp8l">
                      <node concept="bnVA6" id="3l6IYYL3f$e" role="IQ9Cl">
                        <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="2IECHgvljPo" role="SvvUg">
          <node concept="JfwlF" id="38Q_HYtqzth" role="sQH2i">
            <node concept="b2w3j" id="2AH8uSfiOVT" role="Pi$1Y">
              <node concept="b2w3j" id="29bnlzYNRwV" role="ejez">
                <node concept="F3eBN" id="1Wnba_IMs9p" role="ejez" />
                <node concept="cuDod" id="2RZaEwvyxo9" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1Xu4_vB$4DR" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="2P94BpfdUyr" role="NEZhs">
              <node concept="F3eBN" id="2GsB2WFLrBd" role="ejez" />
              <node concept="C9G3Z" id="3kLG5JGL390" role="Qclyd">
                <ref role="Ky0ZG" node="1QT3XEth3br" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2pBEulqGtJK" role="GFZTD">
            <node concept="EByE_" id="1Y9b2W1MOC4" role="SvvUg">
              <node concept="b2w3j" id="1pdyg4a6W3t" role="1kiT$">
                <node concept="b2w3j" id="2eZ0W2dksow" role="ejez">
                  <node concept="F3eBN" id="3IOAUEV3VQW" role="ejez" />
                  <node concept="cuDod" id="1FB4BYxsCTq" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="eNz8L" id="3uy_cNO6SGe" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2RVmhsYpn3B" role="qn6II">
      <property role="6I4aa" value="agregarEstudiantesFaltantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1R_wsu8yaZc" role="16lMp" />
      <node concept="bc3qA" id="3CBQP3AfJ$d" role="J$wLh" />
      <node concept="7jy7j" id="3Yjn8cwGUN0" role="qcTMg">
        <node concept="WF6E$" id="3OJwzAMR$8K" role="SvvUg">
          <node concept="PBK9_" id="3D8LN7qI$JD" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1SZYXr3WVuB" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2EdCpfvgD$K" role="jy1fo">
              <node concept="F3eBN" id="2Qo39VxMw4N" role="ejez" />
              <node concept="5m1LJ" id="1VCBoexhKSw" role="Qclyd">
                <node concept="ravOK" id="3LM10R94VfS" role="EsEvE">
                  <node concept="oLUAB" id="1I7xuPn16l0" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2wEBOeJIBiv" role="SvvUg">
          <node concept="OYXHK" id="34MhDNx6$9G" role="edSj1">
            <node concept="lRVU3" id="2jtzb7vRv32" role="Pi$1Y">
              <ref role="tYG_9" node="3D8LN7qI$JD" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3eXvgDkFdAw" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="33t0vdyTIU1" role="AxgVc">
            <node concept="Dq0gV" id="1etiInSpsbz" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="3zeyb6JBBFN" role="SvvUg">
          <node concept="8WhjB" id="2BBkyrQQmnM" role="Ui8om">
            <property role="6I4aa" value="est" />
          </node>
          <node concept="b2w3j" id="2Z4L4XwVW68" role="e84QG">
            <node concept="lRVU3" id="3W0oOP97A72" role="ejez">
              <ref role="tYG_9" node="3D8LN7qI$JD" resolve="programa" />
            </node>
            <node concept="cuDod" id="3Tqz8Q7Gif2" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="7jy7j" id="2AvFGS1PNBy" role="GFZTD">
            <node concept="WF6E$" id="3SmryvMBoB8" role="SvvUg">
              <node concept="PBK9_" id="3shygndV7uj" role="7$h09">
                <property role="6I4aa" value="yaEsta" />
                <node concept="cfKbg" id="1DWZKdy6drP" role="nFu$x" />
                <node concept="NkNIj" id="2SQwQpni3H_" role="jy1fo">
                  <property role="uUIRV" value="false" />
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="29I4j9SMy9g" role="SvvUg">
              <node concept="8WhjB" id="2u7PxRNcPP$" role="Ui8om">
                <property role="6I4aa" value="f" />
              </node>
              <node concept="b2w3j" id="1Mxj9VR1y3R" role="e84QG">
                <node concept="F3eBN" id="25hSz7Wfg0o" role="ejez" />
                <node concept="cuDod" id="1HpzqMXJACJ" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="7jy7j" id="2fKW7oYlV7T" role="GFZTD">
                <node concept="Idqzc" id="15v0Ijf9XQZ" role="SvvUg">
                  <node concept="OYXHK" id="3kxWgN7TRut" role="edSj1">
                    <node concept="b2w3j" id="1i1aT$b3Xgd" role="Pi$1Y">
                      <node concept="RwDTr" id="2jZcvPMo49K" role="ejez">
                        <ref role="E9AIj" node="2u7PxRNcPP$" resolve="f" />
                      </node>
                      <node concept="uzYYI" id="1IWjX7M2Fir" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3PNV8G$S8ZX" role="NEZhs">
                      <ref role="E9AIj" node="2BBkyrQQmnM" resolve="est" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1Cgk_5no6Jj" role="AxgVc">
                    <node concept="EByE_" id="2Dnewaq1o54" role="SvvUg">
                      <node concept="_gJ8P" id="1VgR8s1aJnT" role="1kiT$">
                        <node concept="lRVU3" id="3DFkkO0JN6x" role="9N7ZC">
                          <ref role="tYG_9" node="3shygndV7uj" resolve="yaEsta" />
                        </node>
                        <node concept="NkNIj" id="2tY6P7BGC1s" role="XU_x$">
                          <property role="uUIRV" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3XukWQGWCdw" role="SvvUg">
              <node concept="UWv4a" id="2MWROp0Riz7" role="edSj1">
                <node concept="lRVU3" id="11r$rXW54s0" role="kF_Tg">
                  <ref role="tYG_9" node="3shygndV7uj" resolve="yaEsta" />
                </node>
              </node>
              <node concept="7jy7j" id="3SFRbFvPQ0T" role="AxgVc">
                <node concept="WF6E$" id="3ZRW1PKNzp2" role="SvvUg">
                  <node concept="PBK9_" id="2BQ4da13ZUn" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="1MLGv9uw4eh" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1beW6487ZUU" role="jy1fo">
                      <node concept="fUY9q" id="3UNsdMeXMwS" role="FRp8l">
                        <node concept="bnVA6" id="2QIfFHyGn_G" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3e6sVsXo21b" role="SvvUg">
                  <node concept="_gJ8P" id="2IHc6kfI0Gq" role="1kiT$">
                    <node concept="b2w3j" id="2kOHNQNokXX" role="9N7ZC">
                      <node concept="lRVU3" id="3YSVc8arwhS" role="ejez">
                        <ref role="tYG_9" node="2BQ4da13ZUn" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="1xRd3ghAYAG" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3zz$RWO9oOd" role="XU_x$">
                      <ref role="E9AIj" node="2BBkyrQQmnM" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3xJ1fTWr8Zx" role="SvvUg">
                  <node concept="b2w3j" id="20Vi5rC0oQF" role="1kiT$">
                    <node concept="b2w3j" id="3Jo920J12XV" role="ejez">
                      <node concept="F3eBN" id="38n4l46K1vR" role="ejez" />
                      <node concept="cuDod" id="1VwYjcgZrOy" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="1czjSj3oua$" role="Qclyd">
                      <node concept="lRVU3" id="1NXU0M4CPxT" role="ubSoj">
                        <ref role="tYG_9" node="2BQ4da13ZUn" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1hoA18jf10G" role="SvvUg">
          <node concept="b2w3j" id="3A3quRE7A5O" role="1kiT$">
            <node concept="F3eBN" id="3bXw9o1EDyo" role="ejez" />
            <node concept="C9G3Z" id="3eda_PVKXyN" role="Qclyd">
              <ref role="Ky0ZG" node="2tG1fioXs8D" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="2CYHadb$_2y">
    <ref role="u2ksG" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="1A9UsE1AUqi" role="lfAjS">
      <node concept="7jy7j" id="1zwk6tZjXte" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2yStSQmneKV" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3y7gt9ciQJu" role="16lMp" />
      <node concept="bR0tw" id="1CXpqVfev57" role="J$wLh" />
      <node concept="7jy7j" id="15RB8MMttn3" role="qcTMg">
        <node concept="WF6E$" id="3P2i7Pl0ihB" role="SvvUg">
          <node concept="PBK9_" id="3eIvW2mDvJD" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2N8MKYzIHXw" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1VU$IYdY5Op" role="jy1fo">
              <node concept="b2w3j" id="3iUWuPaWHYp" role="bJTkG">
                <node concept="F3eBN" id="1nM0FqbPcz8" role="ejez" />
                <node concept="QF7xe" id="3bVaU6jGbvt" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3765VN2HwTq" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3NkmrvhienM" role="SvvUg">
          <node concept="PBK9_" id="3UFpUbq9L_Z" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="3QnFwu1yzg0" role="nFu$x" />
            <node concept="xmS24" id="3R0WBzePwYt" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3UqY9eI$BvJ" role="SvvUg">
          <node concept="OYXHK" id="2vRzwEjiV8I" role="edSj1">
            <node concept="lRVU3" id="11rVtERMoSR" role="Pi$1Y">
              <ref role="tYG_9" node="3eIvW2mDvJD" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2aJXUw6aBcY" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2ksyu0WlO55" role="AxgVc">
            <node concept="Dq0gV" id="3l60QQuMTRd" role="SvvUg">
              <node concept="xmS24" id="2H2F_IUMrst" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2AQm$eDwDL4" role="SvvUg">
          <node concept="PBK9_" id="174DilL_DiI" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="3W7Yyt7Ig_K" role="nFu$x" />
            <node concept="b2w3j" id="3M_0yVazPPj" role="jy1fo">
              <node concept="b2w3j" id="2Xu7i_3Oe4n" role="ejez">
                <node concept="lRVU3" id="1lVfUW5w30U" role="ejez">
                  <ref role="tYG_9" node="3eIvW2mDvJD" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3bVKYtNkTN3" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1c_f4zEWwZH" role="Qclyd">
                <node concept="F3eBN" id="3VrP4uRmuWA" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3N_TnKUt0kZ" role="SvvUg">
          <node concept="PBK9_" id="3dtMoJWLSA$" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="33w4mR9dSYF" role="nFu$x" />
            <node concept="lEjvN" id="2MEIZLQz7aP" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2x25UbE64yC" role="SvvUg">
          <node concept="8WhjB" id="3Qx9X2F0nVj" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="2d_iUohHOS2" role="e84QG">
            <node concept="lRVU3" id="18AQv2Qczg3" role="ejez">
              <ref role="tYG_9" node="3eIvW2mDvJD" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2tKzNLOk3vg" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="3htWUcx5ZQp" role="GFZTD">
            <node concept="WF6E$" id="26SyVvIFFGv" role="SvvUg">
              <node concept="PBK9_" id="3sMJSTC1UIl" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3pBcCvbKPmI" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="2YqEprdKRq3" role="jy1fo">
                  <node concept="lRVU3" id="2iVjOjoxx2b" role="ejez">
                    <ref role="tYG_9" node="3eIvW2mDvJD" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="23Ara_GrJQ4" role="Qclyd">
                    <ref role="Ky0ZG" node="3hSr6gA7$0T" resolve="celda" />
                    <node concept="lRVU3" id="2dJtg58Q$t_" role="i5VtH">
                      <ref role="tYG_9" node="174DilL_DiI" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="11uROoCgclm" role="i5VtH">
                      <ref role="tYG_9" node="3dtMoJWLSA$" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="1wR6H3yzAy6" role="SvvUg">
              <node concept="PBK9_" id="3uaY6nfvqpK" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="2hqLtfnZ06H" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="1b7h7u6rLXZ" role="jy1fo">
                  <node concept="RwDTr" id="3Bls$NqUZw1" role="ejez">
                    <ref role="E9AIj" node="3Qx9X2F0nVj" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2qhfSwWxsHT" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3S4VVYSCqKe" role="SvvUg">
              <node concept="y7zDR" id="2X7rN9iR4lN" role="edSj1">
                <node concept="3GFHx" id="3J8gOM$hamc" role="Pi$1Y">
                  <node concept="lRVU3" id="11fK9K6nAaY" role="Pi$1Y">
                    <ref role="tYG_9" node="3uaY6nfvqpK" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="3N1qhDq5zVB" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="2hoA$Pfa5UZ" role="NEZhs">
                  <node concept="lRVU3" id="1JzCk95hL6Z" role="ejez">
                    <ref role="tYG_9" node="3sMJSTC1UIl" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1XlYfxTSr9c" role="Qclyd">
                    <node concept="oLUAB" id="2QMIYo8ED2H" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3Dc_yVp2Oaw" role="AxgVc">
                <node concept="EByE_" id="1w50BrWa84b" role="SvvUg">
                  <node concept="Z6ejp" id="1rE1bEDguJK" role="1kiT$">
                    <node concept="lRVU3" id="3GJaD7lyuPn" role="9N7ZC">
                      <ref role="tYG_9" node="3UFpUbq9L_Z" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="1KZUneNfkda" role="XU_x$">
                      <node concept="TjY_3" id="1ItBeKDIXbo" role="Pi$1Y">
                        <node concept="b2w3j" id="3uQg6cWJ4Ui" role="Pi$1Y">
                          <node concept="6UK9e" id="2QR4L9l1MrL" role="ejez">
                            <node concept="lRVU3" id="39caHlOTCOn" role="bJTkG">
                              <ref role="tYG_9" node="3sMJSTC1UIl" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="2H4pD49kx7P" role="Zop04">
                              <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1UpQwNttOjk" role="Qclyd">
                            <ref role="Ky0ZG" node="1vKJteZ$8vc" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="3qwItNomPDW" role="NEZhs">
                          <node concept="lRVU3" id="3SKqxoIy2Fy" role="ejez">
                            <ref role="tYG_9" node="3uaY6nfvqpK" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="1Jqpiuseu3z" role="Qclyd">
                            <ref role="Ky0ZG" node="3o91XnjysxY" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3wrsUiMAKj$" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3SbO$Oym$5k" role="SvvUg">
              <node concept="Z6ejp" id="35LSChlJaYy" role="1kiT$">
                <node concept="lRVU3" id="3waJcRw6Ufj" role="9N7ZC">
                  <ref role="tYG_9" node="3dtMoJWLSA$" resolve="j" />
                </node>
                <node concept="lEjvN" id="212LNoaQWUp" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1jPIUe30$oI" role="SvvUg">
          <node concept="lRVU3" id="3Or9rJUeIpZ" role="J77PG">
            <ref role="tYG_9" node="3UFpUbq9L_Z" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ICwX$Yxa5J" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1vBz7cy0AXv" role="16lMp" />
      <node concept="bR0tw" id="1C0_E7Ssdj_" role="J$wLh" />
      <node concept="7jy7j" id="3mTWoWjpW1z" role="qcTMg">
        <node concept="WF6E$" id="2xqWVvOkTtL" role="SvvUg">
          <node concept="PBK9_" id="3IIk932opMe" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1ORV0KtLVCr" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2zUV0QjkgKn" role="jy1fo">
              <node concept="b2w3j" id="2TpZaD8t5pV" role="bJTkG">
                <node concept="F3eBN" id="14R$_$O24Ah" role="ejez" />
                <node concept="QF7xe" id="3EPwggnKu0R" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1R83FTovIEg" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2bpVu1C9x4w" role="SvvUg">
          <node concept="PBK9_" id="1rC6nq8D5Ta" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2YAyMgpe6to" role="nFu$x" />
            <node concept="xmS24" id="1TedJr1dIzs" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Pq4zXhTWLO" role="SvvUg">
          <node concept="OYXHK" id="1m5YiTjyf7P" role="edSj1">
            <node concept="lRVU3" id="1TCuzzF2fQd" role="Pi$1Y">
              <ref role="tYG_9" node="3IIk932opMe" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2N8_lK0Awl2" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="26O0VvzlwW1" role="AxgVc">
            <node concept="Dq0gV" id="17BDiKIDT5y" role="SvvUg">
              <node concept="xmS24" id="2AnxEct2S5I" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3W2kBvDXzF8" role="SvvUg">
          <node concept="PBK9_" id="33FNFUcWcou" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1lSDO4VV3Kr" role="nFu$x" />
            <node concept="b2w3j" id="18o30muGDBp" role="jy1fo">
              <node concept="b2w3j" id="3P0I5UKHK1t" role="ejez">
                <node concept="lRVU3" id="1KVKdczjcIn" role="ejez">
                  <ref role="tYG_9" node="3IIk932opMe" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2zzVo__Of43" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1zNyypKQBsJ" role="Qclyd">
                <node concept="F3eBN" id="306LBOCuLm0" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1MFgNRRYn2I" role="SvvUg">
          <node concept="PBK9_" id="3M$npltJqZ1" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="3sfpOqECVDT" role="nFu$x" />
            <node concept="lEjvN" id="1XyCicjqJIX" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="280oOa3qtRn" role="SvvUg">
          <node concept="8WhjB" id="1KTTetXjihR" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="2PY41o2GDXH" role="e84QG">
            <node concept="lRVU3" id="26$8Q4gSiW2" role="ejez">
              <ref role="tYG_9" node="3IIk932opMe" resolve="planilla" />
            </node>
            <node concept="cuDod" id="17XdD3PRpeE" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2jvCiseckzh" role="GFZTD">
            <node concept="WF6E$" id="2zpvuRDy0Pg" role="SvvUg">
              <node concept="PBK9_" id="2mA1OVMvZsh" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2kzRX8MoIZF" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="3nSwqyw8INE" role="jy1fo">
                  <node concept="lRVU3" id="2JmadrFqbQX" role="ejez">
                    <ref role="tYG_9" node="3IIk932opMe" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="1O2ByumfhMc" role="Qclyd">
                    <ref role="Ky0ZG" node="3hSr6gA7$0T" resolve="celda" />
                    <node concept="lRVU3" id="38xOMmmgDpB" role="i5VtH">
                      <ref role="tYG_9" node="33FNFUcWcou" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="319mhyFN0aJ" role="i5VtH">
                      <ref role="tYG_9" node="3M$npltJqZ1" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="1uQ_7nvAarP" role="SvvUg">
              <node concept="PBK9_" id="30WpXnDsBHD" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="2f6ROrTAZgC" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="3vOV4mnfO06" role="jy1fo">
                  <node concept="RwDTr" id="1cPNDfgEmus" role="ejez">
                    <ref role="E9AIj" node="1KTTetXjihR" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="243hMoi09px" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="266beTjgGl1" role="SvvUg">
              <node concept="y7zDR" id="2IfVnCVhL5L" role="edSj1">
                <node concept="3GFHx" id="3hZI7gLhIUM" role="Pi$1Y">
                  <node concept="lRVU3" id="11LDMqh8g3q" role="Pi$1Y">
                    <ref role="tYG_9" node="30WpXnDsBHD" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="20rM_BZ$12S" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="3jRc9Is$H6a" role="NEZhs">
                  <node concept="lRVU3" id="3GwXUaSgTwk" role="ejez">
                    <ref role="tYG_9" node="2mA1OVMvZsh" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1hkCRc14ONN" role="Qclyd">
                    <node concept="oLUAB" id="1kNb8lZq78N" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2P7xtLPH9gc" role="AxgVc">
                <node concept="EByE_" id="1mjEV0CIYLy" role="SvvUg">
                  <node concept="Z6ejp" id="1efqqLCTdnu" role="1kiT$">
                    <node concept="lRVU3" id="1u0389Oi9YS" role="9N7ZC">
                      <ref role="tYG_9" node="1rC6nq8D5Ta" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="3GEEr3rAkJT" role="XU_x$">
                      <node concept="lRVU3" id="1ufoM508G1h" role="ejez">
                        <ref role="tYG_9" node="30WpXnDsBHD" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="3L17Jjbgb3d" role="Qclyd">
                        <ref role="Ky0ZG" node="3o91XnjysxY" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3FZDQjrXjlr" role="SvvUg">
              <node concept="Z6ejp" id="1W008UX35MV" role="1kiT$">
                <node concept="lRVU3" id="3$bH6iQ01pk" role="9N7ZC">
                  <ref role="tYG_9" node="3M$npltJqZ1" resolve="j" />
                </node>
                <node concept="lEjvN" id="1SQVfWH7aPY" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2r3m4XdYKZ7" role="SvvUg">
          <node concept="lRVU3" id="1R5x5WkvC$G" role="J77PG">
            <ref role="tYG_9" node="1rC6nq8D5Ta" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2d8IrBjYxKj" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Y7ycZKcfzz" role="16lMp" />
      <node concept="bR0tw" id="14bxKpBeVU9" role="J$wLh" />
      <node concept="7jy7j" id="1IGsex6$70P" role="qcTMg">
        <node concept="Dq0gV" id="11r1sWZRh2G" role="SvvUg">
          <node concept="lWzAA" id="3Kx8cmcvTRD" role="J77PG">
            <node concept="xmS24" id="3ThQJhJ6UQG" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="1kUptsxzL7f" role="NEZhs">
              <node concept="F3eBN" id="1GcJjxcthb9" role="ejez" />
              <node concept="C9G3Z" id="2d1OVRsGH3p" role="Qclyd">
                <ref role="Ky0ZG" node="1ICwX$Yxa5J" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1IxcfP3Im1b" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="34HYIhU02s3" role="16lMp" />
      <node concept="bR0tw" id="1DUUtQa0fAY" role="J$wLh" />
      <node concept="7jy7j" id="2mAl8OWSWOh" role="qcTMg">
        <node concept="WF6E$" id="19Bu_tEJVpb" role="SvvUg">
          <node concept="PBK9_" id="38t4iWjRP9a" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3p$utCkeTc2" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1ht_j4l$JBy" role="jy1fo">
              <node concept="F3eBN" id="1Vz3bXd$qhX" role="ejez" />
              <node concept="5m1LJ" id="2PZhZIYSXJe" role="Qclyd">
                <node concept="ravOK" id="2_9fHFheY0O" role="EsEvE">
                  <node concept="oLUAB" id="38Yhdp4I3Jk" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3UO3Vb2vRUN" role="SvvUg">
          <node concept="PBK9_" id="3XHXmjgDm_n" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3th9hO0UxF$" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2yMHB68VGpj" role="jy1fo">
              <node concept="lRVU3" id="1yT$w5yZTvC" role="ejez">
                <ref role="tYG_9" node="38t4iWjRP9a" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3Q5M2lU4qPT" role="Qclyd">
                <ref role="Ky0ZG" node="14OzEOBe3kF" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1HI3qpAW63I" role="SvvUg">
          <node concept="PBK9_" id="3nWp30xq8VE" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="3JlSbKSRGK1" role="nFu$x" />
            <node concept="b2w3j" id="2mTJjcgRXwi" role="jy1fo">
              <node concept="F3eBN" id="38_rFhbEyvp" role="ejez" />
              <node concept="C9G3Z" id="34Z4gEvB74M" role="Qclyd">
                <ref role="Ky0ZG" node="2d8IrBjYxKj" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2fYHKcTykTx" role="SvvUg">
          <node concept="cQWaC" id="3n_eZxYSqo3" role="edSj1">
            <node concept="OYXHK" id="2LX9bbJWSLi" role="Pi$1Y">
              <node concept="lRVU3" id="1aOZjW3j02d" role="Pi$1Y">
                <ref role="tYG_9" node="3XHXmjgDm_n" resolve="escala" />
              </node>
              <node concept="nwJmh" id="1jHbE$447Y4" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="1$SPSZoIs2Z" role="NEZhs">
              <node concept="lRVU3" id="2kGbNGXjdM3" role="Pi$1Y">
                <ref role="tYG_9" node="3nWp30xq8VE" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="2hbJyVO3p7L" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3ebBQ03evJW" role="AxgVc">
            <node concept="Dq0gV" id="2AKMTxcmM_M" role="SvvUg">
              <node concept="xmS24" id="3YWLJRzoOgA" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1JLn9H1S6MH" role="SvvUg">
          <node concept="wqadp" id="2hDvgJUK4M_" role="J77PG">
            <node concept="TjY_3" id="1z835tjWZLx" role="Pi$1Y">
              <node concept="eNLQe" id="1Iaxk3Kh1lQ" role="Pi$1Y">
                <node concept="lWzAA" id="2MWmKlaXIhN" role="7SPXT">
                  <node concept="b2w3j" id="1GIPXqvW$Z4" role="Pi$1Y">
                    <node concept="lRVU3" id="3_czoprNpt1" role="ejez">
                      <ref role="tYG_9" node="3XHXmjgDm_n" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="3jrhG3KU0Qa" role="Qclyd">
                      <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="1Q7h70QN2N0" role="NEZhs">
                    <node concept="F3eBN" id="1Y26GYPBt7I" role="ejez" />
                    <node concept="C9G3Z" id="2fn8RTnFruP" role="Qclyd">
                      <ref role="Ky0ZG" node="2yStSQmneKV" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="3pxc35rf4Lq" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="2x6l5ltAD7l" role="NEZhs">
              <ref role="tYG_9" node="3nWp30xq8VE" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1yE0fAWwK1g" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3_njxyoLGDD" role="16lMp" />
      <node concept="yQL2B" id="1tUsvoPsIfQ" role="J$wLh" />
      <node concept="7jy7j" id="10WKbSrYtZP" role="qcTMg">
        <node concept="WF6E$" id="3y8Lad1wzOA" role="SvvUg">
          <node concept="PBK9_" id="1hSrEJb7tHb" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1_9PCR5ove_" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1ObR4j5J90q" role="jy1fo">
              <node concept="F3eBN" id="33PLrmfaVeu" role="ejez" />
              <node concept="5m1LJ" id="1sXCKiTd55_" role="Qclyd">
                <node concept="ravOK" id="2xidUGqg0_P" role="EsEvE">
                  <node concept="oLUAB" id="1hsUoeNrZd$" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="32wMvyWBXD3" role="SvvUg">
          <node concept="PBK9_" id="1gfwY5ZwmPf" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3wZrZR7$DsY" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="1Ud_QHmLUfz" role="jy1fo">
              <node concept="lRVU3" id="1Z5pfu4o3SG" role="ejez">
                <ref role="tYG_9" node="1hSrEJb7tHb" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3eUjPw45bp_" role="Qclyd">
                <ref role="Ky0ZG" node="14OzEOBe3kF" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3rWKvqvxvpy" role="SvvUg">
          <node concept="OYXHK" id="1viDg9kknMf" role="edSj1">
            <node concept="lRVU3" id="1LVdfBmhwxk" role="Pi$1Y">
              <ref role="tYG_9" node="1gfwY5ZwmPf" resolve="escala" />
            </node>
            <node concept="nwJmh" id="37U6pbY2_Vf" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1Oo5MXUbf9y" role="AxgVc">
            <node concept="Dq0gV" id="3l1p0dWJYVk" role="SvvUg">
              <node concept="bWK5L" id="2uLoHKdp6vs" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3Hol$mbTS4o" role="SvvUg">
          <node concept="PBK9_" id="1VaYbJAOmYN" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="1NIaC4qVqLU" role="nFu$x" />
            <node concept="b2w3j" id="1g7Zb7x8i07" role="jy1fo">
              <node concept="F3eBN" id="1usT$vdeTgy" role="ejez" />
              <node concept="C9G3Z" id="2xzn4CQpGTJ" role="Qclyd">
                <ref role="Ky0ZG" node="2yStSQmneKV" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2aOs1fJ3jAU" role="SvvUg">
          <node concept="PBK9_" id="1ob0io5S29o" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="2JACbmOSBU5" role="nFu$x" />
            <node concept="b2w3j" id="12C9t5JyW4m" role="jy1fo">
              <node concept="F3eBN" id="3WFQmrut$wO" role="ejez" />
              <node concept="C9G3Z" id="2VDxIDSJSfn" role="Qclyd">
                <ref role="Ky0ZG" node="2d8IrBjYxKj" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3ldkmc$18l6" role="SvvUg">
          <node concept="S9sEK" id="2uC8GhrOnuC" role="edSj1">
            <node concept="lRVU3" id="1Q6HjGoVr2H" role="Pi$1Y">
              <ref role="tYG_9" node="1ob0io5S29o" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="1dSheWwZEnN" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="35JRgh4qPUg" role="AxgVc">
            <node concept="Idqzc" id="1rpSzt8iSCM" role="SvvUg">
              <node concept="bLogF" id="3tK7CklhLHL" role="edSj1">
                <node concept="lRVU3" id="3oexrto088E" role="Pi$1Y">
                  <ref role="tYG_9" node="1VaYbJAOmYN" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="24ylcfrnW0m" role="NEZhs">
                  <node concept="lRVU3" id="21PTMXlYE1k" role="ejez">
                    <ref role="tYG_9" node="1gfwY5ZwmPf" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="3FbmAehixVl" role="Qclyd">
                    <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2RrrNl2IQ3V" role="AxgVc">
                <node concept="Dq0gV" id="2asPb$YXa33" role="SvvUg">
                  <node concept="bWK5L" id="3mIRBmXFCzH" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="3hXGeFaXO3M" role="SvvUg">
              <node concept="bWK5L" id="2qPeoWR3NMn" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1L5i$MH02P6" role="SvvUg">
          <node concept="bLogF" id="1DUC80OlnAa" role="edSj1">
            <node concept="lRVU3" id="20g_VNh8qpd" role="Pi$1Y">
              <ref role="tYG_9" node="1VaYbJAOmYN" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="21LAkMVy7FX" role="NEZhs">
              <node concept="lRVU3" id="2$xKWfdEcSo" role="ejez">
                <ref role="tYG_9" node="1gfwY5ZwmPf" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1JHS6lsffbh" role="Qclyd">
                <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1aB1GJMysTg" role="AxgVc">
            <node concept="Dq0gV" id="1tGoDooXtQt" role="SvvUg">
              <node concept="bWK5L" id="1Zja8jxYH86" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1jM2UmKXYoc" role="SvvUg">
          <node concept="JfwlF" id="38XCPfkslZC" role="edSj1">
            <node concept="b2w3j" id="1GqpJ6$beS8" role="Pi$1Y">
              <node concept="F3eBN" id="3mrKtjHYUSq" role="ejez" />
              <node concept="C9G3Z" id="2$0pEiLEbdP" role="Qclyd">
                <ref role="Ky0ZG" node="1IxcfP3Im1b" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="3$PfyJ6i0J8" role="NEZhs">
              <node concept="lRVU3" id="23rV372$35x" role="ejez">
                <ref role="tYG_9" node="1gfwY5ZwmPf" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3gy8uhjDnMD" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="13o_rZU1KLU" role="AxgVc">
            <node concept="Dq0gV" id="2V77Ki03mG_" role="SvvUg">
              <node concept="bWK5L" id="3XQzOd_wYG8" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2DpfdJn4RuH" role="SvvUg">
          <node concept="bWK5L" id="19ZDdDZhqBs" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3aaeL0Ied3H" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1OB7sx5oUwd" role="16lMp" />
      <node concept="cfKbg" id="3d35kl7HRwM" role="J$wLh" />
      <node concept="7jy7j" id="3L2kjCJ4FAs" role="qcTMg">
        <node concept="WF6E$" id="3QmIO0s67eb" role="SvvUg">
          <node concept="PBK9_" id="1txktZo0kBC" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="3IHr85YdeI6" role="nFu$x" />
            <node concept="b2w3j" id="30vQO8Tr09w" role="jy1fo">
              <node concept="F3eBN" id="1WjeIXunyRe" role="ejez" />
              <node concept="C9G3Z" id="2F1qaBQrBdN" role="Qclyd">
                <ref role="Ky0ZG" node="1yE0fAWwK1g" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2u4fV6rBOJP" role="SvvUg">
          <node concept="cQWaC" id="1RGJpd3RyRX" role="J77PG">
            <node concept="b2w3j" id="34Xx$$Pf0Sv" role="Pi$1Y">
              <node concept="bWK5L" id="2UdGcTYShGq" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="129mkZzrgSA" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="2DUhpwGLi9h" role="i5VtH">
                  <ref role="tYG_9" node="1txktZo0kBC" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="3gl8U1J_YWK" role="NEZhs">
              <node concept="bWK5L" id="1ilPI3ruv2p" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="23rneo49nzL" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="2_S2b3T142p" role="i5VtH">
                  <ref role="tYG_9" node="1txktZo0kBC" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3Gx62ReJ_6B" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2XNmCxezity" role="16lMp" />
      <node concept="yQL2B" id="2HNyGlHjrj_" role="J$wLh" />
      <node concept="7jy7j" id="1cCDyXAti0R" role="qcTMg">
        <node concept="Dq0gV" id="21ZutQAxdR1" role="SvvUg">
          <node concept="IUIQh" id="27pHAzFxtV_" role="J77PG">
            <node concept="IUIQh" id="1hvLIJgB44F" role="Pi$1Y">
              <node concept="IUIQh" id="2zC_EEY1lt3" role="Pi$1Y">
                <node concept="IUIQh" id="2HyLvVUXOeK" role="Pi$1Y">
                  <node concept="IUIQh" id="3Edc2mEq3Vd" role="Pi$1Y">
                    <node concept="IUIQh" id="1jZHOVW2yHs" role="Pi$1Y">
                      <node concept="bWK5L" id="1u8bL$$hbDq" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="32tmVPvcXfp" role="NEZhs">
                        <node concept="IUIQh" id="3kXh7Grwjym" role="7SPXT">
                          <node concept="bWK5L" id="32NNW2_v$BH" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="3hkZGOPYKBE" role="NEZhs">
                            <node concept="tW$qv" id="1_ZZmwZ6fY8" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="3GeTTJXKLKB" role="i5VtH">
                                <node concept="eNLQe" id="1ZLDpqeKsI3" role="Pi$1Y">
                                  <node concept="b2w3j" id="3wgyEOCqvpA" role="7SPXT">
                                    <node concept="F3eBN" id="3cUrfaz7IKf" role="ejez" />
                                    <node concept="C9G3Z" id="1eU2WIZFGMi" role="Qclyd">
                                      <ref role="Ky0ZG" node="2yStSQmneKV" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="185fMTK2h1r" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="3YMCa6Jnol5" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="1nfKrDVVdCf" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="16cCXlwHviY" role="NEZhs">
                    <node concept="IUIQh" id="1Nno5p_Bal5" role="7SPXT">
                      <node concept="bWK5L" id="3ti6HBYqQ4S" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="1HTzC4Wqf7P" role="NEZhs">
                        <node concept="tW$qv" id="2I5X2akcyqx" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="2PkHMy0K5OV" role="i5VtH">
                            <node concept="eNLQe" id="2FvSOra_QVU" role="Pi$1Y">
                              <node concept="b2w3j" id="23DvLyFU42r" role="7SPXT">
                                <node concept="F3eBN" id="2x9uwxQ7234" role="ejez" />
                                <node concept="C9G3Z" id="1OIAzkela8Z" role="Qclyd">
                                  <ref role="Ky0ZG" node="1ICwX$Yxa5J" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="35cOtsU9O7A" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1pyb1_zwqzv" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="3adKFOLU5Ka" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="38fepK4TwxC" role="NEZhs">
                <node concept="IUIQh" id="3kBkiidlKp1" role="7SPXT">
                  <node concept="bWK5L" id="2ZDbXhLyryf" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="3LIZDk3qHAO" role="NEZhs">
                    <node concept="tW$qv" id="3dCXt97$Q$K" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1e_ZRn5VwC9" role="i5VtH">
                        <node concept="eNLQe" id="1ui6BIjIg1D" role="Pi$1Y">
                          <node concept="b2w3j" id="2GdZwd3KFHj" role="7SPXT">
                            <node concept="F3eBN" id="2DjGhk4k15E" role="ejez" />
                            <node concept="C9G3Z" id="3YMyinzRc0G" role="Qclyd">
                              <ref role="Ky0ZG" node="1IxcfP3Im1b" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2eheBl_cVh0" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="31Syy1YaF1V" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="3LeYdXu$h8L" role="NEZhs">
              <node concept="IUIQh" id="1rVv4xQ4IUR" role="7SPXT">
                <node concept="IUIQh" id="1fhNtZN6TJE" role="Pi$1Y">
                  <node concept="bWK5L" id="3QodT7zkMzP" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="1JOy_msnDga" role="NEZhs">
                    <node concept="IUIQh" id="2cPhJDThAxY" role="7SPXT">
                      <node concept="bWK5L" id="13IMPO6IECn" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="1xZTdW9iyAG" role="NEZhs">
                        <node concept="tW$qv" id="2eJsvQ0Iew4" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="2RyMv85PrlX" role="i5VtH">
                            <node concept="eNLQe" id="3tbOz7odpS0" role="Pi$1Y">
                              <node concept="b2w3j" id="36U0wE7lH6Z" role="7SPXT">
                                <node concept="F3eBN" id="3bNJQNjVLhl" role="ejez" />
                                <node concept="C9G3Z" id="3xXTvmLvEC8" role="Qclyd">
                                  <ref role="Ky0ZG" node="2d8IrBjYxKj" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="3Xsl1bLlsHy" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2s8L7ZD09Dj" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="27UrzU5XqC9" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3ioSHmY4FBN" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1JhAInavwEO" role="16lMp" />
      <node concept="yQL2B" id="2uZSK095tON" role="J$wLh" />
      <node concept="7jy7j" id="10$9$0Nfr6S" role="qcTMg">
        <node concept="WF6E$" id="1Mlo2evCajs" role="SvvUg">
          <node concept="PBK9_" id="22gi3ydGRV8" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1dZpPYsYfxZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3r3Bcbd69MB" role="jy1fo">
              <node concept="F3eBN" id="1pxX1Q4Zzt0" role="ejez" />
              <node concept="5m1LJ" id="2TLKzkcHKgf" role="Qclyd">
                <node concept="ravOK" id="3mwF8oFtlnw" role="EsEvE">
                  <node concept="oLUAB" id="1Ty8ie01btw" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2KqkUDYojxi" role="SvvUg">
          <node concept="PBK9_" id="3giW3JxBog5" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3_yaJVjCNGl" role="nFu$x" />
            <node concept="bWK5L" id="3oqyxZZLYqd" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1dC7LZPcsd8" role="SvvUg">
          <node concept="OYXHK" id="1cB$bNYzXx8" role="edSj1">
            <node concept="lRVU3" id="2XgPmisoXRI" role="Pi$1Y">
              <ref role="tYG_9" node="22gi3ydGRV8" resolve="materia" />
            </node>
            <node concept="nwJmh" id="25nJ$ODU90w" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2Sk_1tHG3oa" role="AxgVc">
            <node concept="Dq0gV" id="3R6E2J9PTTB" role="SvvUg">
              <node concept="lRVU3" id="13yJM9cLp9V" role="J77PG">
                <ref role="tYG_9" node="3giW3JxBog5" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3DMEQIUeFsC" role="SvvUg">
          <node concept="8WhjB" id="3zwqBJb5O7z" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1dA8JuHEHxm" role="e84QG">
            <node concept="lRVU3" id="2a4jvUZg10A" role="ejez">
              <ref role="tYG_9" node="22gi3ydGRV8" resolve="materia" />
            </node>
            <node concept="cuDod" id="1Fp0JImdbh9" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1C8OE7FEPDA" role="GFZTD">
            <node concept="WF6E$" id="29jqS9XUd0b" role="SvvUg">
              <node concept="PBK9_" id="1pewwlo0GOv" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="3KPNY6XZlm7" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="21dimZbge8I" role="jy1fo">
                  <node concept="RwDTr" id="2Embg72tSuY" role="ejez">
                    <ref role="E9AIj" node="3zwqBJb5O7z" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="12plbq9n4bf" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1jZuPVX3omS" role="SvvUg">
              <node concept="3GFHx" id="2ashhIeF$Do" role="edSj1">
                <node concept="lRVU3" id="1PA9pg85ota" role="Pi$1Y">
                  <ref role="tYG_9" node="1pewwlo0GOv" resolve="pm" />
                </node>
                <node concept="nwJmh" id="2yuzIMyUmb1" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3yUQZ99tDWW" role="AxgVc">
                <node concept="WF6E$" id="35WZHQ7t7y0" role="SvvUg">
                  <node concept="PBK9_" id="2j0NQIXnIOf" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="21X$LU5Jnj4" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="3HKCuJT$8gj" role="jy1fo">
                      <node concept="lRVU3" id="2XYF68OR6RF" role="ejez">
                        <ref role="tYG_9" node="1pewwlo0GOv" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="3M7qXdeL5kZ" role="Qclyd">
                        <ref role="Ky0ZG" node="13OId6shaLt" resolve="filaDe" />
                        <node concept="b2w3j" id="2BzD3ccccY2" role="i5VtH">
                          <node concept="F3eBN" id="2ttx21RMJgn" role="ejez" />
                          <node concept="uzYYI" id="1LfVoLxXCUJ" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="1ap63J0WQ1T" role="SvvUg">
                  <node concept="cQWaC" id="1rYN$l03d0d" role="edSj1">
                    <node concept="OYXHK" id="1ytnuv00R6z" role="Pi$1Y">
                      <node concept="lRVU3" id="3Ha4C7hc1WE" role="Pi$1Y">
                        <ref role="tYG_9" node="2j0NQIXnIOf" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="2$Ukf48H5$U" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="31MmX7bQNI2" role="NEZhs">
                      <node concept="b2w3j" id="1ki$y9jXTON" role="kF_Tg">
                        <node concept="lRVU3" id="3kqejKNCu2R" role="ejez">
                          <ref role="tYG_9" node="2j0NQIXnIOf" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="249N7lXJ$l2" role="Qclyd">
                          <ref role="Ky0ZG" node="3aaeL0Ied3H" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="1Ml5XCXmBcb" role="AxgVc">
                    <node concept="Idqzc" id="3KwKGrBdzjx" role="SvvUg">
                      <node concept="3GFHx" id="36pF6x9YZw_" role="edSj1">
                        <node concept="lRVU3" id="2wTTdKikMaC" role="Pi$1Y">
                          <ref role="tYG_9" node="3giW3JxBog5" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1Nb1XgOXvxz" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="1RU_tzF$fqz" role="AxgVc">
                        <node concept="EByE_" id="3wIYzFdnBQ6" role="SvvUg">
                          <node concept="Z6ejp" id="1EoH6KfLnpl" role="1kiT$">
                            <node concept="lRVU3" id="1fK3j2sSqbw" role="9N7ZC">
                              <ref role="tYG_9" node="3giW3JxBog5" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="2vmsYCmxPvR" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="2Mrv7UVK_La" role="SvvUg">
                      <node concept="Z6ejp" id="3wnXigfd7Wa" role="1kiT$">
                        <node concept="lRVU3" id="1Sge3gE4exH" role="9N7ZC">
                          <ref role="tYG_9" node="3giW3JxBog5" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="29lOQwSIq1b" role="XU_x$">
                          <node concept="lRVU3" id="2QAKA$fP_g2" role="ejez">
                            <ref role="tYG_9" node="1pewwlo0GOv" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="1qgRhzzw2yy" role="Qclyd">
                            <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2bk3con63Za" role="SvvUg">
          <node concept="lRVU3" id="33L550YdfWd" role="J77PG">
            <ref role="tYG_9" node="3giW3JxBog5" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
