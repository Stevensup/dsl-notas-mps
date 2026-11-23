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
  </node>
  <node concept="Q5jrx" id="2jXlmtUQGzp">
    <ref role="u2ksG" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="s$Jk9" id="34mmiovhFN4" role="lfAjS">
      <node concept="7jy7j" id="10na8wOh$Vv" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="27alt7IEJSX" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3vyjskBZ0AO" role="16lMp" />
      <node concept="bR0tw" id="1Wyf7cL4zNt" role="J$wLh" />
      <node concept="7jy7j" id="2Hio0TYDZ27" role="qcTMg">
        <node concept="WF6E$" id="2YvRQ1p16ax" role="SvvUg">
          <node concept="PBK9_" id="2DhofAjbhSf" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="2apBo3jY$GG" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="2zjiNk0fkOo" role="jy1fo">
              <node concept="F3eBN" id="206XzE6_4WB" role="ejez" />
              <node concept="5m1LJ" id="2uQM921NeP7" role="Qclyd">
                <node concept="ravOK" id="1M3tR4VEr_W" role="EsEvE">
                  <node concept="oLUAB" id="1f7rEagd8hw" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1V7M6c1Iw3Z" role="SvvUg">
          <node concept="OYXHK" id="3kG3pIvYOZ2" role="edSj1">
            <node concept="lRVU3" id="2DFvNuQOh5u" role="Pi$1Y">
              <ref role="tYG_9" node="2DhofAjbhSf" resolve="corte" />
            </node>
            <node concept="nwJmh" id="1LxbZOldqRC" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3ge8n$JoEYq" role="AxgVc">
            <node concept="Dq0gV" id="23XjCwvhXsp" role="SvvUg">
              <node concept="xmS24" id="1V1f4fYFFTG" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2Ypfusrrt4t" role="SvvUg">
          <node concept="wqadp" id="28wX1NXWIhk" role="J77PG">
            <node concept="TjY_3" id="3gMRpu_2xTg" role="Pi$1Y">
              <node concept="j2h8e" id="3mfBei6tyD5" role="Pi$1Y">
                <node concept="bR0tw" id="2RdHSZctAm4" role="_wQff" />
                <node concept="b2w3j" id="3QQm0XxIv5L" role="a6554">
                  <node concept="lRVU3" id="2$sNokIWICm" role="ejez">
                    <ref role="tYG_9" node="2DhofAjbhSf" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="1eMu5ko7$Pk" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="1O9L290kt72" role="NEZhs">
                <node concept="bR0tw" id="1mVrQzjyKlo" role="_wQff" />
                <node concept="b2w3j" id="2UA7HZlfSdy" role="a6554">
                  <node concept="F3eBN" id="1OB$6xA1Nqy" role="ejez" />
                  <node concept="Y$6ee" id="2iBX71Gg8Ml" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2I0cHHqUfM2" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1WdOk4NRO9A">
    <ref role="u2ksG" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="s$Jk9" id="1B8OBQ_bHoJ" role="lfAjS">
      <node concept="7jy7j" id="2hmwR3MC65y" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2O2i8h0XbHy" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3DdKt_gi9ox" role="16lMp" />
      <node concept="tRK3V" id="2A8BvRIOERO" role="J$wLh" />
      <node concept="7jy7j" id="153B0tULv$g" role="qcTMg">
        <node concept="WF6E$" id="1PIvpblieKk" role="SvvUg">
          <node concept="PBK9_" id="1yEQLmfRpP5" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3G_ieYdIEUx" role="nFu$x" />
            <node concept="lEjvN" id="3E4GguAR1gP" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="31HvqBA6UId" role="SvvUg">
          <node concept="8WhjB" id="2clcsk2CRqc" role="Ui8om">
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="3g0CRj7UJq6" role="e84QG">
            <node concept="F3eBN" id="3yMhDu6JppO" role="ejez" />
            <node concept="cuDod" id="2Hssgm_EXmZ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1hl_p7_fzSA" role="GFZTD">
            <node concept="EByE_" id="2ZPK9STV7MQ" role="SvvUg">
              <node concept="Z6ejp" id="2o8Zn6RaSt7" role="1kiT$">
                <node concept="lRVU3" id="2qfsbC40BZP" role="9N7ZC">
                  <ref role="tYG_9" node="1yEQLmfRpP5" resolve="suma" />
                </node>
                <node concept="b2w3j" id="2T3ciEIf$9N" role="XU_x$">
                  <node concept="RwDTr" id="3xd12Gqtuey" role="ejez">
                    <ref role="E9AIj" node="2clcsk2CRqc" resolve="e" />
                  </node>
                  <node concept="Y$6ee" id="3LmjdstQxLQ" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1Wq71kvxwrp" role="SvvUg">
          <node concept="lRVU3" id="3MCYPs9ctmm" role="J77PG">
            <ref role="tYG_9" node="1yEQLmfRpP5" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1nPVXIoHtq7">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="2HN53DPYsKN" role="lfAjS">
      <node concept="7jy7j" id="2yIxuOWKFNc" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2CoJlurxABB" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3pBX9wauc4p" role="16lMp" />
      <node concept="tRK3V" id="3Cv$s3OySET" role="J$wLh" />
      <node concept="7jy7j" id="1v81M_Xn2ZK" role="qcTMg">
        <node concept="WF6E$" id="1_Mcf1JZbn2" role="SvvUg">
          <node concept="PBK9_" id="3o91XnjysxY" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="2nIbgs4pqvG" role="nFu$x" />
            <node concept="lEjvN" id="1fFdIxmFy2o" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1E9N81im7Ec" role="SvvUg">
          <node concept="8WhjB" id="2WowBXbASJb" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="3nPh$BEVipT" role="e84QG">
            <node concept="F3eBN" id="25Fu96_7rD8" role="ejez" />
            <node concept="cuDod" id="1d1Ai55UFK4" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="1XzSryFNlX2" role="GFZTD">
            <node concept="EByE_" id="3yPiinzBG3t" role="SvvUg">
              <node concept="Z6ejp" id="2ZLeEfuYdhB" role="1kiT$">
                <node concept="lRVU3" id="1t6nBpcCs4A" role="9N7ZC">
                  <ref role="tYG_9" node="3o91XnjysxY" resolve="suma" />
                </node>
                <node concept="b2w3j" id="2cbk3FAjKtj" role="XU_x$">
                  <node concept="RwDTr" id="2WhkSTaue7q" role="ejez">
                    <ref role="E9AIj" node="2WowBXbASJb" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="1sWgTjgyubz" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3Zad77ks0sg" role="SvvUg">
          <node concept="lRVU3" id="2zqCcTAjufd" role="J77PG">
            <ref role="tYG_9" node="3o91XnjysxY" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1DqWQJemMbE" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1rCcJZ8L_8j" role="16lMp" />
      <node concept="bnVA6" id="3L0gT4CP16d" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="12_pV606SqY" role="qcTMg">
        <node concept="WF6E$" id="1qlZ86hfEf9" role="SvvUg">
          <node concept="PBK9_" id="3LOim61Xura" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1EtGh$pU8p9" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1jRKhcZPcII" role="jy1fo">
              <node concept="F3eBN" id="2eZUX65rdl2" role="ejez" />
              <node concept="5m1LJ" id="1cvguRJwYgG" role="Qclyd">
                <node concept="ravOK" id="3Oe_qLwVykZ" role="EsEvE">
                  <node concept="oLUAB" id="3FmtYOI5uDe" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1EKJV0pzjMk" role="SvvUg">
          <node concept="OYXHK" id="3AUdhgDo_Qo" role="edSj1">
            <node concept="lRVU3" id="3hbNe4n87v6" role="Pi$1Y">
              <ref role="tYG_9" node="3LOim61Xura" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2hHxO$t$Zs6" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1HeA3$ttfgp" role="AxgVc">
            <node concept="Dq0gV" id="2pMgg$05guT" role="SvvUg">
              <node concept="nwJmh" id="33Jyjgn0UCr" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1P8bbhgoOVb" role="SvvUg">
          <node concept="b2w3j" id="2EGOylJB$Ou" role="J77PG">
            <node concept="lRVU3" id="3ZtSQ4EC6Ke" role="ejez">
              <ref role="tYG_9" node="3LOim61Xura" resolve="programa" />
            </node>
            <node concept="uzYYI" id="19wNwIUiz3X" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2TOMo_iYXz$" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3FzR2vfsUV1" role="16lMp" />
      <node concept="Oig7t" id="3CpeekImhsu" role="J$wLh">
        <node concept="bnVA6" id="1E9a2PwLuct" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="2Hc1tKfM__e" role="qcTMg">
        <node concept="WF6E$" id="3FWahuEDdrX" role="SvvUg">
          <node concept="PBK9_" id="2v8W2ID6thC" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1tEGmbvgiVF" role="nFu$x">
              <node concept="bnVA6" id="3bC5AnRPKJ5" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="1xIdpNGdvtO" role="jy1fo">
              <node concept="ge8Gy" id="3nYa9XvorgA" role="FRp8l">
                <node concept="bnVA6" id="3zdjjjpmKO_" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1d9vL2y2MrQ" role="SvvUg">
          <node concept="8WhjB" id="2BHZoTfBTq$" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="3$q2B9mfXxR" role="e84QG">
            <node concept="F3eBN" id="2sv5ZUCQuVo" role="ejez" />
            <node concept="cuDod" id="2xXc0Fg0DpW" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="3RPSUjPuQlz" role="GFZTD">
            <node concept="gYXMt" id="1YycbYac2$Y" role="SvvUg">
              <node concept="8WhjB" id="2CU4y2v9AON" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="39OKGtzvclW" role="e84QG">
                <node concept="RwDTr" id="1M9Vm9Vu28$" role="ejez">
                  <ref role="E9AIj" node="2BHZoTfBTq$" resolve="c" />
                </node>
                <node concept="cuDod" id="2HJpgZrzPxE" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="2CzCaM9Uf11" role="GFZTD">
                <node concept="EByE_" id="1ME4z7F3aXR" role="SvvUg">
                  <node concept="b2w3j" id="1YaVlseTzMF" role="1kiT$">
                    <node concept="lRVU3" id="1ZzSyZu8qU0" role="ejez">
                      <ref role="tYG_9" node="2v8W2ID6thC" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="302vn1Ynk9n" role="Qclyd">
                      <node concept="RwDTr" id="2ZmlFq6vkI$" role="ubSoj">
                        <ref role="E9AIj" node="2CU4y2v9AON" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2luSyhAenYF" role="SvvUg">
          <node concept="lRVU3" id="30$5m9M2Gub" role="J77PG">
            <ref role="tYG_9" node="2v8W2ID6thC" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Zjk2kwag6e" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Ct4Op0a9x_" role="16lMp" />
      <node concept="Oig7t" id="3J3Hg7CcG$I" role="J$wLh">
        <node concept="bnVA6" id="2_xQGXB2UKe" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2J0Upm1VqVE" role="qcTMg">
        <node concept="WF6E$" id="1XaT1kbGEXc" role="SvvUg">
          <node concept="PBK9_" id="1PH4NkHGZuj" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="2ABEeEBUT0f" role="nFu$x">
              <node concept="bnVA6" id="163HJbEYbc5" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2niNw6jkcC0" role="jy1fo">
              <node concept="ge8Gy" id="1g38XMJ49Gs" role="FRp8l">
                <node concept="bnVA6" id="2VJm$mfbHhR" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="26jczpQN0lN" role="SvvUg">
          <node concept="PBK9_" id="1$G$vcQZqYa" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1WTn5catHQg" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="11NRFyR58F8" role="jy1fo">
              <node concept="F3eBN" id="2NAmfBrkYVz" role="ejez" />
              <node concept="5m1LJ" id="1PrJ0nZEQIZ" role="Qclyd">
                <node concept="ravOK" id="1Qi0rc_U7ds" role="EsEvE">
                  <node concept="oLUAB" id="2UGI67fZSak" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="34ZbtW82S_J" role="SvvUg">
          <node concept="OYXHK" id="2$xBfEDB$Vr" role="edSj1">
            <node concept="lRVU3" id="239G06nRuI4" role="Pi$1Y">
              <ref role="tYG_9" node="1$G$vcQZqYa" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3Nv1aC5wkRJ" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3VjmKg1nQ6w" role="AxgVc">
            <node concept="Dq0gV" id="1xg_cEiJ9FN" role="SvvUg">
              <node concept="lRVU3" id="2WtJ9hUQBP1" role="J77PG">
                <ref role="tYG_9" node="1PH4NkHGZuj" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="362OilAEPc4" role="SvvUg">
          <node concept="8WhjB" id="3YGStXddy8u" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2qg7QG$4jdL" role="e84QG">
            <node concept="lRVU3" id="1Z9TTPe7eRH" role="ejez">
              <ref role="tYG_9" node="1$G$vcQZqYa" resolve="programa" />
            </node>
            <node concept="cuDod" id="1AAF0xEDN2m" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="105c_9I7Z7O" role="GFZTD">
            <node concept="Idqzc" id="3_BJmWcM9FS" role="SvvUg">
              <node concept="3GFHx" id="1LcgOCp7_xy" role="edSj1">
                <node concept="RwDTr" id="1_du_XCZRTj" role="Pi$1Y">
                  <ref role="E9AIj" node="3YGStXddy8u" resolve="m" />
                </node>
                <node concept="F3eBN" id="2zmn$i2$MEd" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3O0RDRltjv2" role="AxgVc">
                <node concept="EByE_" id="1ky1LXHLpY6" role="SvvUg">
                  <node concept="b2w3j" id="1BYSuH$tpDc" role="1kiT$">
                    <node concept="lRVU3" id="1da5yL$ny2M" role="ejez">
                      <ref role="tYG_9" node="1PH4NkHGZuj" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="2uSxgo_WzNj" role="Qclyd">
                      <node concept="RwDTr" id="3F5iTBQwZmd" role="ubSoj">
                        <ref role="E9AIj" node="3YGStXddy8u" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2oKNX9EfDM0" role="SvvUg">
          <node concept="lRVU3" id="3ZHKthyxukt" role="J77PG">
            <ref role="tYG_9" node="1PH4NkHGZuj" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1xYldrYJkJh" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3mtUuxqpwFk" role="16lMp" />
      <node concept="cfKbg" id="3GjDswqoRr_" role="J$wLh" />
      <node concept="3OnFF" id="15vcnLFPUf3" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="1a77MH6FqOf" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="3DKJL6c44L2" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="1_jenTTtJ8m" role="nFu$x">
          <node concept="bnVA6" id="2PkeOVOdgWJ" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="2j6PB5VqmOq" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="1q$c4XFjAKw" role="nFu$x">
          <node concept="bnVA6" id="1xEWe6cXhpw" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="1y7rYX7Tk8c" role="qcTMg">
        <node concept="EByE_" id="2TT6B0eDLdj" role="SvvUg">
          <node concept="b2w3j" id="3zcowTOXyZT" role="1kiT$">
            <node concept="lRVU3" id="2FQo41BWKYk" role="ejez">
              <ref role="tYG_9" node="3DKJL6c44L2" resolve="camino" />
            </node>
            <node concept="zu4z8" id="1cZfWgiBn$3" role="Qclyd">
              <node concept="F3eBN" id="1SzupWSaE9m" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Y5rL0JQjx6" role="SvvUg">
          <node concept="8WhjB" id="14OzEOBe3kF" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="2FXjK9Z6wBl" role="e84QG">
            <node concept="F3eBN" id="1D8lTfWnts0" role="ejez" />
            <node concept="cuDod" id="2_ED9XWT2IS" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1E04Jb3GpwO" role="GFZTD">
            <node concept="WF6E$" id="2XtIxaT0F8r" role="SvvUg">
              <node concept="PBK9_" id="29ACllb9R2I" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="254NHIEYpbY" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="1yiL5uDYpyH" role="jy1fo">
                  <node concept="RwDTr" id="1D4ZvdZsqpC" role="ejez">
                    <ref role="E9AIj" node="14OzEOBe3kF" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="2JFXPknk13N" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="15S8AqPhCn$" role="SvvUg">
              <node concept="3GFHx" id="3iDgCeZ2qyd" role="edSj1">
                <node concept="lRVU3" id="3Fe_kzETLQb" role="Pi$1Y">
                  <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                </node>
                <node concept="nwJmh" id="34EChKktZ0x" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2nOImGX5Kde" role="AxgVc">
                <node concept="Idqzc" id="2l8c7nZdePT" role="SvvUg">
                  <node concept="OYXHK" id="1SGt9vEU$WH" role="edSj1">
                    <node concept="lRVU3" id="2b3q7qczJsc" role="Pi$1Y">
                      <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="19kVvmK6HZ4" role="NEZhs">
                      <ref role="tYG_9" node="15vcnLFPUf3" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3ceTXBTMnpY" role="AxgVc">
                    <node concept="EByE_" id="2zEdUiVC4Ld" role="SvvUg">
                      <node concept="b2w3j" id="2LJxCzUV9d_" role="1kiT$">
                        <node concept="lRVU3" id="2SDNhw9uASq" role="ejez">
                          <ref role="tYG_9" node="3DKJL6c44L2" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="1C5K9PwZCv5" role="Qclyd">
                          <node concept="lRVU3" id="3Kg1S5qyZf8" role="ubSoj">
                            <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="3otfPiZaKth" role="SvvUg">
                      <node concept="NkNIj" id="39QGba$kUmd" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2Ua2jnb5WnJ" role="SvvUg">
                  <node concept="UWv4a" id="12ycvT4IQ2S" role="edSj1">
                    <node concept="b2w3j" id="38KIHpugSwJ" role="kF_Tg">
                      <node concept="lRVU3" id="1tiKXAmIKJL" role="ejez">
                        <ref role="tYG_9" node="2j6PB5VqmOq" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="1e7T_2fnWBJ" role="Qclyd">
                        <node concept="lRVU3" id="2mMBpUsts0g" role="ubSoj">
                          <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="33hkilHLunu" role="AxgVc">
                    <node concept="EByE_" id="1WFVowjJN2Q" role="SvvUg">
                      <node concept="b2w3j" id="3Kyrce3iTKY" role="1kiT$">
                        <node concept="lRVU3" id="1IM6pklp9Pa" role="ejez">
                          <ref role="tYG_9" node="2j6PB5VqmOq" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="2tWId1uzG4a" role="Qclyd">
                          <node concept="lRVU3" id="3DbF2VVwDrQ" role="ubSoj">
                            <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="3cdQL2fDsUL" role="SvvUg">
                      <node concept="b2w3j" id="1u1qsevtzdH" role="edSj1">
                        <node concept="lRVU3" id="3sv23kU6q0T" role="ejez">
                          <ref role="tYG_9" node="29ACllb9R2I" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="2XVRZdOxIgh" role="Qclyd">
                          <ref role="Ky0ZG" node="1xYldrYJkJh" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="2iHQf2qOUGp" role="i5VtH">
                            <ref role="tYG_9" node="15vcnLFPUf3" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="3$11oNpWkCo" role="i5VtH">
                            <ref role="tYG_9" node="3DKJL6c44L2" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="2ZmDEW$u7I4" role="i5VtH">
                            <ref role="tYG_9" node="2j6PB5VqmOq" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="3$fGmnGD375" role="AxgVc">
                        <node concept="Dq0gV" id="1LtQ84OFCTf" role="SvvUg">
                          <node concept="NkNIj" id="3M2V9jXnKvM" role="J77PG">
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
        <node concept="EByE_" id="1XsLtbT1oVV" role="SvvUg">
          <node concept="b2w3j" id="1ZQ916ek_8x" role="1kiT$">
            <node concept="lRVU3" id="1yoBC2dnMA4" role="ejez">
              <ref role="tYG_9" node="3DKJL6c44L2" resolve="camino" />
            </node>
            <node concept="eNz8L" id="1wsoA0zFpe5" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="1Cfi4MN4XsW" role="SvvUg">
          <node concept="NkNIj" id="3bN0tMRipiq" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3O55qxmHd7X" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3eKRWCQEYoW" role="16lMp" />
      <node concept="Oig7t" id="37565Y9MI8q" role="J$wLh">
        <node concept="bnVA6" id="3CCVMeW4pA6" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="1tcEmZnBA_i" role="qcTMg">
        <node concept="WF6E$" id="23D6f1TmD_y" role="SvvUg">
          <node concept="PBK9_" id="289VU9RnzDG" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="1dc95CuGabs" role="nFu$x">
              <node concept="bnVA6" id="1S1338frBUh" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3C0aSlAANQL" role="jy1fo">
              <node concept="ge8Gy" id="3a$oYeAeKOi" role="FRp8l">
                <node concept="bnVA6" id="2g8oMciuotJ" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3_n_FWfI$Ri" role="SvvUg">
          <node concept="b2w3j" id="2ktXZ12tGT0" role="edSj1">
            <node concept="F3eBN" id="1WlK6VV7OCh" role="ejez" />
            <node concept="C9G3Z" id="1ACsxUZQygX" role="Qclyd">
              <ref role="Ky0ZG" node="1xYldrYJkJh" resolve="buscarCiclo" />
              <node concept="F3eBN" id="3t$rDw8PJ3W" role="i5VtH" />
              <node concept="lRVU3" id="2Gc7qrduqRc" role="i5VtH">
                <ref role="tYG_9" node="289VU9RnzDG" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="3EdTjaY_MsT" role="i5VtH">
                <node concept="3t$TZ" id="3XgZynOKOv3" role="FRp8l">
                  <node concept="bnVA6" id="1bPWt1b9aNv" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2IWQBks5s$4" role="AxgVc">
            <node concept="Dq0gV" id="3DYxDrw6cFw" role="SvvUg">
              <node concept="lRVU3" id="1nx72PuBt64" role="J77PG">
                <ref role="tYG_9" node="289VU9RnzDG" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1JquQzV1ETn" role="SvvUg">
          <node concept="Uo8BG" id="3hn19U90nsA" role="J77PG">
            <node concept="ge8Gy" id="2AVLeD72$Je" role="FRp8l">
              <node concept="bnVA6" id="35CuQ2P7INm" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2XgMQjWSwzN" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3VqU$jVl76e" role="16lMp" />
      <node concept="yQL2B" id="1vKas1eTOI4" role="J$wLh" />
      <node concept="7jy7j" id="1OW6gIC4IOu" role="qcTMg">
        <node concept="WF6E$" id="2eDIV2G22sn" role="SvvUg">
          <node concept="PBK9_" id="1KfxjRKcHyK" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="111FDNEEhEF" role="nFu$x" />
            <node concept="bWK5L" id="2GujCCIlqgM" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3UButQBu1aY" role="SvvUg">
          <node concept="8WhjB" id="2nhMAiMYdy1" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2P1tJNQ$ZTJ" role="e84QG">
            <node concept="F3eBN" id="2vC8r8vRj3n" role="ejez" />
            <node concept="C9G3Z" id="3Nn8dIDu_7d" role="Qclyd">
              <ref role="Ky0ZG" node="3O55qxmHd7X" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="28fA1ndxPvF" role="GFZTD">
            <node concept="Idqzc" id="1sBdwP7ERcv" role="SvvUg">
              <node concept="3GFHx" id="1ynXy5ZiYds" role="edSj1">
                <node concept="lRVU3" id="2FrZs1rwvaF" role="Pi$1Y">
                  <ref role="tYG_9" node="1KfxjRKcHyK" resolve="txt" />
                </node>
                <node concept="bWK5L" id="1YZMqBU9ZYe" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2ax2zc4XCBC" role="AxgVc">
                <node concept="EByE_" id="2ZnXKMrKtOX" role="SvvUg">
                  <node concept="Z6ejp" id="11v_1D31me2" role="1kiT$">
                    <node concept="lRVU3" id="3DbFOGJPcRJ" role="9N7ZC">
                      <ref role="tYG_9" node="1KfxjRKcHyK" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="22hnPJc_chp" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1kFR9W9qqON" role="SvvUg">
              <node concept="Z6ejp" id="1UJeGM8TWDM" role="1kiT$">
                <node concept="lRVU3" id="3I3YV1uubHN" role="9N7ZC">
                  <ref role="tYG_9" node="1KfxjRKcHyK" resolve="txt" />
                </node>
                <node concept="b2w3j" id="3AFBzbo11Ie" role="XU_x$">
                  <node concept="RwDTr" id="2hgFHtNcIzn" role="ejez">
                    <ref role="E9AIj" node="2nhMAiMYdy1" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="21nrrqaTXzc" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="34O35OUpuNu" role="SvvUg">
          <node concept="lRVU3" id="21oDr69IMxs" role="J77PG">
            <ref role="tYG_9" node="1KfxjRKcHyK" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1XSMdyi9NQo" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="14KZ9n2pYLG" role="16lMp" />
      <node concept="bnVA6" id="1MtPyP49Ufv" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="2gTUPVZKZLy" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="3Gf7CHaZ4r2" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="3Zsow1hUAv0" role="qcTMg">
        <node concept="WF6E$" id="2fJZ23YBcgI" role="SvvUg">
          <node concept="PBK9_" id="3Uqc7kt3ezl" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="32_Q1f0b1$a" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2EO8Me5F5bp" role="jy1fo">
              <node concept="F3eBN" id="3EJNcJmLhRk" role="ejez" />
              <node concept="uzYYI" id="3eVq8PTUlFi" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1zC2Kl5H2In" role="SvvUg">
          <node concept="OYXHK" id="28tjvpSg9j$" role="edSj1">
            <node concept="lRVU3" id="29M0eY82Xqc" role="Pi$1Y">
              <ref role="tYG_9" node="3Uqc7kt3ezl" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="26qKzVr_DSo" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3zmgj$AjyJj" role="AxgVc">
            <node concept="Dq0gV" id="3hblm1RpqQs" role="SvvUg">
              <node concept="nwJmh" id="2fQVJfomd3_" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2k_dGpbjwqq" role="SvvUg">
          <node concept="8WhjB" id="2wQ0nxfZ6Su" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="2n0X3zXkjWw" role="e84QG">
            <node concept="lRVU3" id="1as4N$pcrah" role="ejez">
              <ref role="tYG_9" node="3Uqc7kt3ezl" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1E44CKiJEVJ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3idcT41UFmI" role="GFZTD">
            <node concept="Idqzc" id="2z7EGS2B93g" role="SvvUg">
              <node concept="OYXHK" id="3pBLucjfa43" role="edSj1">
                <node concept="b2w3j" id="33jnxM8s3h9" role="Pi$1Y">
                  <node concept="RwDTr" id="37mP9J$Jo0T" role="ejez">
                    <ref role="E9AIj" node="2wQ0nxfZ6Su" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="26EB_z2Svzp" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="2NwKWBADZKk" role="NEZhs">
                  <ref role="tYG_9" node="2gTUPVZKZLy" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="2rl3GPujtWI" role="AxgVc">
                <node concept="Dq0gV" id="21Z_3Gw7f1A" role="SvvUg">
                  <node concept="RwDTr" id="1iQM_TpcNy_" role="J77PG">
                    <ref role="E9AIj" node="2wQ0nxfZ6Su" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1nBnHzqFhJ_" role="SvvUg">
          <node concept="nwJmh" id="2AMyz41Y_Fw" role="J77PG" />
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3pmTrQO6QVo">
    <ref role="u2ksG" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="s$Jk9" id="2l_r26Jyocn" role="lfAjS">
      <node concept="7jy7j" id="3CRg8TGu25Y" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1QOwRGYXPcI" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3HTdlDp_b3m" role="16lMp" />
      <node concept="bnVA6" id="3SDr3GDvqAd" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="1jmI3rDgIK4" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="1fty8BY$OFy" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="15pgX6f3IB_" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="3YBl7ELJ8qZ" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="3MJT$i2BBxi" role="qcTMg">
        <node concept="WF6E$" id="1EYCwE6dbVv" role="SvvUg">
          <node concept="PBK9_" id="3LAD6rMnCOU" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="2neHSCJzajw" role="nFu$x" />
            <node concept="IUIQh" id="1o8ndv4cG96" role="jy1fo">
              <node concept="TjY_3" id="1xry3866YNk" role="Pi$1Y">
                <node concept="lRVU3" id="2KQmtJwrONP" role="Pi$1Y">
                  <ref role="tYG_9" node="1jmI3rDgIK4" resolve="fila" />
                </node>
                <node concept="b2w3j" id="19_rPoFDU1u" role="NEZhs">
                  <node concept="b2w3j" id="3tF75ktc983" role="ejez">
                    <node concept="F3eBN" id="1VD8aUL9vZf" role="ejez" />
                    <node concept="cuDod" id="1qsCGKe5wo8" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="1z2ehxa_mo1" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="3y_O8ag59ij" role="NEZhs">
                <ref role="tYG_9" node="15pgX6f3IB_" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3EsOQ_ip5iM" role="SvvUg">
          <node concept="bLogF" id="3iEFQfBT7gB" role="edSj1">
            <node concept="lRVU3" id="2RQG$VtIk6J" role="Pi$1Y">
              <ref role="tYG_9" node="3LAD6rMnCOU" resolve="idx" />
            </node>
            <node concept="b2w3j" id="1hm9Y3TZxa0" role="NEZhs">
              <node concept="b2w3j" id="3IGZB$ZCrSZ" role="ejez">
                <node concept="F3eBN" id="2IZNgeveP0V" role="ejez" />
                <node concept="cuDod" id="1SaIHPFJnSv" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1XU0hwdZE_Z" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1f321K$s1_8" role="AxgVc">
            <node concept="Dq0gV" id="39WCITv9_AF" role="SvvUg">
              <node concept="nwJmh" id="1mg2GUy67Vy" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3q173_dHrIr" role="SvvUg">
          <node concept="b2w3j" id="2$LNp9VXT72" role="J77PG">
            <node concept="b2w3j" id="1Ij5tFTgVN8" role="ejez">
              <node concept="F3eBN" id="2t8ALflfDZn" role="ejez" />
              <node concept="cuDod" id="2dgdbIYBzee" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="2w0PF3YT1ef" role="Qclyd">
              <node concept="lRVU3" id="1wRJPbTrg5j" role="ubSoj">
                <ref role="tYG_9" node="3LAD6rMnCOU" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3Z8iT7gloVn" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3LaeyWQ0aC7" role="16lMp" />
      <node concept="tRK3V" id="1WIJ7ihqK0Q" role="J$wLh" />
      <node concept="7jy7j" id="2FvKX34yUk3" role="qcTMg">
        <node concept="Dq0gV" id="1JGEEQbg3mX" role="SvvUg">
          <node concept="TjY_3" id="2jAZTFttD4R" role="J77PG">
            <node concept="b2w3j" id="3RfQUoLYw_l" role="Pi$1Y">
              <node concept="b2w3j" id="3JsABzRloUT" role="ejez">
                <node concept="F3eBN" id="23kawr1TPyB" role="ejez" />
                <node concept="cuDod" id="2EEVH$iYZaP" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="3BzzNHDGJUY" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="2B2yXZXUHBU" role="NEZhs">
              <node concept="b2w3j" id="3A2iyZW_ebO" role="ejez">
                <node concept="F3eBN" id="1xLWQN7$dtt" role="ejez" />
                <node concept="cuDod" id="14ziGyyt$xI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="1Ak5Gtp5kTQ" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="17Cyelqn2Dj" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1VFfYgrTluv" role="16lMp" />
      <node concept="cfKbg" id="2PID9XhqRJj" role="J$wLh" />
      <node concept="7jy7j" id="11ybD$G9u2m" role="qcTMg">
        <node concept="Dq0gV" id="1yyykPInl0H" role="SvvUg">
          <node concept="OYXHK" id="37$8kSLQt16" role="J77PG">
            <node concept="b2w3j" id="2bDNCh90ya8" role="Pi$1Y">
              <node concept="b2w3j" id="2vJ8w6sKVhq" role="ejez">
                <node concept="F3eBN" id="3o95gcQ6dKU" role="ejez" />
                <node concept="cuDod" id="2CwQvz3zq3R" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2wFTWOBnIJV" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="233RlnSsVNa" role="NEZhs">
              <node concept="F3eBN" id="1AQPopvtOP5" role="ejez" />
              <node concept="C9G3Z" id="3JyFFaACd8n" role="Qclyd">
                <ref role="Ky0ZG" node="3Z8iT7gloVn" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1aNYhtT46pM">
    <ref role="u2ksG" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="27xVbT8_yUF" role="lfAjS">
      <node concept="7jy7j" id="1S58Jt_25NM" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="36q9mphQAUP" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3Fnttv7Q2pg" role="16lMp" />
      <node concept="bR0tw" id="3PzIqlRkGgL" role="J$wLh" />
      <node concept="7jy7j" id="3w4Hkdm2vtx" role="qcTMg">
        <node concept="WF6E$" id="1Y$Ed7NtY1N" role="SvvUg">
          <node concept="PBK9_" id="3nbJd3mJPrR" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1ZlFv25FrqB" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="13OId6shaLt" role="jy1fo">
              <node concept="b2w3j" id="27O7WKdKW1g" role="bJTkG">
                <node concept="F3eBN" id="20ecZlOOuKj" role="ejez" />
                <node concept="QF7xe" id="3wN7oRqM99h" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1pvNoUbKSHm" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1$rhftjw9Y4" role="SvvUg">
          <node concept="PBK9_" id="2BQxGkc48pH" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2lVjWjPstcO" role="nFu$x" />
            <node concept="xmS24" id="1Ds0WbEBkBw" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1efTpoZP1Sc" role="SvvUg">
          <node concept="OYXHK" id="39w73_PU0L5" role="edSj1">
            <node concept="lRVU3" id="3$p10FMN4Ob" role="Pi$1Y">
              <ref role="tYG_9" node="3nbJd3mJPrR" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="19XmMha1rLC" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="17FF7ZM$$$p" role="AxgVc">
            <node concept="Dq0gV" id="18uzaYC6P90" role="SvvUg">
              <node concept="xmS24" id="3nynNgcoX5t" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3ubpoJtPZ7B" role="SvvUg">
          <node concept="PBK9_" id="14JM$ZI1R4E" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1KBjuqirqR7" role="nFu$x" />
            <node concept="b2w3j" id="1vlqTnD$Skn" role="jy1fo">
              <node concept="b2w3j" id="2IpBTQfAZJl" role="ejez">
                <node concept="lRVU3" id="3$wzUNtRxFx" role="ejez">
                  <ref role="tYG_9" node="3nbJd3mJPrR" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3bVa3_Fq5wF" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="24_Hz2z6Aam" role="Qclyd">
                <node concept="F3eBN" id="3GmKHapeJNZ" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3C1ifeRjWnT" role="SvvUg">
          <node concept="PBK9_" id="2bXKz9r_ZLO" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="2HPAxu6rlcI" role="nFu$x" />
            <node concept="lEjvN" id="2YNkBXTiQZO" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2hYG4XsNCii" role="SvvUg">
          <node concept="8WhjB" id="2PgmNKfz_he" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="21GuK0fTVEw" role="e84QG">
            <node concept="lRVU3" id="2LxzHMYtY$w" role="ejez">
              <ref role="tYG_9" node="3nbJd3mJPrR" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2ZzBM9Ff3v5" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="1M2ZwBhdont" role="GFZTD">
            <node concept="WF6E$" id="2ZndWe6bgwX" role="SvvUg">
              <node concept="PBK9_" id="20BfMJ1Hpau" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3RshMYu1Tr_" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="1IKkcM02v05" role="jy1fo">
                  <node concept="lRVU3" id="2e5FDxN9S8f" role="ejez">
                    <ref role="tYG_9" node="3nbJd3mJPrR" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="3NgUc1uZNvK" role="Qclyd">
                    <ref role="Ky0ZG" node="1QOwRGYXPcI" resolve="celda" />
                    <node concept="lRVU3" id="10KGn$N1jON" role="i5VtH">
                      <ref role="tYG_9" node="14JM$ZI1R4E" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="2bOjobMnzkW" role="i5VtH">
                      <ref role="tYG_9" node="2bXKz9r_ZLO" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="2BHUpmnFRMo" role="SvvUg">
              <node concept="PBK9_" id="2TrQ$LutBqM" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="13sQsTNPrDv" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="1dFJluu0FE$" role="jy1fo">
                  <node concept="RwDTr" id="2AhOk7uo6oa" role="ejez">
                    <ref role="E9AIj" node="2PgmNKfz_he" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="1lF6So3x7Oi" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2rGnaR5tEEV" role="SvvUg">
              <node concept="y7zDR" id="3HVzSfiY4_9" role="edSj1">
                <node concept="3GFHx" id="3macAxS6Mtj" role="Pi$1Y">
                  <node concept="lRVU3" id="1tcoIdNhPzi" role="Pi$1Y">
                    <ref role="tYG_9" node="2TrQ$LutBqM" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="37gz8IKTBeM" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="30xIB6H1DAp" role="NEZhs">
                  <node concept="lRVU3" id="3ixTgX5ksVc" role="ejez">
                    <ref role="tYG_9" node="20BfMJ1Hpau" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="3THzeu3AW8$" role="Qclyd">
                    <node concept="oLUAB" id="2NzyQs3vn8b" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3scLUHL1uEQ" role="AxgVc">
                <node concept="EByE_" id="3cX6urUVZCN" role="SvvUg">
                  <node concept="Z6ejp" id="2k4IHarfueo" role="1kiT$">
                    <node concept="lRVU3" id="3Wk9Bo1lGx_" role="9N7ZC">
                      <ref role="tYG_9" node="2BQxGkc48pH" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="2ce6yX3u0$F" role="XU_x$">
                      <node concept="TjY_3" id="1211OpMDxXS" role="Pi$1Y">
                        <node concept="b2w3j" id="33mgqECkGFG" role="Pi$1Y">
                          <node concept="6UK9e" id="2pD_WwDUrcJ" role="ejez">
                            <node concept="lRVU3" id="2IGlYG325mL" role="bJTkG">
                              <ref role="tYG_9" node="20BfMJ1Hpau" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="1RERF3pb21u" role="Zop04">
                              <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2WHCe3l6eIY" role="Qclyd">
                            <ref role="Ky0ZG" node="1vKJteZ$8vc" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="32vl$6FSRI0" role="NEZhs">
                          <node concept="lRVU3" id="3R8QKNIEMzc" role="ejez">
                            <ref role="tYG_9" node="2TrQ$LutBqM" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="2A4G18TJIxB" role="Qclyd">
                            <ref role="Ky0ZG" node="27alt7IEJSX" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1FyMQHHt4Jx" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1rTO0poCGqX" role="SvvUg">
              <node concept="Z6ejp" id="1AyWDKkI9R$" role="1kiT$">
                <node concept="lRVU3" id="2fvG2l1eRQ2" role="9N7ZC">
                  <ref role="tYG_9" node="2bXKz9r_ZLO" resolve="j" />
                </node>
                <node concept="lEjvN" id="3Gl6eJlI_2I" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2pL4QoWWhha" role="SvvUg">
          <node concept="lRVU3" id="3UMFsAwTqNY" role="J77PG">
            <ref role="tYG_9" node="2BQxGkc48pH" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3GWrmhkYNcU" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3PRjSfFRT8e" role="16lMp" />
      <node concept="bR0tw" id="2TvfSaj10Op" role="J$wLh" />
      <node concept="7jy7j" id="2mBSKs$bGfR" role="qcTMg">
        <node concept="WF6E$" id="2CGzyOUvXhC" role="SvvUg">
          <node concept="PBK9_" id="3mNqbjzPBcV" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2Oc_IHojPgx" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2$PjrhrkYyi" role="jy1fo">
              <node concept="b2w3j" id="3VAX_PKSrhR" role="bJTkG">
                <node concept="F3eBN" id="2w6v0_732PK" role="ejez" />
                <node concept="QF7xe" id="1EJ7Nx4cBrA" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1sqKwT8dFPj" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3XrJNRPXZWU" role="SvvUg">
          <node concept="PBK9_" id="154lvuZIPqt" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="382jTzUTSVb" role="nFu$x" />
            <node concept="xmS24" id="3R6BtgaQQr5" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3b7kBfLjWHD" role="SvvUg">
          <node concept="OYXHK" id="21$mL3BoT5v" role="edSj1">
            <node concept="lRVU3" id="1eqG_VYD4_9" role="Pi$1Y">
              <ref role="tYG_9" node="3mNqbjzPBcV" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="29$ZXcBI0zS" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1FyOZ96Rs8c" role="AxgVc">
            <node concept="Dq0gV" id="3lcnfUWIYhr" role="SvvUg">
              <node concept="xmS24" id="2t5DF$Jzrth" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3x06BxxKSnx" role="SvvUg">
          <node concept="PBK9_" id="2TKnfAnrtJ3" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1dIbgx68cRG" role="nFu$x" />
            <node concept="b2w3j" id="2$H$6JzeYmG" role="jy1fo">
              <node concept="b2w3j" id="2oY1mWih4xJ" role="ejez">
                <node concept="lRVU3" id="1MOW1rx8GKw" role="ejez">
                  <ref role="tYG_9" node="3mNqbjzPBcV" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3_vb5I1RoGy" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="2XwJvdbIxWp" role="Qclyd">
                <node concept="F3eBN" id="2D1Y5ksWXmn" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3_6mPJbpdYk" role="SvvUg">
          <node concept="PBK9_" id="28ki5eYQPyM" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="2dzCTu8Ygnc" role="nFu$x" />
            <node concept="lEjvN" id="2mbP6r$nW5I" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1lyTSAEUHQR" role="SvvUg">
          <node concept="8WhjB" id="2rB6VsiZRRZ" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="3fn8Xd0qL7N" role="e84QG">
            <node concept="lRVU3" id="2TSLRvtrITM" role="ejez">
              <ref role="tYG_9" node="3mNqbjzPBcV" resolve="planilla" />
            </node>
            <node concept="cuDod" id="176YARHdQXD" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="17oj3VNE8c9" role="GFZTD">
            <node concept="WF6E$" id="2Yd1NoUH6yu" role="SvvUg">
              <node concept="PBK9_" id="1_k57G3Qvvt" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2PcecszU93c" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="1JZPAR_0kW8" role="jy1fo">
                  <node concept="lRVU3" id="1HLhSNWwv8q" role="ejez">
                    <ref role="tYG_9" node="3mNqbjzPBcV" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="2BJ2MgwAO9e" role="Qclyd">
                    <ref role="Ky0ZG" node="1QOwRGYXPcI" resolve="celda" />
                    <node concept="lRVU3" id="2FlIJ6tZ5FF" role="i5VtH">
                      <ref role="tYG_9" node="2TKnfAnrtJ3" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="3fOBqeAfi4M" role="i5VtH">
                      <ref role="tYG_9" node="28ki5eYQPyM" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="2_QCHytjZZH" role="SvvUg">
              <node concept="PBK9_" id="1O1hizxo3D9" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="1fr02Kd2_gc" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="3j9NMBF79ob" role="jy1fo">
                  <node concept="RwDTr" id="2N4PCDHY9jx" role="ejez">
                    <ref role="E9AIj" node="2rB6VsiZRRZ" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2J2h_k72jP4" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1HYc5k9iT6X" role="SvvUg">
              <node concept="y7zDR" id="257Vz6cBYXb" role="edSj1">
                <node concept="3GFHx" id="1uOyMEGEvEe" role="Pi$1Y">
                  <node concept="lRVU3" id="2kgc06nS1FX" role="Pi$1Y">
                    <ref role="tYG_9" node="1O1hizxo3D9" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1iLEzUX9MVx" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="1xMXvCf57MH" role="NEZhs">
                  <node concept="lRVU3" id="2IUd5orAotc" role="ejez">
                    <ref role="tYG_9" node="1_k57G3Qvvt" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1IhQc5F3V2s" role="Qclyd">
                    <node concept="oLUAB" id="3hSr6gA7$0T" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="24CsoymF0XI" role="AxgVc">
                <node concept="EByE_" id="3PjOjFA2vEl" role="SvvUg">
                  <node concept="Z6ejp" id="3CpI70Rc5W3" role="1kiT$">
                    <node concept="lRVU3" id="27xkmBpxV58" role="9N7ZC">
                      <ref role="tYG_9" node="154lvuZIPqt" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="3Xgebcu891Y" role="XU_x$">
                      <node concept="lRVU3" id="2UpSUNSliCP" role="ejez">
                        <ref role="tYG_9" node="1O1hizxo3D9" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="1u9uOTYzMmm" role="Qclyd">
                        <ref role="Ky0ZG" node="27alt7IEJSX" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3CJn0$EEJYn" role="SvvUg">
              <node concept="Z6ejp" id="3zroC_AMLEA" role="1kiT$">
                <node concept="lRVU3" id="2rewJeYc0l1" role="9N7ZC">
                  <ref role="tYG_9" node="28ki5eYQPyM" resolve="j" />
                </node>
                <node concept="lEjvN" id="2BHYF19jK_a" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1qysuNb7Q1t" role="SvvUg">
          <node concept="lRVU3" id="1cKNYYn2773" role="J77PG">
            <ref role="tYG_9" node="154lvuZIPqt" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1DRC3_VeLDi" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3i4c$pCdOzX" role="16lMp" />
      <node concept="bR0tw" id="3rOdrUX80r$" role="J$wLh" />
      <node concept="7jy7j" id="20xZVvzmv8C" role="qcTMg">
        <node concept="Dq0gV" id="3$AfdXMH0Jn" role="SvvUg">
          <node concept="lWzAA" id="2hZB2be9hQ0" role="J77PG">
            <node concept="xmS24" id="1ldmp_EysQd" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="2YRk2LtmYhm" role="NEZhs">
              <node concept="F3eBN" id="1$gtuCmmaYY" role="ejez" />
              <node concept="C9G3Z" id="1$sjPRl16HL" role="Qclyd">
                <ref role="Ky0ZG" node="3GWrmhkYNcU" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="12JY3VlQW0g" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1GTNuYWh3fF" role="16lMp" />
      <node concept="bR0tw" id="1qsMTxfmtZB" role="J$wLh" />
      <node concept="7jy7j" id="3PZOfbZ0iX5" role="qcTMg">
        <node concept="WF6E$" id="348YufCIh0J" role="SvvUg">
          <node concept="PBK9_" id="2ktPy9bXOZs" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1Tuk_uxIWq2" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2ar$OKubKFA" role="jy1fo">
              <node concept="F3eBN" id="35rXqcGyqQY" role="ejez" />
              <node concept="5m1LJ" id="2MVClwxnSjc" role="Qclyd">
                <node concept="ravOK" id="3wBkkysPWhZ" role="EsEvE">
                  <node concept="oLUAB" id="1HQtl7sQhwh" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="24ZHW8Z0vI1" role="SvvUg">
          <node concept="PBK9_" id="2cfD77Nlrf4" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="1QT3XEth3br" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3myDweeJ27P" role="jy1fo">
              <node concept="lRVU3" id="2J3Cam8GijD" role="ejez">
                <ref role="tYG_9" node="2ktPy9bXOZs" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="16JLaYK3dZ8" role="Qclyd">
                <ref role="Ky0ZG" node="1DqWQJemMbE" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1n$n4CJ0O5t" role="SvvUg">
          <node concept="PBK9_" id="1WVmm0JU7Lm" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="2IExYtj4dXK" role="nFu$x" />
            <node concept="b2w3j" id="2pQvltnS7FA" role="jy1fo">
              <node concept="F3eBN" id="1o9Z$ZDozxi" role="ejez" />
              <node concept="C9G3Z" id="2RdWp5QV9Wf" role="Qclyd">
                <ref role="Ky0ZG" node="1DRC3_VeLDi" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2W5YBbqrrkY" role="SvvUg">
          <node concept="cQWaC" id="1Oa_ta1t98n" role="edSj1">
            <node concept="OYXHK" id="29PQgOtQm3x" role="Pi$1Y">
              <node concept="lRVU3" id="2$$J9CTVUZn" role="Pi$1Y">
                <ref role="tYG_9" node="2cfD77Nlrf4" resolve="escala" />
              </node>
              <node concept="nwJmh" id="191RptuRd6a" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="1g1pNJrXzoe" role="NEZhs">
              <node concept="lRVU3" id="3VLwJty10Ph" role="Pi$1Y">
                <ref role="tYG_9" node="1WVmm0JU7Lm" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="13V1kSDaNML" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2mQwgO8x808" role="AxgVc">
            <node concept="Dq0gV" id="2sspW66v5sW" role="SvvUg">
              <node concept="xmS24" id="3HMFtWi9_jK" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="24ugoolL4ZR" role="SvvUg">
          <node concept="wqadp" id="3Ro_PZiACau" role="J77PG">
            <node concept="TjY_3" id="25GYSiqhHrb" role="Pi$1Y">
              <node concept="eNLQe" id="2e2_KWkKvT0" role="Pi$1Y">
                <node concept="lWzAA" id="1uQZkw5pqQ2" role="7SPXT">
                  <node concept="b2w3j" id="2zhTYpLhB6O" role="Pi$1Y">
                    <node concept="lRVU3" id="3pZl9cHQfJi" role="ejez">
                      <ref role="tYG_9" node="2cfD77Nlrf4" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="179_vfM3SjW" role="Qclyd">
                      <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="3XwC1cyhqaY" role="NEZhs">
                    <node concept="F3eBN" id="2tG1fioXs8D" role="ejez" />
                    <node concept="C9G3Z" id="1UhlPkry_07" role="Qclyd">
                      <ref role="Ky0ZG" node="36q9mphQAUP" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="29Jz9gO33$e" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="1CS29hVciCj" role="NEZhs">
              <ref role="tYG_9" node="1WVmm0JU7Lm" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2FH$rQTqHcl" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2Co8dGmJIxU" role="16lMp" />
      <node concept="yQL2B" id="1hLkXI2eukr" role="J$wLh" />
      <node concept="7jy7j" id="2xMq3sqbg$R" role="qcTMg">
        <node concept="WF6E$" id="35MfawVbs2Y" role="SvvUg">
          <node concept="PBK9_" id="2XLqcJ5y3t6" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1qMmXOlNJGE" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3qA1PfY$9QV" role="jy1fo">
              <node concept="F3eBN" id="1MfMY9WIFBK" role="ejez" />
              <node concept="5m1LJ" id="11ehZbiV3Eu" role="Qclyd">
                <node concept="ravOK" id="12GCbEEilQU" role="EsEvE">
                  <node concept="oLUAB" id="2ixX5PlFAac" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3vuytA0SMyB" role="SvvUg">
          <node concept="PBK9_" id="2WinfC08AfZ" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="24ZpmbFPOoC" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="29JGeEkkRig" role="jy1fo">
              <node concept="lRVU3" id="25PbtglRdV0" role="ejez">
                <ref role="tYG_9" node="2XLqcJ5y3t6" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2p3sPI$l1l6" role="Qclyd">
                <ref role="Ky0ZG" node="1DqWQJemMbE" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1zNXol1o3QT" role="SvvUg">
          <node concept="OYXHK" id="3l6IYYL3f$e" role="edSj1">
            <node concept="lRVU3" id="2IECHgvljPo" role="Pi$1Y">
              <ref role="tYG_9" node="2WinfC08AfZ" resolve="escala" />
            </node>
            <node concept="nwJmh" id="38Q_HYtqzth" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2AH8uSfiOVT" role="AxgVc">
            <node concept="Dq0gV" id="29bnlzYNRwV" role="SvvUg">
              <node concept="bWK5L" id="1Wnba_IMs9p" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2RZaEwvyxo9" role="SvvUg">
          <node concept="PBK9_" id="1Xu4_vB$4DR" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="2P94BpfdUyr" role="nFu$x" />
            <node concept="b2w3j" id="2GsB2WFLrBd" role="jy1fo">
              <node concept="F3eBN" id="3kLG5JGL390" role="ejez" />
              <node concept="C9G3Z" id="2pBEulqGtJK" role="Qclyd">
                <ref role="Ky0ZG" node="36q9mphQAUP" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1Y9b2W1MOC4" role="SvvUg">
          <node concept="PBK9_" id="1pdyg4a6W3t" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="2eZ0W2dksow" role="nFu$x" />
            <node concept="b2w3j" id="3IOAUEV3VQW" role="jy1fo">
              <node concept="F3eBN" id="1FB4BYxsCTq" role="ejez" />
              <node concept="C9G3Z" id="3uy_cNO6SGe" role="Qclyd">
                <ref role="Ky0ZG" node="1DRC3_VeLDi" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2RVmhsYpn3B" role="SvvUg">
          <node concept="S9sEK" id="1R_wsu8yaZc" role="edSj1">
            <node concept="lRVU3" id="3CBQP3AfJ$d" role="Pi$1Y">
              <ref role="tYG_9" node="1pdyg4a6W3t" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="3Yjn8cwGUN0" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="3OJwzAMR$8K" role="AxgVc">
            <node concept="Idqzc" id="3D8LN7qI$JD" role="SvvUg">
              <node concept="bLogF" id="1SZYXr3WVuB" role="edSj1">
                <node concept="lRVU3" id="2EdCpfvgD$K" role="Pi$1Y">
                  <ref role="tYG_9" node="1Xu4_vB$4DR" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="2Qo39VxMw4N" role="NEZhs">
                  <node concept="lRVU3" id="1VCBoexhKSw" role="ejez">
                    <ref role="tYG_9" node="2WinfC08AfZ" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="3LM10R94VfS" role="Qclyd">
                    <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1I7xuPn16l0" role="AxgVc">
                <node concept="Dq0gV" id="2wEBOeJIBiv" role="SvvUg">
                  <node concept="bWK5L" id="34MhDNx6$9G" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="2jtzb7vRv32" role="SvvUg">
              <node concept="bWK5L" id="3eXvgDkFdAw" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="33t0vdyTIU1" role="SvvUg">
          <node concept="bLogF" id="1etiInSpsbz" role="edSj1">
            <node concept="lRVU3" id="3zeyb6JBBFN" role="Pi$1Y">
              <ref role="tYG_9" node="1Xu4_vB$4DR" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="2BBkyrQQmnM" role="NEZhs">
              <node concept="lRVU3" id="2Z4L4XwVW68" role="ejez">
                <ref role="tYG_9" node="2WinfC08AfZ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3W0oOP97A72" role="Qclyd">
                <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3Tqz8Q7Gif2" role="AxgVc">
            <node concept="Dq0gV" id="2AvFGS1PNBy" role="SvvUg">
              <node concept="bWK5L" id="3SmryvMBoB8" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3shygndV7uj" role="SvvUg">
          <node concept="JfwlF" id="1DWZKdy6drP" role="edSj1">
            <node concept="b2w3j" id="2SQwQpni3H_" role="Pi$1Y">
              <node concept="F3eBN" id="29I4j9SMy9g" role="ejez" />
              <node concept="C9G3Z" id="2u7PxRNcPP$" role="Qclyd">
                <ref role="Ky0ZG" node="12JY3VlQW0g" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="1Mxj9VR1y3R" role="NEZhs">
              <node concept="lRVU3" id="25hSz7Wfg0o" role="ejez">
                <ref role="tYG_9" node="2WinfC08AfZ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1HpzqMXJACJ" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2fKW7oYlV7T" role="AxgVc">
            <node concept="Dq0gV" id="15v0Ijf9XQZ" role="SvvUg">
              <node concept="bWK5L" id="3kxWgN7TRut" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1i1aT$b3Xgd" role="SvvUg">
          <node concept="bWK5L" id="2jZcvPMo49K" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1IWjX7M2Fir" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3PNV8G$S8ZX" role="16lMp" />
      <node concept="cfKbg" id="1Cgk_5no6Jj" role="J$wLh" />
      <node concept="7jy7j" id="2Dnewaq1o54" role="qcTMg">
        <node concept="WF6E$" id="1VgR8s1aJnT" role="SvvUg">
          <node concept="PBK9_" id="3DFkkO0JN6x" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="2tY6P7BGC1s" role="nFu$x" />
            <node concept="b2w3j" id="3XukWQGWCdw" role="jy1fo">
              <node concept="F3eBN" id="2MWROp0Riz7" role="ejez" />
              <node concept="C9G3Z" id="11r$rXW54s0" role="Qclyd">
                <ref role="Ky0ZG" node="2FH$rQTqHcl" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3SFRbFvPQ0T" role="SvvUg">
          <node concept="cQWaC" id="3ZRW1PKNzp2" role="J77PG">
            <node concept="b2w3j" id="2BQ4da13ZUn" role="Pi$1Y">
              <node concept="bWK5L" id="1MLGv9uw4eh" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="1beW6487ZUU" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="3UNsdMeXMwS" role="i5VtH">
                  <ref role="tYG_9" node="3DFkkO0JN6x" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="2QIfFHyGn_G" role="NEZhs">
              <node concept="bWK5L" id="3e6sVsXo21b" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="2IHc6kfI0Gq" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="2kOHNQNokXX" role="i5VtH">
                  <ref role="tYG_9" node="3DFkkO0JN6x" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3YSVc8arwhS" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1xRd3ghAYAG" role="16lMp" />
      <node concept="yQL2B" id="3zz$RWO9oOd" role="J$wLh" />
      <node concept="7jy7j" id="3xJ1fTWr8Zx" role="qcTMg">
        <node concept="Dq0gV" id="20Vi5rC0oQF" role="SvvUg">
          <node concept="IUIQh" id="3Jo920J12XV" role="J77PG">
            <node concept="IUIQh" id="38n4l46K1vR" role="Pi$1Y">
              <node concept="IUIQh" id="1VwYjcgZrOy" role="Pi$1Y">
                <node concept="IUIQh" id="1czjSj3oua$" role="Pi$1Y">
                  <node concept="IUIQh" id="1NXU0M4CPxT" role="Pi$1Y">
                    <node concept="IUIQh" id="1hoA18jf10G" role="Pi$1Y">
                      <node concept="bWK5L" id="3A3quRE7A5O" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="3bXw9o1EDyo" role="NEZhs">
                        <node concept="IUIQh" id="3eda_PVKXyN" role="7SPXT">
                          <node concept="bWK5L" id="2CYHadb$_2y" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="1A9UsE1AUqi" role="NEZhs">
                            <node concept="tW$qv" id="1zwk6tZjXte" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="2yStSQmneKV" role="i5VtH">
                                <node concept="eNLQe" id="3y7gt9ciQJu" role="Pi$1Y">
                                  <node concept="b2w3j" id="1CXpqVfev57" role="7SPXT">
                                    <node concept="F3eBN" id="15RB8MMttn3" role="ejez" />
                                    <node concept="C9G3Z" id="3P2i7Pl0ihB" role="Qclyd">
                                      <ref role="Ky0ZG" node="36q9mphQAUP" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="3eIvW2mDvJD" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="2N8MKYzIHXw" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="1VU$IYdY5Op" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="3iUWuPaWHYp" role="NEZhs">
                    <node concept="IUIQh" id="1nM0FqbPcz8" role="7SPXT">
                      <node concept="bWK5L" id="3bVaU6jGbvt" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="3765VN2HwTq" role="NEZhs">
                        <node concept="tW$qv" id="3NkmrvhienM" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="3UFpUbq9L_Z" role="i5VtH">
                            <node concept="eNLQe" id="3QnFwu1yzg0" role="Pi$1Y">
                              <node concept="b2w3j" id="3R0WBzePwYt" role="7SPXT">
                                <node concept="F3eBN" id="3UqY9eI$BvJ" role="ejez" />
                                <node concept="C9G3Z" id="2vRzwEjiV8I" role="Qclyd">
                                  <ref role="Ky0ZG" node="3GWrmhkYNcU" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="11rVtERMoSR" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2aJXUw6aBcY" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="2ksyu0WlO55" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="3l60QQuMTRd" role="NEZhs">
                <node concept="IUIQh" id="2H2F_IUMrst" role="7SPXT">
                  <node concept="bWK5L" id="2AQm$eDwDL4" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="174DilL_DiI" role="NEZhs">
                    <node concept="tW$qv" id="3W7Yyt7Ig_K" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="3M_0yVazPPj" role="i5VtH">
                        <node concept="eNLQe" id="2Xu7i_3Oe4n" role="Pi$1Y">
                          <node concept="b2w3j" id="1lVfUW5w30U" role="7SPXT">
                            <node concept="F3eBN" id="3bVKYtNkTN3" role="ejez" />
                            <node concept="C9G3Z" id="1c_f4zEWwZH" role="Qclyd">
                              <ref role="Ky0ZG" node="12JY3VlQW0g" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3VrP4uRmuWA" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3N_TnKUt0kZ" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="3dtMoJWLSA$" role="NEZhs">
              <node concept="IUIQh" id="33w4mR9dSYF" role="7SPXT">
                <node concept="IUIQh" id="2MEIZLQz7aP" role="Pi$1Y">
                  <node concept="bWK5L" id="2x25UbE64yC" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="3Qx9X2F0nVj" role="NEZhs">
                    <node concept="IUIQh" id="2d_iUohHOS2" role="7SPXT">
                      <node concept="bWK5L" id="18AQv2Qczg3" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="2tKzNLOk3vg" role="NEZhs">
                        <node concept="tW$qv" id="3htWUcx5ZQp" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="26SyVvIFFGv" role="i5VtH">
                            <node concept="eNLQe" id="3sMJSTC1UIl" role="Pi$1Y">
                              <node concept="b2w3j" id="3pBcCvbKPmI" role="7SPXT">
                                <node concept="F3eBN" id="2YqEprdKRq3" role="ejez" />
                                <node concept="C9G3Z" id="2iVjOjoxx2b" role="Qclyd">
                                  <ref role="Ky0ZG" node="1DRC3_VeLDi" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="23Ara_GrJQ4" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2dJtg58Q$t_" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="11uROoCgclm" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1wR6H3yzAy6" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3uaY6nfvqpK" role="16lMp" />
      <node concept="yQL2B" id="2hqLtfnZ06H" role="J$wLh" />
      <node concept="7jy7j" id="1b7h7u6rLXZ" role="qcTMg">
        <node concept="WF6E$" id="3Bls$NqUZw1" role="SvvUg">
          <node concept="PBK9_" id="2qhfSwWxsHT" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3S4VVYSCqKe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2X7rN9iR4lN" role="jy1fo">
              <node concept="F3eBN" id="3J8gOM$hamc" role="ejez" />
              <node concept="5m1LJ" id="11fK9K6nAaY" role="Qclyd">
                <node concept="ravOK" id="3N1qhDq5zVB" role="EsEvE">
                  <node concept="oLUAB" id="2hoA$Pfa5UZ" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1JzCk95hL6Z" role="SvvUg">
          <node concept="PBK9_" id="1XlYfxTSr9c" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2QMIYo8ED2H" role="nFu$x" />
            <node concept="bWK5L" id="3Dc_yVp2Oaw" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1w50BrWa84b" role="SvvUg">
          <node concept="OYXHK" id="1rE1bEDguJK" role="edSj1">
            <node concept="lRVU3" id="3GJaD7lyuPn" role="Pi$1Y">
              <ref role="tYG_9" node="2qhfSwWxsHT" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1KZUneNfkda" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1ItBeKDIXbo" role="AxgVc">
            <node concept="Dq0gV" id="3uQg6cWJ4Ui" role="SvvUg">
              <node concept="lRVU3" id="2QR4L9l1MrL" role="J77PG">
                <ref role="tYG_9" node="1XlYfxTSr9c" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="39caHlOTCOn" role="SvvUg">
          <node concept="8WhjB" id="2H4pD49kx7P" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1UpQwNttOjk" role="e84QG">
            <node concept="lRVU3" id="3qwItNomPDW" role="ejez">
              <ref role="tYG_9" node="2qhfSwWxsHT" resolve="materia" />
            </node>
            <node concept="cuDod" id="3SKqxoIy2Fy" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1Jqpiuseu3z" role="GFZTD">
            <node concept="WF6E$" id="3wrsUiMAKj$" role="SvvUg">
              <node concept="PBK9_" id="3SbO$Oym$5k" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="35LSChlJaYy" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="3waJcRw6Ufj" role="jy1fo">
                  <node concept="RwDTr" id="212LNoaQWUp" role="ejez">
                    <ref role="E9AIj" node="2H4pD49kx7P" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1jPIUe30$oI" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3Or9rJUeIpZ" role="SvvUg">
              <node concept="3GFHx" id="1ICwX$Yxa5J" role="edSj1">
                <node concept="lRVU3" id="1vBz7cy0AXv" role="Pi$1Y">
                  <ref role="tYG_9" node="3SbO$Oym$5k" resolve="pm" />
                </node>
                <node concept="nwJmh" id="1C0_E7Ssdj_" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3mTWoWjpW1z" role="AxgVc">
                <node concept="WF6E$" id="2xqWVvOkTtL" role="SvvUg">
                  <node concept="PBK9_" id="3IIk932opMe" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="1ORV0KtLVCr" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="2zUV0QjkgKn" role="jy1fo">
                      <node concept="lRVU3" id="2TpZaD8t5pV" role="ejez">
                        <ref role="tYG_9" node="3SbO$Oym$5k" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="14R$_$O24Ah" role="Qclyd">
                        <ref role="Ky0ZG" node="1XSMdyi9NQo" resolve="filaDe" />
                        <node concept="b2w3j" id="3EPwggnKu0R" role="i5VtH">
                          <node concept="F3eBN" id="1R83FTovIEg" role="ejez" />
                          <node concept="uzYYI" id="2bpVu1C9x4w" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="1rC6nq8D5Ta" role="SvvUg">
                  <node concept="cQWaC" id="2YAyMgpe6to" role="edSj1">
                    <node concept="OYXHK" id="1TedJr1dIzs" role="Pi$1Y">
                      <node concept="lRVU3" id="2Pq4zXhTWLO" role="Pi$1Y">
                        <ref role="tYG_9" node="3IIk932opMe" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="1m5YiTjyf7P" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="1TCuzzF2fQd" role="NEZhs">
                      <node concept="b2w3j" id="2N8_lK0Awl2" role="kF_Tg">
                        <node concept="lRVU3" id="26O0VvzlwW1" role="ejez">
                          <ref role="tYG_9" node="3IIk932opMe" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="17BDiKIDT5y" role="Qclyd">
                          <ref role="Ky0ZG" node="1IWjX7M2Fir" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="2AnxEct2S5I" role="AxgVc">
                    <node concept="Idqzc" id="3W2kBvDXzF8" role="SvvUg">
                      <node concept="3GFHx" id="33FNFUcWcou" role="edSj1">
                        <node concept="lRVU3" id="1lSDO4VV3Kr" role="Pi$1Y">
                          <ref role="tYG_9" node="1XlYfxTSr9c" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="18o30muGDBp" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="3P0I5UKHK1t" role="AxgVc">
                        <node concept="EByE_" id="1KVKdczjcIn" role="SvvUg">
                          <node concept="Z6ejp" id="2zzVo__Of43" role="1kiT$">
                            <node concept="lRVU3" id="1zNyypKQBsJ" role="9N7ZC">
                              <ref role="tYG_9" node="1XlYfxTSr9c" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="306LBOCuLm0" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="1MFgNRRYn2I" role="SvvUg">
                      <node concept="Z6ejp" id="3M$npltJqZ1" role="1kiT$">
                        <node concept="lRVU3" id="3sfpOqECVDT" role="9N7ZC">
                          <ref role="tYG_9" node="1XlYfxTSr9c" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="1XyCicjqJIX" role="XU_x$">
                          <node concept="lRVU3" id="280oOa3qtRn" role="ejez">
                            <ref role="tYG_9" node="3SbO$Oym$5k" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="1KTTetXjihR" role="Qclyd">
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
        <node concept="Dq0gV" id="2PY41o2GDXH" role="SvvUg">
          <node concept="lRVU3" id="26$8Q4gSiW2" role="J77PG">
            <ref role="tYG_9" node="1XlYfxTSr9c" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
