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
      <concept id="1215695201514" name="jetbrains.mps.baseLanguage.structure.MinusAssignmentExpression" flags="nn" index="Pmq14" />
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
      <concept id="1225621920911" name="jetbrains.mps.baseLanguage.collections.structure.InsertElementOperation" flags="nn" index="rSIr$">
        <child id="1225621960341" name="index" index="Ge3xW" />
        <child id="1225621943565" name="element" index="8UJwo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="ge8Gy" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="Oig7t">
        <child id="1151688676805" name="elementType" index="mcNoy" />
      </concept>
      <concept id="1227022196108" name="jetbrains.mps.baseLanguage.collections.structure.RemoveAtElementOperation" flags="nn" index="Efl9B">
        <child id="1227022274197" name="index" index="uo2uz" />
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
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="h4rK5" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="QF7xe" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="URIYd">
        <child id="1177027386292" name="conceptArgument" index="QXzBR" />
      </concept>
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="rSdq6">
        <child id="1140131861877" name="replacementNode" index="2kT_Z" />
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
    <node concept="rUUhP" id="2ZhfFI8EL91" role="qn6II">
      <property role="6I4aa" value="corregir" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2D$AspU4pyp" role="16lMp" />
      <node concept="bc3qA" id="2qTG0g$xnkK" role="J$wLh" />
      <node concept="7jy7j" id="1vKJteZ$8vc" role="qcTMg">
        <node concept="Idqzc" id="12gqPCeCp7C" role="SvvUg">
          <node concept="JfwlF" id="17BjtHNyyYr" role="edSj1">
            <node concept="b2w3j" id="1APd3LSFUIJ" role="Pi$1Y">
              <node concept="F3eBN" id="2hF8OH3u7cj" role="ejez" />
              <node concept="C9G3Z" id="2$zKYk2smKw" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1EazarXPaqm" role="NEZhs">
              <node concept="F3eBN" id="2dFatD7s3oY" role="ejez" />
              <node concept="C9G3Z" id="1zXdlIF3pMJ" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2LUNHr4riLP" role="AxgVc">
            <node concept="WF6E$" id="2Komt6rmdrK" role="SvvUg">
              <node concept="PBK9_" id="3mNipCrHtvy" role="7$h09">
                <property role="6I4aa" value="tmp" />
                <node concept="yQL2B" id="1e75gZ1lsmh" role="nFu$x" />
                <node concept="b2w3j" id="2jXlmtUQGzp" role="jy1fo">
                  <node concept="F3eBN" id="34mmiovhFN4" role="ejez" />
                  <node concept="Y$6ee" id="10na8wOh$Vv" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="27alt7IEJSX" role="SvvUg">
              <node concept="_gJ8P" id="3vyjskBZ0AO" role="1kiT$">
                <node concept="b2w3j" id="1Wyf7cL4zNt" role="9N7ZC">
                  <node concept="F3eBN" id="2Hio0TYDZ27" role="ejez" />
                  <node concept="Y$6ee" id="2YvRQ1p16ax" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
                <node concept="b2w3j" id="2DhofAjbhSf" role="XU_x$">
                  <node concept="F3eBN" id="2apBo3jY$GG" role="ejez" />
                  <node concept="Y$6ee" id="2zjiNk0fkOo" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="206XzE6_4WB" role="SvvUg">
              <node concept="_gJ8P" id="2uQM921NeP7" role="1kiT$">
                <node concept="b2w3j" id="1M3tR4VEr_W" role="9N7ZC">
                  <node concept="F3eBN" id="1f7rEagd8hw" role="ejez" />
                  <node concept="Y$6ee" id="1V7M6c1Iw3Z" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
                <node concept="lRVU3" id="3kG3pIvYOZ2" role="XU_x$">
                  <ref role="tYG_9" node="3mNipCrHtvy" resolve="tmp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2DFvNuQOh5u" role="SvvUg">
          <node concept="cQWaC" id="1LxbZOldqRC" role="edSj1">
            <node concept="J4Pxy" id="3ge8n$JoEYq" role="Pi$1Y">
              <node concept="b2w3j" id="23XjCwvhXsp" role="Pi$1Y">
                <node concept="F3eBN" id="1V1f4fYFFTG" role="ejez" />
                <node concept="C9G3Z" id="2Ypfusrrt4t" role="Qclyd">
                  <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="28wX1NXWIhk" role="NEZhs">
                <node concept="F3eBN" id="3gMRpu_2xTg" role="ejez" />
                <node concept="C9G3Z" id="3mfBei6tyD5" role="Qclyd">
                  <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="2RdHSZctAm4" role="NEZhs">
              <node concept="b2w3j" id="3QQm0XxIv5L" role="Pi$1Y">
                <node concept="F3eBN" id="2$sNokIWICm" role="ejez" />
                <node concept="C9G3Z" id="1eMu5ko7$Pk" role="Qclyd">
                  <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="1O9L290kt72" role="NEZhs">
                <node concept="F3eBN" id="1mVrQzjyKlo" role="ejez" />
                <node concept="C9G3Z" id="2UA7HZlfSdy" role="Qclyd">
                  <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1OB$6xA1Nqy" role="AxgVc">
            <node concept="EByE_" id="2iBX71Gg8Ml" role="SvvUg">
              <node concept="_gJ8P" id="2I0cHHqUfM2" role="1kiT$">
                <node concept="b2w3j" id="1WdOk4NRO9A" role="9N7ZC">
                  <node concept="F3eBN" id="1B8OBQ_bHoJ" role="ejez" />
                  <node concept="Y$6ee" id="2hmwR3MC65y" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                  </node>
                </node>
                <node concept="tW$qv" id="2O2i8h0XbHy" role="XU_x$">
                  <ref role="RumkM" to="JAX05:~String" resolve="String" />
                  <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
                  <node concept="wqadp" id="3DdKt_gi9ox" role="i5VtH">
                    <node concept="tW$qv" id="2A8BvRIOERO" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="153B0tULv$g" role="i5VtH">
                        <node concept="eNLQe" id="1PIvpblieKk" role="Pi$1Y">
                          <node concept="IUIQh" id="1yEQLmfRpP5" role="7SPXT">
                            <node concept="b2w3j" id="3G_ieYdIEUx" role="Pi$1Y">
                              <node concept="F3eBN" id="3E4GguAR1gP" role="ejez" />
                              <node concept="C9G3Z" id="31HvqBA6UId" role="Qclyd">
                                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                              </node>
                            </node>
                            <node concept="TjY_3" id="2clcsk2CRqc" role="NEZhs">
                              <node concept="xmS24" id="3g0CRj7UJq6" role="Pi$1Y">
                                <property role="INXoS" value="0.6" />
                              </node>
                              <node concept="eNLQe" id="3yMhDu6JppO" role="NEZhs">
                                <node concept="lWzAA" id="2Hssgm_EXmZ" role="7SPXT">
                                  <node concept="b2w3j" id="1hl_p7_fzSA" role="Pi$1Y">
                                    <node concept="F3eBN" id="2ZPK9STV7MQ" role="ejez" />
                                    <node concept="C9G3Z" id="2o8Zn6RaSt7" role="Qclyd">
                                      <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
                                    </node>
                                  </node>
                                  <node concept="b2w3j" id="2qfsbC40BZP" role="NEZhs">
                                    <node concept="F3eBN" id="2T3ciEIf$9N" role="ejez" />
                                    <node concept="C9G3Z" id="3xd12Gqtuey" role="Qclyd">
                                      <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3LmjdstQxLQ" role="NEZhs">
                          <property role="INXoS" value="10.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="1Wq71kvxwrp" role="NEZhs">
                      <property role="INXoS" value="10.0" />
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
  <node concept="Q5jrx" id="3MCYPs9ctmm">
    <ref role="u2ksG" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="s$Jk9" id="1nPVXIoHtq7" role="lfAjS">
      <node concept="7jy7j" id="2HN53DPYsKN" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2yIxuOWKFNc" role="qn6II">
      <property role="6I4aa" value="nota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2CoJlurxABB" role="16lMp" />
      <node concept="bR0tw" id="3pBX9wauc4p" role="J$wLh" />
      <node concept="7jy7j" id="3Cv$s3OySET" role="qcTMg">
        <node concept="Dq0gV" id="1v81M_Xn2ZK" role="SvvUg">
          <node concept="J$thp" id="1_Mcf1JZbn2" role="J77PG">
            <node concept="OYXHK" id="3o91XnjysxY" role="k65TE">
              <node concept="b2w3j" id="2nIbgs4pqvG" role="Pi$1Y">
                <node concept="F3eBN" id="1fFdIxmFy2o" role="ejez" />
                <node concept="Y$6ee" id="1E9N81im7Ec" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
              <node concept="nwJmh" id="2WowBXbASJb" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3nPh$BEVipT" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="25Fu96_7rD8" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="2nIbgs4pqvG" role="i5VtH">
                <node concept="F3eBN" id="1fFdIxmFy2o" role="ejez" />
                <node concept="Y$6ee" id="1E9N81im7Ec" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1d1Ai55UFK4" role="qn6II">
      <property role="6I4aa" value="ajustarAEscala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1XzSryFNlX2" role="16lMp" />
      <node concept="bc3qA" id="3yPiinzBG3t" role="J$wLh" />
      <node concept="7jy7j" id="2ZLeEfuYdhB" role="qcTMg">
        <node concept="WF6E$" id="1t6nBpcCs4A" role="SvvUg">
          <node concept="PBK9_" id="2cbk3FAjKtj" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2WhkSTaue7q" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1sWgTjgyubz" role="jy1fo">
              <node concept="F3eBN" id="3Zad77ks0sg" role="ejez" />
              <node concept="5m1LJ" id="2zqCcTAjufd" role="Qclyd">
                <node concept="ravOK" id="1DqWQJemMbE" role="EsEvE">
                  <node concept="oLUAB" id="1rCcJZ8L_8j" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3L0gT4CP16d" role="SvvUg">
          <node concept="OYXHK" id="12_pV606SqY" role="edSj1">
            <node concept="lRVU3" id="1qlZ86hfEf9" role="Pi$1Y">
              <ref role="tYG_9" node="2cbk3FAjKtj" resolve="materia" />
            </node>
            <node concept="nwJmh" id="3LOim61Xura" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1EtGh$pU8p9" role="AxgVc">
            <node concept="Dq0gV" id="1jRKhcZPcII" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2eZUX65rdl2" role="SvvUg">
          <node concept="PBK9_" id="1cvguRJwYgG" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3Oe_qLwVykZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3FmtYOI5uDe" role="jy1fo">
              <node concept="lRVU3" id="1EKJV0pzjMk" role="ejez">
                <ref role="tYG_9" node="2cbk3FAjKtj" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3AUdhgDo_Qo" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3hbNe4n87v6" role="SvvUg">
          <node concept="OYXHK" id="2hHxO$t$Zs6" role="edSj1">
            <node concept="lRVU3" id="1HeA3$ttfgp" role="Pi$1Y">
              <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2pMgg$05guT" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="33Jyjgn0UCr" role="AxgVc">
            <node concept="Dq0gV" id="1P8bbhgoOVb" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2EGOylJB$Ou" role="SvvUg">
          <node concept="PBK9_" id="3ZtSQ4EC6Ke" role="7$h09">
            <property role="6I4aa" value="nota" />
            <node concept="bR0tw" id="19wNwIUiz3X" role="nFu$x" />
            <node concept="b2w3j" id="2TOMo_iYXz$" role="jy1fo">
              <node concept="F3eBN" id="3FzR2vfsUV1" role="ejez" />
              <node concept="C9G3Z" id="3CpeekImhsu" role="Qclyd">
                <ref role="Ky0ZG" node="2yIxuOWKFNc" resolve="nota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1E9a2PwLuct" role="SvvUg">
          <node concept="J4Pxy" id="2Hc1tKfM__e" role="edSj1">
            <node concept="lRVU3" id="3FWahuEDdrX" role="Pi$1Y">
              <ref role="tYG_9" node="3ZtSQ4EC6Ke" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2v8W2ID6thC" role="NEZhs">
              <node concept="lRVU3" id="1tEGmbvgiVF" role="ejez">
                <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3bC5AnRPKJ5" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1xIdpNGdvtO" role="AxgVc">
            <node concept="EByE_" id="3nYa9XvorgA" role="SvvUg">
              <node concept="_gJ8P" id="3zdjjjpmKO_" role="1kiT$">
                <node concept="b2w3j" id="1d9vL2y2MrQ" role="9N7ZC">
                  <node concept="F3eBN" id="2BHZoTfBTq$" role="ejez" />
                  <node concept="Y$6ee" id="3$q2B9mfXxR" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2sv5ZUCQuVo" role="XU_x$">
                  <node concept="lRVU3" id="2xXc0Fg0DpW" role="ejez">
                    <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="3RPSUjPuQlz" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1YycbYac2$Y" role="SvvUg">
          <node concept="JfwlF" id="2CU4y2v9AON" role="edSj1">
            <node concept="lRVU3" id="39OKGtzvclW" role="Pi$1Y">
              <ref role="tYG_9" node="3ZtSQ4EC6Ke" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1M9Vm9Vu28$" role="NEZhs">
              <node concept="lRVU3" id="2HJpgZrzPxE" role="ejez">
                <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2CzCaM9Uf11" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1ME4z7F3aXR" role="AxgVc">
            <node concept="EByE_" id="1YaVlseTzMF" role="SvvUg">
              <node concept="_gJ8P" id="1ZzSyZu8qU0" role="1kiT$">
                <node concept="b2w3j" id="302vn1Ynk9n" role="9N7ZC">
                  <node concept="F3eBN" id="2ZmlFq6vkI$" role="ejez" />
                  <node concept="Y$6ee" id="2luSyhAenYF" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="30$5m9M2Gub" role="XU_x$">
                  <node concept="lRVU3" id="2Zjk2kwag6e" role="ejez">
                    <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="1Ct4Op0a9x_" role="Qclyd">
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
  <node concept="Q5jrx" id="3J3Hg7CcG$I">
    <ref role="u2ksG" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="s$Jk9" id="2_xQGXB2UKe" role="lfAjS">
      <node concept="7jy7j" id="2J0Upm1VqVE" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1XaT1kbGEXc" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1PH4NkHGZuj" role="16lMp" />
      <node concept="bR0tw" id="2ABEeEBUT0f" role="J$wLh" />
      <node concept="7jy7j" id="163HJbEYbc5" role="qcTMg">
        <node concept="WF6E$" id="2niNw6jkcC0" role="SvvUg">
          <node concept="PBK9_" id="1g38XMJ49Gs" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="2VJm$mfbHhR" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="26jczpQN0lN" role="jy1fo">
              <node concept="F3eBN" id="1$G$vcQZqYa" role="ejez" />
              <node concept="5m1LJ" id="1WTn5catHQg" role="Qclyd">
                <node concept="ravOK" id="11NRFyR58F8" role="EsEvE">
                  <node concept="oLUAB" id="2NAmfBrkYVz" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1PrJ0nZEQIZ" role="SvvUg">
          <node concept="OYXHK" id="1Qi0rc_U7ds" role="edSj1">
            <node concept="lRVU3" id="2UGI67fZSak" role="Pi$1Y">
              <ref role="tYG_9" node="1g38XMJ49Gs" resolve="corte" />
            </node>
            <node concept="nwJmh" id="34ZbtW82S_J" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2$xBfEDB$Vr" role="AxgVc">
            <node concept="Dq0gV" id="239G06nRuI4" role="SvvUg">
              <node concept="xmS24" id="3Nv1aC5wkRJ" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3VjmKg1nQ6w" role="SvvUg">
          <node concept="wqadp" id="1xg_cEiJ9FN" role="J77PG">
            <node concept="TjY_3" id="2WtJ9hUQBP1" role="Pi$1Y">
              <node concept="j2h8e" id="362OilAEPc4" role="Pi$1Y">
                <node concept="bR0tw" id="3YGStXddy8u" role="_wQff" />
                <node concept="b2w3j" id="2qg7QG$4jdL" role="a6554">
                  <node concept="lRVU3" id="1Z9TTPe7eRH" role="ejez">
                    <ref role="tYG_9" node="1g38XMJ49Gs" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="1AAF0xEDN2m" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="105c_9I7Z7O" role="NEZhs">
                <node concept="bR0tw" id="3_BJmWcM9FS" role="_wQff" />
                <node concept="b2w3j" id="1LcgOCp7_xy" role="a6554">
                  <node concept="F3eBN" id="1_du_XCZRTj" role="ejez" />
                  <node concept="Y$6ee" id="2zmn$i2$MEd" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3O0RDRltjv2" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1ky1LXHLpY6">
    <ref role="u2ksG" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="s$Jk9" id="1BYSuH$tpDc" role="lfAjS">
      <node concept="7jy7j" id="1da5yL$ny2M" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2uSxgo_WzNj" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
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
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="1_jenTTtJ8m" role="e84QG">
            <node concept="F3eBN" id="2PkeOVOdgWJ" role="ejez" />
            <node concept="cuDod" id="2j6PB5VqmOq" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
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
                    <ref role="E9AIj" node="3DKJL6c44L2" resolve="e" />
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
      <property role="6I4aa" value="repartirPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FXjK9Z6wBl" role="16lMp" />
      <node concept="bc3qA" id="1D8lTfWnts0" role="J$wLh" />
      <node concept="7jy7j" id="2_ED9XWT2IS" role="qcTMg">
        <node concept="WF6E$" id="1E04Jb3GpwO" role="SvvUg">
          <node concept="PBK9_" id="2XtIxaT0F8r" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="29ACllb9R2I" role="nFu$x" />
            <node concept="b2w3j" id="254NHIEYpbY" role="jy1fo">
              <node concept="b2w3j" id="1yiL5uDYpyH" role="ejez">
                <node concept="F3eBN" id="1D4ZvdZsqpC" role="ejez" />
                <node concept="cuDod" id="2JFXPknk13N" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="XXuU9" id="15S8AqPhCn$" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3iDgCeZ2qyd" role="SvvUg">
          <node concept="OYXHK" id="3Fe_kzETLQb" role="edSj1">
            <node concept="lRVU3" id="34EChKktZ0x" role="Pi$1Y">
              <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
            </node>
            <node concept="lEjvN" id="2nOImGX5Kde" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="2l8c7nZdePT" role="AxgVc">
            <node concept="Dq0gV" id="1SGt9vEU$WH" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2b3q7qczJsc" role="SvvUg">
          <node concept="PBK9_" id="19kVvmK6HZ4" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3ceTXBTMnpY" role="nFu$x" />
            <node concept="wqadp" id="2zEdUiVC4Ld" role="jy1fo">
              <node concept="lEjvN" id="2LJxCzUV9d_" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="2SDNhw9uASq" role="NEZhs">
                <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1C5K9PwZCv5" role="SvvUg">
          <node concept="8WhjB" id="3Kg1S5qyZf8" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="3otfPiZaKth" role="e84QG">
            <node concept="F3eBN" id="39QGba$kUmd" role="ejez" />
            <node concept="cuDod" id="2Ua2jnb5WnJ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="12ycvT4IQ2S" role="GFZTD">
            <node concept="EByE_" id="38KIHpugSwJ" role="SvvUg">
              <node concept="_gJ8P" id="1tiKXAmIKJL" role="1kiT$">
                <node concept="b2w3j" id="1e7T_2fnWBJ" role="9N7ZC">
                  <node concept="RwDTr" id="2mMBpUsts0g" role="ejez">
                    <ref role="E9AIj" node="3Kg1S5qyZf8" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="33hkilHLunu" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="1WFVowjJN2Q" role="XU_x$">
                  <ref role="tYG_9" node="19kVvmK6HZ4" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Kyrce3iTKY" role="SvvUg">
          <node concept="Z6ejp" id="1IM6pklp9Pa" role="1kiT$">
            <node concept="b2w3j" id="2tWId1uzG4a" role="9N7ZC">
              <node concept="b2w3j" id="3DbF2VVwDrQ" role="ejez">
                <node concept="b2w3j" id="3cdQL2fDsUL" role="ejez">
                  <node concept="F3eBN" id="1u1qsevtzdH" role="ejez" />
                  <node concept="cuDod" id="3sv23kU6q0T" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="UfX0l" id="2XVRZdOxIgh" role="Qclyd">
                  <node concept="lEjvN" id="2iHQf2qOUGp" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="3$11oNpWkCo" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="2ZmDEW$u7I4" role="XU_x$">
              <node concept="lEjvN" id="3$fGmnGD375" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="1LtQ84OFCTf" role="NEZhs">
                <node concept="lRVU3" id="3M2V9jXnKvM" role="Pi$1Y">
                  <ref role="tYG_9" node="19kVvmK6HZ4" resolve="base" />
                </node>
                <node concept="lRVU3" id="1XsLtbT1oVV" role="NEZhs">
                  <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1ZQ916ek_8x">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="1yoBC2dnMA4" role="lfAjS">
      <node concept="7jy7j" id="1wsoA0zFpe5" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1Cfi4MN4XsW" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3bN0tMRipiq" role="16lMp" />
      <node concept="tRK3V" id="3O55qxmHd7X" role="J$wLh" />
      <node concept="7jy7j" id="3eKRWCQEYoW" role="qcTMg">
        <node concept="WF6E$" id="37565Y9MI8q" role="SvvUg">
          <node concept="PBK9_" id="3CCVMeW4pA6" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="1tcEmZnBA_i" role="nFu$x" />
            <node concept="lEjvN" id="23D6f1TmD_y" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="289VU9RnzDG" role="SvvUg">
          <node concept="8WhjB" id="1dc95CuGabs" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="1S1338frBUh" role="e84QG">
            <node concept="F3eBN" id="3C0aSlAANQL" role="ejez" />
            <node concept="cuDod" id="3a$oYeAeKOi" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2g8oMciuotJ" role="GFZTD">
            <node concept="EByE_" id="3_n_FWfI$Ri" role="SvvUg">
              <node concept="Z6ejp" id="2ktXZ12tGT0" role="1kiT$">
                <node concept="lRVU3" id="1WlK6VV7OCh" role="9N7ZC">
                  <ref role="tYG_9" node="3CCVMeW4pA6" resolve="suma" />
                </node>
                <node concept="b2w3j" id="1ACsxUZQygX" role="XU_x$">
                  <node concept="RwDTr" id="3t$rDw8PJ3W" role="ejez">
                    <ref role="E9AIj" node="1dc95CuGabs" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="2Gc7qrduqRc" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3EdTjaY_MsT" role="SvvUg">
          <node concept="lRVU3" id="3XgZynOKOv3" role="J77PG">
            <ref role="tYG_9" node="3CCVMeW4pA6" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1bPWt1b9aNv" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2IWQBks5s$4" role="16lMp" />
      <node concept="bnVA6" id="3DYxDrw6cFw" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="1nx72PuBt64" role="qcTMg">
        <node concept="WF6E$" id="1JquQzV1ETn" role="SvvUg">
          <node concept="PBK9_" id="3hn19U90nsA" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2AVLeD72$Je" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="35CuQ2P7INm" role="jy1fo">
              <node concept="F3eBN" id="2XgMQjWSwzN" role="ejez" />
              <node concept="5m1LJ" id="3VqU$jVl76e" role="Qclyd">
                <node concept="ravOK" id="1vKas1eTOI4" role="EsEvE">
                  <node concept="oLUAB" id="1OW6gIC4IOu" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2eDIV2G22sn" role="SvvUg">
          <node concept="OYXHK" id="1KfxjRKcHyK" role="edSj1">
            <node concept="lRVU3" id="111FDNEEhEF" role="Pi$1Y">
              <ref role="tYG_9" node="3hn19U90nsA" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2GujCCIlqgM" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3UButQBu1aY" role="AxgVc">
            <node concept="Dq0gV" id="2nhMAiMYdy1" role="SvvUg">
              <node concept="nwJmh" id="2P1tJNQ$ZTJ" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2vC8r8vRj3n" role="SvvUg">
          <node concept="b2w3j" id="3Nn8dIDu_7d" role="J77PG">
            <node concept="lRVU3" id="28fA1ndxPvF" role="ejez">
              <ref role="tYG_9" node="3hn19U90nsA" resolve="programa" />
            </node>
            <node concept="uzYYI" id="1sBdwP7ERcv" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ynXy5ZiYds" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FrZs1rwvaF" role="16lMp" />
      <node concept="Oig7t" id="1YZMqBU9ZYe" role="J$wLh">
        <node concept="bnVA6" id="2ax2zc4XCBC" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="2ZnXKMrKtOX" role="qcTMg">
        <node concept="WF6E$" id="11v_1D31me2" role="SvvUg">
          <node concept="PBK9_" id="3DbFOGJPcRJ" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="22hnPJc_chp" role="nFu$x">
              <node concept="bnVA6" id="1kFR9W9qqON" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="1UJeGM8TWDM" role="jy1fo">
              <node concept="ge8Gy" id="3I3YV1uubHN" role="FRp8l">
                <node concept="bnVA6" id="3AFBzbo11Ie" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2hgFHtNcIzn" role="SvvUg">
          <node concept="8WhjB" id="21nrrqaTXzc" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="34O35OUpuNu" role="e84QG">
            <node concept="F3eBN" id="21oDr69IMxs" role="ejez" />
            <node concept="cuDod" id="1XSMdyi9NQo" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="14KZ9n2pYLG" role="GFZTD">
            <node concept="gYXMt" id="1MtPyP49Ufv" role="SvvUg">
              <node concept="8WhjB" id="2gTUPVZKZLy" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="3Gf7CHaZ4r2" role="e84QG">
                <node concept="RwDTr" id="3Zsow1hUAv0" role="ejez">
                  <ref role="E9AIj" node="21nrrqaTXzc" resolve="c" />
                </node>
                <node concept="cuDod" id="2fJZ23YBcgI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="3Uqc7kt3ezl" role="GFZTD">
                <node concept="EByE_" id="32_Q1f0b1$a" role="SvvUg">
                  <node concept="b2w3j" id="2EO8Me5F5bp" role="1kiT$">
                    <node concept="lRVU3" id="3EJNcJmLhRk" role="ejez">
                      <ref role="tYG_9" node="3DbFOGJPcRJ" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="3eVq8PTUlFi" role="Qclyd">
                      <node concept="RwDTr" id="1zC2Kl5H2In" role="ubSoj">
                        <ref role="E9AIj" node="2gTUPVZKZLy" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="28tjvpSg9j$" role="SvvUg">
          <node concept="lRVU3" id="29M0eY82Xqc" role="J77PG">
            <ref role="tYG_9" node="3DbFOGJPcRJ" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="26qKzVr_DSo" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3zmgj$AjyJj" role="16lMp" />
      <node concept="Oig7t" id="3hblm1RpqQs" role="J$wLh">
        <node concept="bnVA6" id="2fQVJfomd3_" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2k_dGpbjwqq" role="qcTMg">
        <node concept="WF6E$" id="2wQ0nxfZ6Su" role="SvvUg">
          <node concept="PBK9_" id="2n0X3zXkjWw" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1as4N$pcrah" role="nFu$x">
              <node concept="bnVA6" id="1E44CKiJEVJ" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3idcT41UFmI" role="jy1fo">
              <node concept="ge8Gy" id="2z7EGS2B93g" role="FRp8l">
                <node concept="bnVA6" id="3pBLucjfa43" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="33jnxM8s3h9" role="SvvUg">
          <node concept="PBK9_" id="37mP9J$Jo0T" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="26EB_z2Svzp" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2NwKWBADZKk" role="jy1fo">
              <node concept="F3eBN" id="2rl3GPujtWI" role="ejez" />
              <node concept="5m1LJ" id="21Z_3Gw7f1A" role="Qclyd">
                <node concept="ravOK" id="1iQM_TpcNy_" role="EsEvE">
                  <node concept="oLUAB" id="1nBnHzqFhJ_" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2AMyz41Y_Fw" role="SvvUg">
          <node concept="OYXHK" id="3pmTrQO6QVo" role="edSj1">
            <node concept="lRVU3" id="2l_r26Jyocn" role="Pi$1Y">
              <ref role="tYG_9" node="37mP9J$Jo0T" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3CRg8TGu25Y" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1QOwRGYXPcI" role="AxgVc">
            <node concept="Dq0gV" id="3HTdlDp_b3m" role="SvvUg">
              <node concept="lRVU3" id="3SDr3GDvqAd" role="J77PG">
                <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1jmI3rDgIK4" role="SvvUg">
          <node concept="8WhjB" id="1fty8BY$OFy" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="15pgX6f3IB_" role="e84QG">
            <node concept="lRVU3" id="3YBl7ELJ8qZ" role="ejez">
              <ref role="tYG_9" node="37mP9J$Jo0T" resolve="programa" />
            </node>
            <node concept="cuDod" id="3MJT$i2BBxi" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="1EYCwE6dbVv" role="GFZTD">
            <node concept="Idqzc" id="3LAD6rMnCOU" role="SvvUg">
              <node concept="3GFHx" id="2neHSCJzajw" role="edSj1">
                <node concept="RwDTr" id="1o8ndv4cG96" role="Pi$1Y">
                  <ref role="E9AIj" node="1fty8BY$OFy" resolve="m" />
                </node>
                <node concept="F3eBN" id="1xry3866YNk" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2KQmtJwrONP" role="AxgVc">
                <node concept="EByE_" id="19_rPoFDU1u" role="SvvUg">
                  <node concept="b2w3j" id="3tF75ktc983" role="1kiT$">
                    <node concept="lRVU3" id="1VD8aUL9vZf" role="ejez">
                      <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1qsCGKe5wo8" role="Qclyd">
                      <node concept="RwDTr" id="1z2ehxa_mo1" role="ubSoj">
                        <ref role="E9AIj" node="1fty8BY$OFy" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3y_O8ag59ij" role="SvvUg">
          <node concept="lRVU3" id="3EsOQ_ip5iM" role="J77PG">
            <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3iEFQfBT7gB" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2RQG$VtIk6J" role="16lMp" />
      <node concept="cfKbg" id="1hm9Y3TZxa0" role="J$wLh" />
      <node concept="3OnFF" id="3IGZB$ZCrSZ" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="2IZNgeveP0V" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="1SaIHPFJnSv" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="1XU0hwdZE_Z" role="nFu$x">
          <node concept="bnVA6" id="1f321K$s1_8" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="39WCITv9_AF" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="1mg2GUy67Vy" role="nFu$x">
          <node concept="bnVA6" id="3q173_dHrIr" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="2$LNp9VXT72" role="qcTMg">
        <node concept="EByE_" id="1Ij5tFTgVN8" role="SvvUg">
          <node concept="b2w3j" id="2t8ALflfDZn" role="1kiT$">
            <node concept="lRVU3" id="2dgdbIYBzee" role="ejez">
              <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
            </node>
            <node concept="zu4z8" id="2w0PF3YT1ef" role="Qclyd">
              <node concept="F3eBN" id="1wRJPbTrg5j" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Z8iT7gloVn" role="SvvUg">
          <node concept="8WhjB" id="3LaeyWQ0aC7" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1WIJ7ihqK0Q" role="e84QG">
            <node concept="F3eBN" id="2FvKX34yUk3" role="ejez" />
            <node concept="cuDod" id="1JGEEQbg3mX" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="2jAZTFttD4R" role="GFZTD">
            <node concept="WF6E$" id="3RfQUoLYw_l" role="SvvUg">
              <node concept="PBK9_" id="3JsABzRloUT" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="23kawr1TPyB" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="2EEVH$iYZaP" role="jy1fo">
                  <node concept="RwDTr" id="3BzzNHDGJUY" role="ejez">
                    <ref role="E9AIj" node="3LaeyWQ0aC7" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="2B2yXZXUHBU" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3A2iyZW_ebO" role="SvvUg">
              <node concept="3GFHx" id="1xLWQN7$dtt" role="edSj1">
                <node concept="lRVU3" id="14ziGyyt$xI" role="Pi$1Y">
                  <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                </node>
                <node concept="nwJmh" id="1Ak5Gtp5kTQ" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="17Cyelqn2Dj" role="AxgVc">
                <node concept="Idqzc" id="1VFfYgrTluv" role="SvvUg">
                  <node concept="OYXHK" id="2PID9XhqRJj" role="edSj1">
                    <node concept="lRVU3" id="11ybD$G9u2m" role="Pi$1Y">
                      <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="1yyykPInl0H" role="NEZhs">
                      <ref role="tYG_9" node="3IGZB$ZCrSZ" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="37$8kSLQt16" role="AxgVc">
                    <node concept="EByE_" id="2bDNCh90ya8" role="SvvUg">
                      <node concept="b2w3j" id="2vJ8w6sKVhq" role="1kiT$">
                        <node concept="lRVU3" id="3o95gcQ6dKU" role="ejez">
                          <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="2CwQvz3zq3R" role="Qclyd">
                          <node concept="lRVU3" id="2wFTWOBnIJV" role="ubSoj">
                            <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="233RlnSsVNa" role="SvvUg">
                      <node concept="NkNIj" id="1AQPopvtOP5" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3JyFFaACd8n" role="SvvUg">
                  <node concept="UWv4a" id="1aNYhtT46pM" role="edSj1">
                    <node concept="b2w3j" id="27xVbT8_yUF" role="kF_Tg">
                      <node concept="lRVU3" id="1S58Jt_25NM" role="ejez">
                        <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="36q9mphQAUP" role="Qclyd">
                        <node concept="lRVU3" id="3Fnttv7Q2pg" role="ubSoj">
                          <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="3PzIqlRkGgL" role="AxgVc">
                    <node concept="EByE_" id="3w4Hkdm2vtx" role="SvvUg">
                      <node concept="b2w3j" id="1Y$Ed7NtY1N" role="1kiT$">
                        <node concept="lRVU3" id="3nbJd3mJPrR" role="ejez">
                          <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="1ZlFv25FrqB" role="Qclyd">
                          <node concept="lRVU3" id="13OId6shaLt" role="ubSoj">
                            <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="27O7WKdKW1g" role="SvvUg">
                      <node concept="b2w3j" id="20ecZlOOuKj" role="edSj1">
                        <node concept="lRVU3" id="3wN7oRqM99h" role="ejez">
                          <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="1pvNoUbKSHm" role="Qclyd">
                          <ref role="Ky0ZG" node="3iEFQfBT7gB" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="1$rhftjw9Y4" role="i5VtH">
                            <ref role="tYG_9" node="3IGZB$ZCrSZ" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="2BQxGkc48pH" role="i5VtH">
                            <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="2lVjWjPstcO" role="i5VtH">
                            <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="1Ds0WbEBkBw" role="AxgVc">
                        <node concept="Dq0gV" id="1efTpoZP1Sc" role="SvvUg">
                          <node concept="NkNIj" id="39w73_PU0L5" role="J77PG">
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
        <node concept="EByE_" id="3$p10FMN4Ob" role="SvvUg">
          <node concept="b2w3j" id="19XmMha1rLC" role="1kiT$">
            <node concept="lRVU3" id="17FF7ZM$$$p" role="ejez">
              <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
            </node>
            <node concept="eNz8L" id="18uzaYC6P90" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="3nynNgcoX5t" role="SvvUg">
          <node concept="NkNIj" id="3ubpoJtPZ7B" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="14JM$ZI1R4E" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1KBjuqirqR7" role="16lMp" />
      <node concept="Oig7t" id="1vlqTnD$Skn" role="J$wLh">
        <node concept="bnVA6" id="2IpBTQfAZJl" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="3$wzUNtRxFx" role="qcTMg">
        <node concept="WF6E$" id="3bVa3_Fq5wF" role="SvvUg">
          <node concept="PBK9_" id="24_Hz2z6Aam" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="3GmKHapeJNZ" role="nFu$x">
              <node concept="bnVA6" id="3C1ifeRjWnT" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2bXKz9r_ZLO" role="jy1fo">
              <node concept="ge8Gy" id="2HPAxu6rlcI" role="FRp8l">
                <node concept="bnVA6" id="2YNkBXTiQZO" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2hYG4XsNCii" role="SvvUg">
          <node concept="b2w3j" id="2PgmNKfz_he" role="edSj1">
            <node concept="F3eBN" id="21GuK0fTVEw" role="ejez" />
            <node concept="C9G3Z" id="2LxzHMYtY$w" role="Qclyd">
              <ref role="Ky0ZG" node="3iEFQfBT7gB" resolve="buscarCiclo" />
              <node concept="F3eBN" id="2ZzBM9Ff3v5" role="i5VtH" />
              <node concept="lRVU3" id="1M2ZwBhdont" role="i5VtH">
                <ref role="tYG_9" node="24_Hz2z6Aam" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="2ZndWe6bgwX" role="i5VtH">
                <node concept="3t$TZ" id="20BfMJ1Hpau" role="FRp8l">
                  <node concept="bnVA6" id="3RshMYu1Tr_" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1IKkcM02v05" role="AxgVc">
            <node concept="Dq0gV" id="2e5FDxN9S8f" role="SvvUg">
              <node concept="lRVU3" id="3NgUc1uZNvK" role="J77PG">
                <ref role="tYG_9" node="24_Hz2z6Aam" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="10KGn$N1jON" role="SvvUg">
          <node concept="Uo8BG" id="2bOjobMnzkW" role="J77PG">
            <node concept="ge8Gy" id="2BHUpmnFRMo" role="FRp8l">
              <node concept="bnVA6" id="2TrQ$LutBqM" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="13sQsTNPrDv" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1dFJluu0FE$" role="16lMp" />
      <node concept="yQL2B" id="2AhOk7uo6oa" role="J$wLh" />
      <node concept="7jy7j" id="1lF6So3x7Oi" role="qcTMg">
        <node concept="WF6E$" id="2rGnaR5tEEV" role="SvvUg">
          <node concept="PBK9_" id="3HVzSfiY4_9" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3macAxS6Mtj" role="nFu$x" />
            <node concept="bWK5L" id="1tcoIdNhPzi" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="37gz8IKTBeM" role="SvvUg">
          <node concept="8WhjB" id="30xIB6H1DAp" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3ixTgX5ksVc" role="e84QG">
            <node concept="F3eBN" id="3THzeu3AW8$" role="ejez" />
            <node concept="C9G3Z" id="2NzyQs3vn8b" role="Qclyd">
              <ref role="Ky0ZG" node="14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3scLUHL1uEQ" role="GFZTD">
            <node concept="Idqzc" id="3cX6urUVZCN" role="SvvUg">
              <node concept="3GFHx" id="2k4IHarfueo" role="edSj1">
                <node concept="lRVU3" id="3Wk9Bo1lGx_" role="Pi$1Y">
                  <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2ce6yX3u0$F" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="1211OpMDxXS" role="AxgVc">
                <node concept="EByE_" id="33mgqECkGFG" role="SvvUg">
                  <node concept="Z6ejp" id="2pD_WwDUrcJ" role="1kiT$">
                    <node concept="lRVU3" id="2IGlYG325mL" role="9N7ZC">
                      <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="1RERF3pb21u" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2WHCe3l6eIY" role="SvvUg">
              <node concept="Z6ejp" id="32vl$6FSRI0" role="1kiT$">
                <node concept="lRVU3" id="3R8QKNIEMzc" role="9N7ZC">
                  <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2A4G18TJIxB" role="XU_x$">
                  <node concept="RwDTr" id="1FyMQHHt4Jx" role="ejez">
                    <ref role="E9AIj" node="30xIB6H1DAp" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1rTO0poCGqX" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1AyWDKkI9R$" role="SvvUg">
          <node concept="lRVU3" id="2fvG2l1eRQ2" role="J77PG">
            <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3Gl6eJlI_2I" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2pL4QoWWhha" role="16lMp" />
      <node concept="bnVA6" id="3UMFsAwTqNY" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="3GWrmhkYNcU" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="3PRjSfFRT8e" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="2TvfSaj10Op" role="qcTMg">
        <node concept="WF6E$" id="2mBSKs$bGfR" role="SvvUg">
          <node concept="PBK9_" id="2CGzyOUvXhC" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3mNqbjzPBcV" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2Oc_IHojPgx" role="jy1fo">
              <node concept="F3eBN" id="2$PjrhrkYyi" role="ejez" />
              <node concept="uzYYI" id="3VAX_PKSrhR" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2w6v0_732PK" role="SvvUg">
          <node concept="OYXHK" id="1EJ7Nx4cBrA" role="edSj1">
            <node concept="lRVU3" id="1sqKwT8dFPj" role="Pi$1Y">
              <ref role="tYG_9" node="2CGzyOUvXhC" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3XrJNRPXZWU" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="154lvuZIPqt" role="AxgVc">
            <node concept="Dq0gV" id="382jTzUTSVb" role="SvvUg">
              <node concept="nwJmh" id="3R6BtgaQQr5" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3b7kBfLjWHD" role="SvvUg">
          <node concept="8WhjB" id="21$mL3BoT5v" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="1eqG_VYD4_9" role="e84QG">
            <node concept="lRVU3" id="29$ZXcBI0zS" role="ejez">
              <ref role="tYG_9" node="2CGzyOUvXhC" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1FyOZ96Rs8c" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3lcnfUWIYhr" role="GFZTD">
            <node concept="Idqzc" id="2t5DF$Jzrth" role="SvvUg">
              <node concept="OYXHK" id="3x06BxxKSnx" role="edSj1">
                <node concept="b2w3j" id="2TKnfAnrtJ3" role="Pi$1Y">
                  <node concept="RwDTr" id="1dIbgx68cRG" role="ejez">
                    <ref role="E9AIj" node="21$mL3BoT5v" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="2$H$6JzeYmG" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="2oY1mWih4xJ" role="NEZhs">
                  <ref role="tYG_9" node="3GWrmhkYNcU" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="1MOW1rx8GKw" role="AxgVc">
                <node concept="Dq0gV" id="3_vb5I1RoGy" role="SvvUg">
                  <node concept="RwDTr" id="2XwJvdbIxWp" role="J77PG">
                    <ref role="E9AIj" node="21$mL3BoT5v" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2D1Y5ksWXmn" role="SvvUg">
          <node concept="nwJmh" id="3_6mPJbpdYk" role="J77PG" />
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="28ki5eYQPyM" role="qn6II">
      <property role="6I4aa" value="repartirPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2dzCTu8Ygnc" role="16lMp" />
      <node concept="bc3qA" id="2mbP6r$nW5I" role="J$wLh" />
      <node concept="7jy7j" id="1lyTSAEUHQR" role="qcTMg">
        <node concept="WF6E$" id="2rB6VsiZRRZ" role="SvvUg">
          <node concept="PBK9_" id="3fn8Xd0qL7N" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2TSLRvtrITM" role="nFu$x" />
            <node concept="b2w3j" id="176YARHdQXD" role="jy1fo">
              <node concept="b2w3j" id="17oj3VNE8c9" role="ejez">
                <node concept="F3eBN" id="2Yd1NoUH6yu" role="ejez" />
                <node concept="cuDod" id="1_k57G3Qvvt" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2PcecszU93c" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1JZPAR_0kW8" role="SvvUg">
          <node concept="OYXHK" id="1HLhSNWwv8q" role="edSj1">
            <node concept="lRVU3" id="2BJ2MgwAO9e" role="Pi$1Y">
              <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
            </node>
            <node concept="lEjvN" id="2FlIJ6tZ5FF" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="3fOBqeAfi4M" role="AxgVc">
            <node concept="Dq0gV" id="2_QCHytjZZH" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1O1hizxo3D9" role="SvvUg">
          <node concept="PBK9_" id="1fr02Kd2_gc" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3j9NMBF79ob" role="nFu$x" />
            <node concept="wqadp" id="2N4PCDHY9jx" role="jy1fo">
              <node concept="lEjvN" id="2J2h_k72jP4" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="1HYc5k9iT6X" role="NEZhs">
                <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="257Vz6cBYXb" role="SvvUg">
          <node concept="8WhjB" id="1uOyMEGEvEe" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="2kgc06nS1FX" role="e84QG">
            <node concept="F3eBN" id="1iLEzUX9MVx" role="ejez" />
            <node concept="cuDod" id="1xMXvCf57MH" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2IUd5orAotc" role="GFZTD">
            <node concept="EByE_" id="1IhQc5F3V2s" role="SvvUg">
              <node concept="_gJ8P" id="3hSr6gA7$0T" role="1kiT$">
                <node concept="b2w3j" id="24CsoymF0XI" role="9N7ZC">
                  <node concept="RwDTr" id="3PjOjFA2vEl" role="ejez">
                    <ref role="E9AIj" node="1uOyMEGEvEe" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="3CpI70Rc5W3" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="27xkmBpxV58" role="XU_x$">
                  <ref role="tYG_9" node="1fr02Kd2_gc" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Xgebcu891Y" role="SvvUg">
          <node concept="Z6ejp" id="2UpSUNSliCP" role="1kiT$">
            <node concept="b2w3j" id="1u9uOTYzMmm" role="9N7ZC">
              <node concept="b2w3j" id="3CJn0$EEJYn" role="ejez">
                <node concept="b2w3j" id="3zroC_AMLEA" role="ejez">
                  <node concept="F3eBN" id="2rewJeYc0l1" role="ejez" />
                  <node concept="cuDod" id="2BHYF19jK_a" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="UfX0l" id="1qysuNb7Q1t" role="Qclyd">
                  <node concept="lEjvN" id="1cKNYYn2773" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="1DRC3_VeLDi" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="3i4c$pCdOzX" role="XU_x$">
              <node concept="lEjvN" id="3rOdrUX80r$" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="20xZVvzmv8C" role="NEZhs">
                <node concept="lRVU3" id="3$AfdXMH0Jn" role="Pi$1Y">
                  <ref role="tYG_9" node="1fr02Kd2_gc" resolve="base" />
                </node>
                <node concept="lRVU3" id="2hZB2be9hQ0" role="NEZhs">
                  <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ldmp_EysQd" role="qn6II">
      <property role="6I4aa" value="crearPlanilla" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2YRk2LtmYhm" role="16lMp" />
      <node concept="bc3qA" id="1$gtuCmmaYY" role="J$wLh" />
      <node concept="7jy7j" id="1$sjPRl16HL" role="qcTMg">
        <node concept="Idqzc" id="12JY3VlQW0g" role="SvvUg">
          <node concept="3GFHx" id="1GTNuYWh3fF" role="edSj1">
            <node concept="b2w3j" id="1qsMTxfmtZB" role="Pi$1Y">
              <node concept="F3eBN" id="3PZOfbZ0iX5" role="ejez" />
              <node concept="uzYYI" id="348YufCIh0J" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2ktPy9bXOZs" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1Tuk_uxIWq2" role="AxgVc">
            <node concept="Dq0gV" id="2ar$OKubKFA" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="35rXqcGyqQY" role="SvvUg">
          <node concept="PBK9_" id="2MVClwxnSjc" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3wBkkysPWhZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="Uo8BG" id="1HQtl7sQhwh" role="jy1fo">
              <node concept="fUY9q" id="24ZHW8Z0vI1" role="FRp8l">
                <node concept="bnVA6" id="2cfD77Nlrf4" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1QT3XEth3br" role="SvvUg">
          <node concept="8WhjB" id="3myDweeJ27P" role="Ui8om">
            <property role="6I4aa" value="ev" />
          </node>
          <node concept="b2w3j" id="2J3Cam8GijD" role="e84QG">
            <node concept="F3eBN" id="16JLaYK3dZ8" role="ejez" />
            <node concept="C9G3Z" id="1n$n4CJ0O5t" role="Qclyd">
              <ref role="Ky0ZG" node="1ynXy5ZiYds" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1WVmm0JU7Lm" role="GFZTD">
            <node concept="WF6E$" id="2IExYtj4dXK" role="SvvUg">
              <node concept="PBK9_" id="2pQvltnS7FA" role="7$h09">
                <property role="6I4aa" value="columna" />
                <node concept="bnVA6" id="1o9Z$ZDozxi" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="Uo8BG" id="2RdWp5QV9Wf" role="jy1fo">
                  <node concept="fUY9q" id="2W5YBbqrrkY" role="FRp8l">
                    <node concept="bnVA6" id="1Oa_ta1t98n" role="IQ9Cl">
                      <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="29PQgOtQm3x" role="SvvUg">
              <node concept="_gJ8P" id="2$$J9CTVUZn" role="1kiT$">
                <node concept="b2w3j" id="191RptuRd6a" role="9N7ZC">
                  <node concept="lRVU3" id="1g1pNJrXzoe" role="ejez">
                    <ref role="tYG_9" node="2pQvltnS7FA" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3VLwJty10Ph" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="RwDTr" id="13V1kSDaNML" role="XU_x$">
                  <ref role="E9AIj" node="3myDweeJ27P" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2mQwgO8x808" role="SvvUg">
              <node concept="b2w3j" id="2sspW66v5sW" role="1kiT$">
                <node concept="b2w3j" id="3HMFtWi9_jK" role="ejez">
                  <node concept="lRVU3" id="24ugoolL4ZR" role="ejez">
                    <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="3Ro_PZiACau" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                </node>
                <node concept="zu4z8" id="25GYSiqhHrb" role="Qclyd">
                  <node concept="lRVU3" id="2e2_KWkKvT0" role="ubSoj">
                    <ref role="tYG_9" node="2pQvltnS7FA" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1uQZkw5pqQ2" role="SvvUg">
          <node concept="_gJ8P" id="2zhTYpLhB6O" role="1kiT$">
            <node concept="b2w3j" id="3pZl9cHQfJi" role="9N7ZC">
              <node concept="F3eBN" id="179_vfM3SjW" role="ejez" />
              <node concept="uzYYI" id="3XwC1cyhqaY" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="lRVU3" id="2tG1fioXs8D" role="XU_x$">
              <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1UhlPkry_07" role="SvvUg">
          <node concept="b2w3j" id="29Jz9gO33$e" role="1kiT$">
            <node concept="lRVU3" id="1CS29hVciCj" role="ejez">
              <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="2FH$rQTqHcl" role="Qclyd">
              <ref role="Ky0ZG" node="1Y26GYPBt7I" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Co8dGmJIxU" role="qn6II">
      <property role="6I4aa" value="romperCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1hLkXI2eukr" role="16lMp" />
      <node concept="bc3qA" id="2xMq3sqbg$R" role="J$wLh" />
      <node concept="7jy7j" id="35MfawVbs2Y" role="qcTMg">
        <node concept="WF6E$" id="2XLqcJ5y3t6" role="SvvUg">
          <node concept="PBK9_" id="1qMmXOlNJGE" role="7$h09">
            <property role="6I4aa" value="ciclo" />
            <node concept="Oig7t" id="3qA1PfY$9QV" role="nFu$x">
              <node concept="bnVA6" id="1MfMY9WIFBK" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="11ehZbiV3Eu" role="jy1fo">
              <node concept="F3eBN" id="12GCbEEilQU" role="ejez" />
              <node concept="C9G3Z" id="2ixX5PlFAac" role="Qclyd">
                <ref role="Ky0ZG" node="14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3vuytA0SMyB" role="SvvUg">
          <node concept="J4Pxy" id="2WinfC08AfZ" role="edSj1">
            <node concept="b2w3j" id="24ZpmbFPOoC" role="Pi$1Y">
              <node concept="lRVU3" id="29JGeEkkRig" role="ejez">
                <ref role="tYG_9" node="1qMmXOlNJGE" resolve="ciclo" />
              </node>
              <node concept="XXuU9" id="25PbtglRdV0" role="Qclyd" />
            </node>
            <node concept="lEjvN" id="2p3sPI$l1l6" role="NEZhs">
              <property role="sQ97" value="2" />
            </node>
          </node>
          <node concept="7jy7j" id="1zNXol1o3QT" role="AxgVc">
            <node concept="Dq0gV" id="3l6IYYL3f$e" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2IECHgvljPo" role="SvvUg">
          <node concept="PBK9_" id="38Q_HYtqzth" role="7$h09">
            <property role="6I4aa" value="siguiente" />
            <node concept="bnVA6" id="2AH8uSfiOVT" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="29bnlzYNRwV" role="jy1fo">
              <node concept="lRVU3" id="1Wnba_IMs9p" role="ejez">
                <ref role="tYG_9" node="1qMmXOlNJGE" resolve="ciclo" />
              </node>
              <node concept="UfX0l" id="2RZaEwvyxo9" role="Qclyd">
                <node concept="lEjvN" id="1Xu4_vB$4DR" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2P94BpfdUyr" role="SvvUg">
          <node concept="8WhjB" id="2GsB2WFLrBd" role="Ui8om">
            <property role="6I4aa" value="pre" />
          </node>
          <node concept="b2w3j" id="3kLG5JGL390" role="e84QG">
            <node concept="F3eBN" id="2pBEulqGtJK" role="ejez" />
            <node concept="cuDod" id="1Y9b2W1MOC4" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1pdyg4a6W3t" role="GFZTD">
            <node concept="Idqzc" id="2eZ0W2dksow" role="SvvUg">
              <node concept="OYXHK" id="3IOAUEV3VQW" role="edSj1">
                <node concept="b2w3j" id="1FB4BYxsCTq" role="Pi$1Y">
                  <node concept="RwDTr" id="3uy_cNO6SGe" role="ejez">
                    <ref role="E9AIj" node="2GsB2WFLrBd" resolve="pre" />
                  </node>
                  <node concept="uzYYI" id="2RVmhsYpn3B" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
                <node concept="lRVU3" id="1R_wsu8yaZc" role="NEZhs">
                  <ref role="tYG_9" node="38Q_HYtqzth" resolve="siguiente" />
                </node>
              </node>
              <node concept="7jy7j" id="3CBQP3AfJ$d" role="AxgVc">
                <node concept="EByE_" id="3Yjn8cwGUN0" role="SvvUg">
                  <node concept="b2w3j" id="3OJwzAMR$8K" role="1kiT$">
                    <node concept="RwDTr" id="3D8LN7qI$JD" role="ejez">
                      <ref role="E9AIj" node="2GsB2WFLrBd" resolve="pre" />
                    </node>
                    <node concept="h4rK5" id="1SZYXr3WVuB" role="Qclyd" />
                  </node>
                </node>
                <node concept="Dq0gV" id="2EdCpfvgD$K" role="SvvUg" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Qo39VxMw4N" role="qn6II">
      <property role="6I4aa" value="agregarCorteFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1VCBoexhKSw" role="16lMp" />
      <node concept="bc3qA" id="3LM10R94VfS" role="J$wLh" />
      <node concept="7jy7j" id="1I7xuPn16l0" role="qcTMg">
        <node concept="WF6E$" id="2wEBOeJIBiv" role="SvvUg">
          <node concept="PBK9_" id="34MhDNx6$9G" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2jtzb7vRv32" role="nFu$x" />
            <node concept="b2w3j" id="3eXvgDkFdAw" role="jy1fo">
              <node concept="b2w3j" id="33t0vdyTIU1" role="ejez">
                <node concept="F3eBN" id="1etiInSpsbz" role="ejez" />
                <node concept="cuDod" id="3zeyb6JBBFN" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2BBkyrQQmnM" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2Z4L4XwVW68" role="SvvUg">
          <node concept="PBK9_" id="3W0oOP97A72" role="7$h09">
            <property role="6I4aa" value="resto" />
            <node concept="tRK3V" id="3Tqz8Q7Gif2" role="nFu$x" />
            <node concept="lWzAA" id="2AvFGS1PNBy" role="jy1fo">
              <node concept="lEjvN" id="3SmryvMBoB8" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="b2w3j" id="3shygndV7uj" role="NEZhs">
                <node concept="F3eBN" id="1DWZKdy6drP" role="ejez" />
                <node concept="C9G3Z" id="2SQwQpni3H_" role="Qclyd">
                  <ref role="Ky0ZG" node="1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="29I4j9SMy9g" role="SvvUg">
          <node concept="PBK9_" id="2u7PxRNcPP$" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="1Mxj9VR1y3R" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="Uo8BG" id="25hSz7Wfg0o" role="jy1fo">
              <node concept="fUY9q" id="1HpzqMXJACJ" role="FRp8l">
                <node concept="bnVA6" id="2fKW7oYlV7T" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="15v0Ijf9XQZ" role="SvvUg">
          <node concept="_gJ8P" id="3kxWgN7TRut" role="1kiT$">
            <node concept="b2w3j" id="1i1aT$b3Xgd" role="9N7ZC">
              <node concept="lRVU3" id="2jZcvPMo49K" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="1IWjX7M2Fir" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="3PNV8G$S8ZX" role="XU_x$">
              <node concept="bWK5L" id="1Cgk_5no6Jj" role="Pi$1Y">
                <property role="isHXV" value="Corte " />
              </node>
              <node concept="eNLQe" id="2Dnewaq1o54" role="NEZhs">
                <node concept="IUIQh" id="1VgR8s1aJnT" role="7SPXT">
                  <node concept="lRVU3" id="3DFkkO0JN6x" role="Pi$1Y">
                    <ref role="tYG_9" node="34MhDNx6$9G" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="2tY6P7BGC1s" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3XukWQGWCdw" role="SvvUg">
          <node concept="_gJ8P" id="2MWROp0Riz7" role="1kiT$">
            <node concept="b2w3j" id="11r$rXW54s0" role="9N7ZC">
              <node concept="lRVU3" id="3SFRbFvPQ0T" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="3ZRW1PKNzp2" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="J$thp" id="2BQ4da13ZUn" role="XU_x$">
              <node concept="JfwlF" id="1MLGv9uw4eh" role="k65TE">
                <node concept="lRVU3" id="1beW6487ZUU" role="Pi$1Y">
                  <ref role="tYG_9" node="3W0oOP97A72" resolve="resto" />
                </node>
                <node concept="lEjvN" id="3UNsdMeXMwS" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="lRVU3" id="2QIfFHyGn_G" role="uEMqN">
                <ref role="tYG_9" node="3W0oOP97A72" resolve="resto" />
              </node>
              <node concept="lEjvN" id="3e6sVsXo21b" role="Betim">
                <property role="sQ97" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2IHc6kfI0Gq" role="SvvUg">
          <node concept="PBK9_" id="2kOHNQNokXX" role="7$h09">
            <property role="6I4aa" value="examen" />
            <node concept="bnVA6" id="3YSVc8arwhS" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
            </node>
            <node concept="Uo8BG" id="1xRd3ghAYAG" role="jy1fo">
              <node concept="fUY9q" id="3zz$RWO9oOd" role="FRp8l">
                <node concept="bnVA6" id="3xJ1fTWr8Zx" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:3pkf0MI9QPG" resolve="ExamenFinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="20Vi5rC0oQF" role="SvvUg">
          <node concept="_gJ8P" id="3Jo920J12XV" role="1kiT$">
            <node concept="b2w3j" id="38n4l46K1vR" role="9N7ZC">
              <node concept="lRVU3" id="1VwYjcgZrOy" role="ejez">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="1czjSj3oua$" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="1NXU0M4CPxT" role="XU_x$">
              <node concept="bWK5L" id="1hoA18jf10G" role="Pi$1Y">
                <property role="isHXV" value="Final " />
              </node>
              <node concept="eNLQe" id="3A3quRE7A5O" role="NEZhs">
                <node concept="IUIQh" id="3bXw9o1EDyo" role="7SPXT">
                  <node concept="lRVU3" id="3eda_PVKXyN" role="Pi$1Y">
                    <ref role="tYG_9" node="34MhDNx6$9G" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="2CYHadb$_2y" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1A9UsE1AUqi" role="SvvUg">
          <node concept="_gJ8P" id="1zwk6tZjXte" role="1kiT$">
            <node concept="b2w3j" id="2yStSQmneKV" role="9N7ZC">
              <node concept="lRVU3" id="3y7gt9ciQJu" role="ejez">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="1CXpqVfev57" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lEjvN" id="15RB8MMttn3" role="XU_x$">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3P2i7Pl0ihB" role="SvvUg">
          <node concept="b2w3j" id="3eIvW2mDvJD" role="1kiT$">
            <node concept="b2w3j" id="2N8MKYzIHXw" role="ejez">
              <node concept="lRVU3" id="1VU$IYdY5Op" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="cuDod" id="3iUWuPaWHYp" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
              </node>
            </node>
            <node concept="zu4z8" id="1nM0FqbPcz8" role="Qclyd">
              <node concept="lRVU3" id="3bVaU6jGbvt" role="ubSoj">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3765VN2HwTq" role="SvvUg">
          <node concept="b2w3j" id="3NkmrvhienM" role="1kiT$">
            <node concept="b2w3j" id="3UFpUbq9L_Z" role="ejez">
              <node concept="F3eBN" id="3QnFwu1yzg0" role="ejez" />
              <node concept="cuDod" id="3R0WBzePwYt" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="zu4z8" id="3UqY9eI$BvJ" role="Qclyd">
              <node concept="lRVU3" id="2vRzwEjiV8I" role="ubSoj">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="11rVtERMoSR" role="SvvUg">
          <node concept="PBK9_" id="2aJXUw6aBcY" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2ksyu0WlO55" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3l60QQuMTRd" role="jy1fo">
              <node concept="F3eBN" id="2H2F_IUMrst" role="ejez" />
              <node concept="uzYYI" id="2AQm$eDwDL4" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="174DilL_DiI" role="SvvUg">
          <node concept="OYXHK" id="3W7Yyt7Ig_K" role="edSj1">
            <node concept="lRVU3" id="3M_0yVazPPj" role="Pi$1Y">
              <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2Xu7i_3Oe4n" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1lVfUW5w30U" role="AxgVc">
            <node concept="Dq0gV" id="3bVKYtNkTN3" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1c_f4zEWwZH" role="SvvUg">
          <node concept="PBK9_" id="3VrP4uRmuWA" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="3N_TnKUt0kZ" role="nFu$x" />
            <node concept="b2w3j" id="3dtMoJWLSA$" role="jy1fo">
              <node concept="b2w3j" id="33w4mR9dSYF" role="ejez">
                <node concept="lRVU3" id="2MEIZLQz7aP" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2x25UbE64yC" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3Qx9X2F0nVj" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2d_iUohHOS2" role="SvvUg">
          <node concept="PBK9_" id="18AQv2Qczg3" role="7$h09">
            <property role="6I4aa" value="rows" />
            <node concept="tRK3V" id="2tKzNLOk3vg" role="nFu$x" />
            <node concept="b2w3j" id="3htWUcx5ZQp" role="jy1fo">
              <node concept="b2w3j" id="26SyVvIFFGv" role="ejez">
                <node concept="lRVU3" id="3sMJSTC1UIl" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3pBcCvbKPmI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="2YqEprdKRq3" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2iVjOjoxx2b" role="SvvUg">
          <node concept="OYXHK" id="23Ara_GrJQ4" role="edSj1">
            <node concept="b2w3j" id="2dJtg58Q$t_" role="Pi$1Y">
              <node concept="b2w3j" id="11uROoCgclm" role="ejez">
                <node concept="lRVU3" id="1wR6H3yzAy6" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3uaY6nfvqpK" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2hqLtfnZ06H" role="Qclyd" />
            </node>
            <node concept="TjY_3" id="1b7h7u6rLXZ" role="NEZhs">
              <node concept="lRVU3" id="3Bls$NqUZw1" role="Pi$1Y">
                <ref role="tYG_9" node="18AQv2Qczg3" resolve="rows" />
              </node>
              <node concept="lRVU3" id="2qhfSwWxsHT" role="NEZhs">
                <ref role="tYG_9" node="3VrP4uRmuWA" resolve="cols" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3S4VVYSCqKe" role="AxgVc">
            <node concept="WF6E$" id="2X7rN9iR4lN" role="SvvUg">
              <node concept="PBK9_" id="3J8gOM$hamc" role="7$h09">
                <property role="6I4aa" value="r" />
                <node concept="tRK3V" id="11fK9K6nAaY" role="nFu$x" />
                <node concept="lWzAA" id="3N1qhDq5zVB" role="jy1fo">
                  <node concept="lRVU3" id="2hoA$Pfa5UZ" role="Pi$1Y">
                    <ref role="tYG_9" node="18AQv2Qczg3" resolve="rows" />
                  </node>
                  <node concept="lEjvN" id="1JzCk95hL6Z" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="ZRvfl" id="1XlYfxTSr9c" role="SvvUg">
              <node concept="bLogF" id="2QMIYo8ED2H" role="sQH2i">
                <node concept="lRVU3" id="3Dc_yVp2Oaw" role="Pi$1Y">
                  <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                </node>
                <node concept="lEjvN" id="1w50BrWa84b" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="1rE1bEDguJK" role="GFZTD">
                <node concept="EByE_" id="3GJaD7lyuPn" role="SvvUg">
                  <node concept="b2w3j" id="1KZUneNfkda" role="1kiT$">
                    <node concept="b2w3j" id="1ItBeKDIXbo" role="ejez">
                      <node concept="lRVU3" id="3uQg6cWJ4Ui" role="ejez">
                        <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="2QR4L9l1MrL" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="rSIr$" id="39caHlOTCOn" role="Qclyd">
                      <node concept="TjY_3" id="2H4pD49kx7P" role="Ge3xW">
                        <node concept="eNLQe" id="1UpQwNttOjk" role="Pi$1Y">
                          <node concept="IUIQh" id="3qwItNomPDW" role="7SPXT">
                            <node concept="lRVU3" id="3SKqxoIy2Fy" role="Pi$1Y">
                              <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                            </node>
                            <node concept="lEjvN" id="1Jqpiuseu3z" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                        </node>
                        <node concept="lRVU3" id="3wrsUiMAKj$" role="NEZhs">
                          <ref role="tYG_9" node="3VrP4uRmuWA" resolve="cols" />
                        </node>
                      </node>
                      <node concept="Uo8BG" id="3SbO$Oym$5k" role="8UJwo">
                        <node concept="fUY9q" id="35LSChlJaYy" role="FRp8l">
                          <node concept="bnVA6" id="3waJcRw6Ufj" role="IQ9Cl">
                            <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="212LNoaQWUp" role="SvvUg">
                  <node concept="Pmq14" id="1jPIUe30$oI" role="1kiT$">
                    <node concept="lRVU3" id="3Or9rJUeIpZ" role="9N7ZC">
                      <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                    </node>
                    <node concept="lEjvN" id="1ICwX$Yxa5J" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1vBz7cy0AXv" role="SvvUg">
          <node concept="PBK9_" id="1C0_E7Ssdj_" role="7$h09">
            <property role="6I4aa" value="columna" />
            <node concept="bnVA6" id="3mTWoWjpW1z" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
            </node>
            <node concept="Uo8BG" id="2xqWVvOkTtL" role="jy1fo">
              <node concept="fUY9q" id="3IIk932opMe" role="FRp8l">
                <node concept="bnVA6" id="1ORV0KtLVCr" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2zUV0QjkgKn" role="SvvUg">
          <node concept="_gJ8P" id="2TpZaD8t5pV" role="1kiT$">
            <node concept="b2w3j" id="14R$_$O24Ah" role="9N7ZC">
              <node concept="lRVU3" id="3EPwggnKu0R" role="ejez">
                <ref role="tYG_9" node="1C0_E7Ssdj_" resolve="columna" />
              </node>
              <node concept="uzYYI" id="1R83FTovIEg" role="Qclyd">
                <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
              </node>
            </node>
            <node concept="lRVU3" id="2bpVu1C9x4w" role="XU_x$">
              <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1rC6nq8D5Ta" role="SvvUg">
          <node concept="b2w3j" id="2YAyMgpe6to" role="1kiT$">
            <node concept="b2w3j" id="1TedJr1dIzs" role="ejez">
              <node concept="lRVU3" id="2Pq4zXhTWLO" role="ejez">
                <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
              </node>
              <node concept="cuDod" id="1m5YiTjyf7P" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="zu4z8" id="1TCuzzF2fQd" role="Qclyd">
              <node concept="lRVU3" id="2N8_lK0Awl2" role="ubSoj">
                <ref role="tYG_9" node="1C0_E7Ssdj_" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="26O0VvzlwW1">
    <ref role="u2ksG" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="s$Jk9" id="17BDiKIDT5y" role="lfAjS">
      <node concept="7jy7j" id="2AnxEct2S5I" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3W2kBvDXzF8" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="33FNFUcWcou" role="16lMp" />
      <node concept="bnVA6" id="1lSDO4VV3Kr" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="18o30muGDBp" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="3P0I5UKHK1t" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="1KVKdczjcIn" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="2zzVo__Of43" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="1zNyypKQBsJ" role="qcTMg">
        <node concept="WF6E$" id="306LBOCuLm0" role="SvvUg">
          <node concept="PBK9_" id="1MFgNRRYn2I" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="3M$npltJqZ1" role="nFu$x" />
            <node concept="IUIQh" id="3sfpOqECVDT" role="jy1fo">
              <node concept="TjY_3" id="1XyCicjqJIX" role="Pi$1Y">
                <node concept="lRVU3" id="280oOa3qtRn" role="Pi$1Y">
                  <ref role="tYG_9" node="18o30muGDBp" resolve="fila" />
                </node>
                <node concept="b2w3j" id="1KTTetXjihR" role="NEZhs">
                  <node concept="b2w3j" id="2PY41o2GDXH" role="ejez">
                    <node concept="F3eBN" id="26$8Q4gSiW2" role="ejez" />
                    <node concept="cuDod" id="17XdD3PRpeE" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="2jvCiseckzh" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="2zpvuRDy0Pg" role="NEZhs">
                <ref role="tYG_9" node="1KVKdczjcIn" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2mA1OVMvZsh" role="SvvUg">
          <node concept="bLogF" id="2kzRX8MoIZF" role="edSj1">
            <node concept="lRVU3" id="3nSwqyw8INE" role="Pi$1Y">
              <ref role="tYG_9" node="1MFgNRRYn2I" resolve="idx" />
            </node>
            <node concept="b2w3j" id="2JmadrFqbQX" role="NEZhs">
              <node concept="b2w3j" id="1O2ByumfhMc" role="ejez">
                <node concept="F3eBN" id="38xOMmmgDpB" role="ejez" />
                <node concept="cuDod" id="319mhyFN0aJ" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1uQ_7nvAarP" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="30WpXnDsBHD" role="AxgVc">
            <node concept="Dq0gV" id="2f6ROrTAZgC" role="SvvUg">
              <node concept="nwJmh" id="3vOV4mnfO06" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1cPNDfgEmus" role="SvvUg">
          <node concept="b2w3j" id="243hMoi09px" role="J77PG">
            <node concept="b2w3j" id="266beTjgGl1" role="ejez">
              <node concept="F3eBN" id="2IfVnCVhL5L" role="ejez" />
              <node concept="cuDod" id="3hZI7gLhIUM" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="11LDMqh8g3q" role="Qclyd">
              <node concept="lRVU3" id="20rM_BZ$12S" role="ubSoj">
                <ref role="tYG_9" node="1MFgNRRYn2I" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3jRc9Is$H6a" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3GwXUaSgTwk" role="16lMp" />
      <node concept="tRK3V" id="1hkCRc14ONN" role="J$wLh" />
      <node concept="7jy7j" id="1kNb8lZq78N" role="qcTMg">
        <node concept="Dq0gV" id="2P7xtLPH9gc" role="SvvUg">
          <node concept="TjY_3" id="1mjEV0CIYLy" role="J77PG">
            <node concept="b2w3j" id="1efqqLCTdnu" role="Pi$1Y">
              <node concept="b2w3j" id="1u0389Oi9YS" role="ejez">
                <node concept="F3eBN" id="3GEEr3rAkJT" role="ejez" />
                <node concept="cuDod" id="1ufoM508G1h" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="3L17Jjbgb3d" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3FZDQjrXjlr" role="NEZhs">
              <node concept="b2w3j" id="1W008UX35MV" role="ejez">
                <node concept="F3eBN" id="3$bH6iQ01pk" role="ejez" />
                <node concept="cuDod" id="1SQVfWH7aPY" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2r3m4XdYKZ7" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1R5x5WkvC$G" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2d8IrBjYxKj" role="16lMp" />
      <node concept="cfKbg" id="1Y7ycZKcfzz" role="J$wLh" />
      <node concept="7jy7j" id="14bxKpBeVU9" role="qcTMg">
        <node concept="Dq0gV" id="1IGsex6$70P" role="SvvUg">
          <node concept="OYXHK" id="11r1sWZRh2G" role="J77PG">
            <node concept="b2w3j" id="3Kx8cmcvTRD" role="Pi$1Y">
              <node concept="b2w3j" id="3ThQJhJ6UQG" role="ejez">
                <node concept="F3eBN" id="1kUptsxzL7f" role="ejez" />
                <node concept="cuDod" id="1GcJjxcthb9" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2d1OVRsGH3p" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="1IxcfP3Im1b" role="NEZhs">
              <node concept="F3eBN" id="34HYIhU02s3" role="ejez" />
              <node concept="C9G3Z" id="1DUUtQa0fAY" role="Qclyd">
                <ref role="Ky0ZG" node="3jRc9Is$H6a" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2mAl8OWSWOh" role="qn6II">
      <property role="6I4aa" value="completarCeldas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="19Bu_tEJVpb" role="16lMp" />
      <node concept="bc3qA" id="38t4iWjRP9a" role="J$wLh" />
      <node concept="7jy7j" id="3p$utCkeTc2" role="qcTMg">
        <node concept="ZRvfl" id="1ht_j4l$JBy" role="SvvUg">
          <node concept="J4Pxy" id="1Vz3bXd$qhX" role="sQH2i">
            <node concept="b2w3j" id="2PZhZIYSXJe" role="Pi$1Y">
              <node concept="b2w3j" id="2_9fHFheY0O" role="ejez">
                <node concept="F3eBN" id="38Yhdp4I3Jk" role="ejez" />
                <node concept="cuDod" id="3UO3Vb2vRUN" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3XHXmjgDm_n" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3th9hO0UxF$" role="NEZhs">
              <node concept="F3eBN" id="2yMHB68VGpj" role="ejez" />
              <node concept="C9G3Z" id="1yT$w5yZTvC" role="Qclyd">
                <ref role="Ky0ZG" node="3jRc9Is$H6a" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3Q5M2lU4qPT" role="GFZTD">
            <node concept="EByE_" id="1HI3qpAW63I" role="SvvUg">
              <node concept="b2w3j" id="3nWp30xq8VE" role="1kiT$">
                <node concept="b2w3j" id="3JlSbKSRGK1" role="ejez">
                  <node concept="F3eBN" id="2mTJjcgRXwi" role="ejez" />
                  <node concept="cuDod" id="38_rFhbEyvp" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="zu4z8" id="34Z4gEvB74M" role="Qclyd">
                  <node concept="Uo8BG" id="2fYHKcTykTx" role="ubSoj">
                    <node concept="fUY9q" id="3n_eZxYSqo3" role="FRp8l">
                      <node concept="bnVA6" id="2LX9bbJWSLi" role="IQ9Cl">
                        <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="1aOZjW3j02d" role="SvvUg">
          <node concept="JfwlF" id="1jHbE$447Y4" role="sQH2i">
            <node concept="b2w3j" id="1$SPSZoIs2Z" role="Pi$1Y">
              <node concept="b2w3j" id="2kGbNGXjdM3" role="ejez">
                <node concept="F3eBN" id="2hbJyVO3p7L" role="ejez" />
                <node concept="cuDod" id="3ebBQ03evJW" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2AKMTxcmM_M" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3YWLJRzoOgA" role="NEZhs">
              <node concept="F3eBN" id="1JLn9H1S6MH" role="ejez" />
              <node concept="C9G3Z" id="2hDvgJUK4M_" role="Qclyd">
                <ref role="Ky0ZG" node="3jRc9Is$H6a" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1z835tjWZLx" role="GFZTD">
            <node concept="EByE_" id="1Iaxk3Kh1lQ" role="SvvUg">
              <node concept="b2w3j" id="2MWmKlaXIhN" role="1kiT$">
                <node concept="b2w3j" id="1GIPXqvW$Z4" role="ejez">
                  <node concept="F3eBN" id="3_czoprNpt1" role="ejez" />
                  <node concept="cuDod" id="3jrhG3KU0Qa" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="eNz8L" id="1Q7h70QN2N0" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Y26GYPBt7I" role="qn6II">
      <property role="6I4aa" value="agregarEstudiantesFaltantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2fn8RTnFruP" role="16lMp" />
      <node concept="bc3qA" id="3pxc35rf4Lq" role="J$wLh" />
      <node concept="7jy7j" id="2x6l5ltAD7l" role="qcTMg">
        <node concept="WF6E$" id="1yE0fAWwK1g" role="SvvUg">
          <node concept="PBK9_" id="3_njxyoLGDD" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1tUsvoPsIfQ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="10WKbSrYtZP" role="jy1fo">
              <node concept="F3eBN" id="3y8Lad1wzOA" role="ejez" />
              <node concept="5m1LJ" id="1hSrEJb7tHb" role="Qclyd">
                <node concept="ravOK" id="1_9PCR5ove_" role="EsEvE">
                  <node concept="oLUAB" id="1ObR4j5J90q" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="33PLrmfaVeu" role="SvvUg">
          <node concept="OYXHK" id="1sXCKiTd55_" role="edSj1">
            <node concept="lRVU3" id="2xidUGqg0_P" role="Pi$1Y">
              <ref role="tYG_9" node="3_njxyoLGDD" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1hsUoeNrZd$" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="32wMvyWBXD3" role="AxgVc">
            <node concept="Dq0gV" id="1gfwY5ZwmPf" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="3wZrZR7$DsY" role="SvvUg">
          <node concept="8WhjB" id="1Ud_QHmLUfz" role="Ui8om">
            <property role="6I4aa" value="est" />
          </node>
          <node concept="b2w3j" id="1Z5pfu4o3SG" role="e84QG">
            <node concept="lRVU3" id="3eUjPw45bp_" role="ejez">
              <ref role="tYG_9" node="3_njxyoLGDD" resolve="programa" />
            </node>
            <node concept="cuDod" id="3rWKvqvxvpy" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="7jy7j" id="1viDg9kknMf" role="GFZTD">
            <node concept="WF6E$" id="1LVdfBmhwxk" role="SvvUg">
              <node concept="PBK9_" id="37U6pbY2_Vf" role="7$h09">
                <property role="6I4aa" value="yaEsta" />
                <node concept="cfKbg" id="1Oo5MXUbf9y" role="nFu$x" />
                <node concept="NkNIj" id="3l1p0dWJYVk" role="jy1fo">
                  <property role="uUIRV" value="false" />
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="2uLoHKdp6vs" role="SvvUg">
              <node concept="8WhjB" id="3Hol$mbTS4o" role="Ui8om">
                <property role="6I4aa" value="f" />
              </node>
              <node concept="b2w3j" id="1VaYbJAOmYN" role="e84QG">
                <node concept="F3eBN" id="1NIaC4qVqLU" role="ejez" />
                <node concept="cuDod" id="1g7Zb7x8i07" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="7jy7j" id="1usT$vdeTgy" role="GFZTD">
                <node concept="Idqzc" id="2xzn4CQpGTJ" role="SvvUg">
                  <node concept="OYXHK" id="2aOs1fJ3jAU" role="edSj1">
                    <node concept="b2w3j" id="1ob0io5S29o" role="Pi$1Y">
                      <node concept="RwDTr" id="2JACbmOSBU5" role="ejez">
                        <ref role="E9AIj" node="3Hol$mbTS4o" resolve="f" />
                      </node>
                      <node concept="uzYYI" id="12C9t5JyW4m" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3WFQmrut$wO" role="NEZhs">
                      <ref role="E9AIj" node="1Ud_QHmLUfz" resolve="est" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="2VDxIDSJSfn" role="AxgVc">
                    <node concept="EByE_" id="3ldkmc$18l6" role="SvvUg">
                      <node concept="_gJ8P" id="2uC8GhrOnuC" role="1kiT$">
                        <node concept="lRVU3" id="1Q6HjGoVr2H" role="9N7ZC">
                          <ref role="tYG_9" node="37U6pbY2_Vf" resolve="yaEsta" />
                        </node>
                        <node concept="NkNIj" id="1dSheWwZEnN" role="XU_x$">
                          <property role="uUIRV" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="35JRgh4qPUg" role="SvvUg">
              <node concept="UWv4a" id="1rpSzt8iSCM" role="edSj1">
                <node concept="lRVU3" id="3tK7CklhLHL" role="kF_Tg">
                  <ref role="tYG_9" node="37U6pbY2_Vf" resolve="yaEsta" />
                </node>
              </node>
              <node concept="7jy7j" id="3oexrto088E" role="AxgVc">
                <node concept="WF6E$" id="24ylcfrnW0m" role="SvvUg">
                  <node concept="PBK9_" id="21PTMXlYE1k" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="3FbmAehixVl" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="2RrrNl2IQ3V" role="jy1fo">
                      <node concept="fUY9q" id="2asPb$YXa33" role="FRp8l">
                        <node concept="bnVA6" id="3mIRBmXFCzH" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3hXGeFaXO3M" role="SvvUg">
                  <node concept="_gJ8P" id="2qPeoWR3NMn" role="1kiT$">
                    <node concept="b2w3j" id="1L5i$MH02P6" role="9N7ZC">
                      <node concept="lRVU3" id="1DUC80OlnAa" role="ejez">
                        <ref role="tYG_9" node="21PTMXlYE1k" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="20g_VNh8qpd" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="21LAkMVy7FX" role="XU_x$">
                      <ref role="E9AIj" node="1Ud_QHmLUfz" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2$xKWfdEcSo" role="SvvUg">
                  <node concept="b2w3j" id="1JHS6lsffbh" role="1kiT$">
                    <node concept="b2w3j" id="1aB1GJMysTg" role="ejez">
                      <node concept="F3eBN" id="1tGoDooXtQt" role="ejez" />
                      <node concept="cuDod" id="1Zja8jxYH86" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="1jM2UmKXYoc" role="Qclyd">
                      <node concept="lRVU3" id="38XCPfkslZC" role="ubSoj">
                        <ref role="tYG_9" node="21PTMXlYE1k" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1GqpJ6$beS8" role="SvvUg">
          <node concept="b2w3j" id="3mrKtjHYUSq" role="1kiT$">
            <node concept="F3eBN" id="2$0pEiLEbdP" role="ejez" />
            <node concept="C9G3Z" id="3$PfyJ6i0J8" role="Qclyd">
              <ref role="Ky0ZG" node="2mAl8OWSWOh" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="23rV372$35x">
    <ref role="u2ksG" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="3gy8uhjDnMD" role="lfAjS">
      <node concept="7jy7j" id="13o_rZU1KLU" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2V77Ki03mG_" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3XQzOd_wYG8" role="16lMp" />
      <node concept="bR0tw" id="2DpfdJn4RuH" role="J$wLh" />
      <node concept="7jy7j" id="19ZDdDZhqBs" role="qcTMg">
        <node concept="WF6E$" id="3aaeL0Ied3H" role="SvvUg">
          <node concept="PBK9_" id="1OB7sx5oUwd" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3d35kl7HRwM" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="3L2kjCJ4FAs" role="jy1fo">
              <node concept="b2w3j" id="3QmIO0s67eb" role="bJTkG">
                <node concept="F3eBN" id="1txktZo0kBC" role="ejez" />
                <node concept="QF7xe" id="3IHr85YdeI6" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="30vQO8Tr09w" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1WjeIXunyRe" role="SvvUg">
          <node concept="PBK9_" id="2F1qaBQrBdN" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2u4fV6rBOJP" role="nFu$x" />
            <node concept="xmS24" id="1RGJpd3RyRX" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="34Xx$$Pf0Sv" role="SvvUg">
          <node concept="OYXHK" id="2UdGcTYShGq" role="edSj1">
            <node concept="lRVU3" id="129mkZzrgSA" role="Pi$1Y">
              <ref role="tYG_9" node="1OB7sx5oUwd" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2DUhpwGLi9h" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3gl8U1J_YWK" role="AxgVc">
            <node concept="Dq0gV" id="1ilPI3ruv2p" role="SvvUg">
              <node concept="xmS24" id="23rneo49nzL" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2_S2b3T142p" role="SvvUg">
          <node concept="PBK9_" id="3Gx62ReJ_6B" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="2XNmCxezity" role="nFu$x" />
            <node concept="b2w3j" id="2HNyGlHjrj_" role="jy1fo">
              <node concept="b2w3j" id="1cCDyXAti0R" role="ejez">
                <node concept="lRVU3" id="21ZutQAxdR1" role="ejez">
                  <ref role="tYG_9" node="1OB7sx5oUwd" resolve="planilla" />
                </node>
                <node concept="cuDod" id="27pHAzFxtV_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1hvLIJgB44F" role="Qclyd">
                <node concept="F3eBN" id="2zC_EEY1lt3" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2HyLvVUXOeK" role="SvvUg">
          <node concept="PBK9_" id="3Edc2mEq3Vd" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="1jZHOVW2yHs" role="nFu$x" />
            <node concept="lEjvN" id="1u8bL$$hbDq" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="32tmVPvcXfp" role="SvvUg">
          <node concept="8WhjB" id="3kXh7Grwjym" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="32NNW2_v$BH" role="e84QG">
            <node concept="lRVU3" id="3hkZGOPYKBE" role="ejez">
              <ref role="tYG_9" node="1OB7sx5oUwd" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1_ZZmwZ6fY8" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="3GeTTJXKLKB" role="GFZTD">
            <node concept="WF6E$" id="1ZLDpqeKsI3" role="SvvUg">
              <node concept="PBK9_" id="3wgyEOCqvpA" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3cUrfaz7IKf" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="1eU2WIZFGMi" role="jy1fo">
                  <node concept="lRVU3" id="185fMTK2h1r" role="ejez">
                    <ref role="tYG_9" node="1OB7sx5oUwd" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="3YMCa6Jnol5" role="Qclyd">
                    <ref role="Ky0ZG" node="3W2kBvDXzF8" resolve="celda" />
                    <node concept="lRVU3" id="1nfKrDVVdCf" role="i5VtH">
                      <ref role="tYG_9" node="3Gx62ReJ_6B" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="16cCXlwHviY" role="i5VtH">
                      <ref role="tYG_9" node="3Edc2mEq3Vd" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="1Nno5p_Bal5" role="SvvUg">
              <node concept="PBK9_" id="3ti6HBYqQ4S" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="1HTzC4Wqf7P" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="2I5X2akcyqx" role="jy1fo">
                  <node concept="RwDTr" id="2PkHMy0K5OV" role="ejez">
                    <ref role="E9AIj" node="3kXh7Grwjym" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2FvSOra_QVU" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="23DvLyFU42r" role="SvvUg">
              <node concept="y7zDR" id="2x9uwxQ7234" role="edSj1">
                <node concept="3GFHx" id="1OIAzkela8Z" role="Pi$1Y">
                  <node concept="lRVU3" id="35cOtsU9O7A" role="Pi$1Y">
                    <ref role="tYG_9" node="3ti6HBYqQ4S" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1pyb1_zwqzv" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="3adKFOLU5Ka" role="NEZhs">
                  <node concept="lRVU3" id="38fepK4TwxC" role="ejez">
                    <ref role="tYG_9" node="3wgyEOCqvpA" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="3kBkiidlKp1" role="Qclyd">
                    <node concept="oLUAB" id="2ZDbXhLyryf" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3LIZDk3qHAO" role="AxgVc">
                <node concept="EByE_" id="3dCXt97$Q$K" role="SvvUg">
                  <node concept="Z6ejp" id="1e_ZRn5VwC9" role="1kiT$">
                    <node concept="lRVU3" id="1ui6BIjIg1D" role="9N7ZC">
                      <ref role="tYG_9" node="2F1qaBQrBdN" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="2GdZwd3KFHj" role="XU_x$">
                      <node concept="TjY_3" id="2DjGhk4k15E" role="Pi$1Y">
                        <node concept="b2w3j" id="3YMyinzRc0G" role="Pi$1Y">
                          <node concept="6UK9e" id="2eheBl_cVh0" role="ejez">
                            <node concept="lRVU3" id="31Syy1YaF1V" role="bJTkG">
                              <ref role="tYG_9" node="3wgyEOCqvpA" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="3LeYdXu$h8L" role="Zop04">
                              <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1rVv4xQ4IUR" role="Qclyd">
                            <ref role="Ky0ZG" node="2yIxuOWKFNc" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="1fhNtZN6TJE" role="NEZhs">
                          <node concept="lRVU3" id="3QodT7zkMzP" role="ejez">
                            <ref role="tYG_9" node="3ti6HBYqQ4S" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="1JOy_msnDga" role="Qclyd">
                            <ref role="Ky0ZG" node="1XaT1kbGEXc" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2cPhJDThAxY" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="13IMPO6IECn" role="SvvUg">
              <node concept="Z6ejp" id="1xZTdW9iyAG" role="1kiT$">
                <node concept="lRVU3" id="2eJsvQ0Iew4" role="9N7ZC">
                  <ref role="tYG_9" node="3Edc2mEq3Vd" resolve="j" />
                </node>
                <node concept="lEjvN" id="2RyMv85PrlX" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3tbOz7odpS0" role="SvvUg">
          <node concept="lRVU3" id="36U0wE7lH6Z" role="J77PG">
            <ref role="tYG_9" node="2F1qaBQrBdN" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3bNJQNjVLhl" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3xXTvmLvEC8" role="16lMp" />
      <node concept="bR0tw" id="3Xsl1bLlsHy" role="J$wLh" />
      <node concept="7jy7j" id="2s8L7ZD09Dj" role="qcTMg">
        <node concept="WF6E$" id="27UrzU5XqC9" role="SvvUg">
          <node concept="PBK9_" id="3ioSHmY4FBN" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1JhAInavwEO" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2uZSK095tON" role="jy1fo">
              <node concept="b2w3j" id="10$9$0Nfr6S" role="bJTkG">
                <node concept="F3eBN" id="1Mlo2evCajs" role="ejez" />
                <node concept="QF7xe" id="22gi3ydGRV8" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1dZpPYsYfxZ" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3r3Bcbd69MB" role="SvvUg">
          <node concept="PBK9_" id="1pxX1Q4Zzt0" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2TLKzkcHKgf" role="nFu$x" />
            <node concept="xmS24" id="3mwF8oFtlnw" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1Ty8ie01btw" role="SvvUg">
          <node concept="OYXHK" id="2KqkUDYojxi" role="edSj1">
            <node concept="lRVU3" id="3giW3JxBog5" role="Pi$1Y">
              <ref role="tYG_9" node="3ioSHmY4FBN" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3_yaJVjCNGl" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3oqyxZZLYqd" role="AxgVc">
            <node concept="Dq0gV" id="1dC7LZPcsd8" role="SvvUg">
              <node concept="xmS24" id="1cB$bNYzXx8" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2XgPmisoXRI" role="SvvUg">
          <node concept="PBK9_" id="25nJ$ODU90w" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="2Sk_1tHG3oa" role="nFu$x" />
            <node concept="b2w3j" id="3R6E2J9PTTB" role="jy1fo">
              <node concept="b2w3j" id="13yJM9cLp9V" role="ejez">
                <node concept="lRVU3" id="3DMEQIUeFsC" role="ejez">
                  <ref role="tYG_9" node="3ioSHmY4FBN" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3zwqBJb5O7z" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1dA8JuHEHxm" role="Qclyd">
                <node concept="F3eBN" id="2a4jvUZg10A" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1Fp0JImdbh9" role="SvvUg">
          <node concept="PBK9_" id="1C8OE7FEPDA" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="29jqS9XUd0b" role="nFu$x" />
            <node concept="lEjvN" id="1pewwlo0GOv" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3KPNY6XZlm7" role="SvvUg">
          <node concept="8WhjB" id="21dimZbge8I" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="2Embg72tSuY" role="e84QG">
            <node concept="lRVU3" id="12plbq9n4bf" role="ejez">
              <ref role="tYG_9" node="3ioSHmY4FBN" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1jZuPVX3omS" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2ashhIeF$Do" role="GFZTD">
            <node concept="WF6E$" id="1PA9pg85ota" role="SvvUg">
              <node concept="PBK9_" id="2yuzIMyUmb1" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3yUQZ99tDWW" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="35WZHQ7t7y0" role="jy1fo">
                  <node concept="lRVU3" id="2j0NQIXnIOf" role="ejez">
                    <ref role="tYG_9" node="3ioSHmY4FBN" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="21X$LU5Jnj4" role="Qclyd">
                    <ref role="Ky0ZG" node="3W2kBvDXzF8" resolve="celda" />
                    <node concept="lRVU3" id="3HKCuJT$8gj" role="i5VtH">
                      <ref role="tYG_9" node="25nJ$ODU90w" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="2XYF68OR6RF" role="i5VtH">
                      <ref role="tYG_9" node="1C8OE7FEPDA" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="3M7qXdeL5kZ" role="SvvUg">
              <node concept="PBK9_" id="2BzD3ccccY2" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="2ttx21RMJgn" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="1LfVoLxXCUJ" role="jy1fo">
                  <node concept="RwDTr" id="1ap63J0WQ1T" role="ejez">
                    <ref role="E9AIj" node="21dimZbge8I" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="1rYN$l03d0d" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1ytnuv00R6z" role="SvvUg">
              <node concept="y7zDR" id="3Ha4C7hc1WE" role="edSj1">
                <node concept="3GFHx" id="2$Ukf48H5$U" role="Pi$1Y">
                  <node concept="lRVU3" id="31MmX7bQNI2" role="Pi$1Y">
                    <ref role="tYG_9" node="2BzD3ccccY2" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1ki$y9jXTON" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="3kqejKNCu2R" role="NEZhs">
                  <node concept="lRVU3" id="249N7lXJ$l2" role="ejez">
                    <ref role="tYG_9" node="2yuzIMyUmb1" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1Ml5XCXmBcb" role="Qclyd">
                    <node concept="oLUAB" id="3KwKGrBdzjx" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="36pF6x9YZw_" role="AxgVc">
                <node concept="EByE_" id="2wTTdKikMaC" role="SvvUg">
                  <node concept="Z6ejp" id="1Nb1XgOXvxz" role="1kiT$">
                    <node concept="lRVU3" id="1RU_tzF$fqz" role="9N7ZC">
                      <ref role="tYG_9" node="1pxX1Q4Zzt0" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="3wIYzFdnBQ6" role="XU_x$">
                      <node concept="lRVU3" id="1EoH6KfLnpl" role="ejez">
                        <ref role="tYG_9" node="2BzD3ccccY2" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="1fK3j2sSqbw" role="Qclyd">
                        <ref role="Ky0ZG" node="1XaT1kbGEXc" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2vmsYCmxPvR" role="SvvUg">
              <node concept="Z6ejp" id="2Mrv7UVK_La" role="1kiT$">
                <node concept="lRVU3" id="3wnXigfd7Wa" role="9N7ZC">
                  <ref role="tYG_9" node="1C8OE7FEPDA" resolve="j" />
                </node>
                <node concept="lEjvN" id="1Sge3gE4exH" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="29lOQwSIq1b" role="SvvUg">
          <node concept="lRVU3" id="2QAKA$fP_g2" role="J77PG">
            <ref role="tYG_9" node="1pxX1Q4Zzt0" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1qgRhzzw2yy" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2bk3con63Za" role="16lMp" />
      <node concept="bR0tw" id="33L550YdfWd" role="J$wLh" />
      <node concept="7jy7j" id="3W8yvgj2pyr" role="qcTMg">
        <node concept="Dq0gV" id="35aZt63epeh" role="SvvUg">
          <node concept="lWzAA" id="2ntsOSTieEJ" role="J77PG">
            <node concept="xmS24" id="240DWJg28hR" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="1RscGCninO3" role="NEZhs">
              <node concept="F3eBN" id="2G0Nf7e9iPy" role="ejez" />
              <node concept="C9G3Z" id="34ZaIKDzG3C" role="Qclyd">
                <ref role="Ky0ZG" node="3bNJQNjVLhl" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2d3trnj8eXD" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="120JXJcYNKq" role="16lMp" />
      <node concept="bR0tw" id="1NcyvVOqIbT" role="J$wLh" />
      <node concept="7jy7j" id="3mGnCq1dlm4" role="qcTMg">
        <node concept="WF6E$" id="16rqMrIBy4Q" role="SvvUg">
          <node concept="PBK9_" id="3if8uhdmn4q" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2sUdMzRUBhx" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3fi8VoLPy$f" role="jy1fo">
              <node concept="F3eBN" id="1ISnbVe$4Jd" role="ejez" />
              <node concept="5m1LJ" id="1jTBDmsBSzI" role="Qclyd">
                <node concept="ravOK" id="2kBT1He_e83" role="EsEvE">
                  <node concept="oLUAB" id="1pcsdajZ9NH" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1WS6g892PQz" role="SvvUg">
          <node concept="PBK9_" id="1be4BJF8SGu" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3Zos8kuYDnk" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="1VgJSFpDPti" role="jy1fo">
              <node concept="lRVU3" id="387zNCRNikb" role="ejez">
                <ref role="tYG_9" node="3if8uhdmn4q" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2iJe84z2tu9" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2ambJk8q5Vg" role="SvvUg">
          <node concept="PBK9_" id="33gkbcEgLEq" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="3Ewitk$y4CF" role="nFu$x" />
            <node concept="b2w3j" id="2n1BcumW4LS" role="jy1fo">
              <node concept="F3eBN" id="15URfVzVo0I" role="ejez" />
              <node concept="C9G3Z" id="3uT5fgglnTf" role="Qclyd">
                <ref role="Ky0ZG" node="1qgRhzzw2yy" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2mvR3ePH0Dt" role="SvvUg">
          <node concept="cQWaC" id="1gYb7Ra7s4_" role="edSj1">
            <node concept="OYXHK" id="2y88Fw2PoGe" role="Pi$1Y">
              <node concept="lRVU3" id="3iwgh8xgWg2" role="Pi$1Y">
                <ref role="tYG_9" node="1be4BJF8SGu" resolve="escala" />
              </node>
              <node concept="nwJmh" id="30PU_W0O8RS" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="11Eksrt3j75" role="NEZhs">
              <node concept="lRVU3" id="1ldDIYDCK65" role="Pi$1Y">
                <ref role="tYG_9" node="33gkbcEgLEq" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="29mSIp2cYfz" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2X3Q1Or7QPi" role="AxgVc">
            <node concept="Dq0gV" id="20esle2M3bD" role="SvvUg">
              <node concept="xmS24" id="2CzHlus51ah" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1niWQQCk1dO" role="SvvUg">
          <node concept="wqadp" id="1QAFgJmrvHy" role="J77PG">
            <node concept="TjY_3" id="1NM4kcWo6a9" role="Pi$1Y">
              <node concept="eNLQe" id="38RCX0QJ5mE" role="Pi$1Y">
                <node concept="lWzAA" id="2o1l8cOnKSG" role="7SPXT">
                  <node concept="b2w3j" id="13P3em7fuwp" role="Pi$1Y">
                    <node concept="lRVU3" id="1cMQagq5kIV" role="ejez">
                      <ref role="tYG_9" node="1be4BJF8SGu" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="1NQSxcTuGcY" role="Qclyd">
                      <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="26_3wjIJEP2" role="NEZhs">
                    <node concept="F3eBN" id="26715omYNe4" role="ejez" />
                    <node concept="C9G3Z" id="32aZmD_wX3f" role="Qclyd">
                      <ref role="Ky0ZG" node="2V77Ki03mG_" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="1Mi2gcERRtd" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="2Oy8w3_lFnY" role="NEZhs">
              <ref role="tYG_9" node="33gkbcEgLEq" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1EZ$QTzxtMc" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3ekRvhIXA4i" role="16lMp" />
      <node concept="yQL2B" id="287$R1bOUfN" role="J$wLh" />
      <node concept="7jy7j" id="1NeA6B9aS8X" role="qcTMg">
        <node concept="WF6E$" id="3kDIPmZAJXt" role="SvvUg">
          <node concept="PBK9_" id="1P2SRNYUeU_" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="135n2_fZeum" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3s_mk$4oUje" role="jy1fo">
              <node concept="F3eBN" id="2R5okgks_EJ" role="ejez" />
              <node concept="5m1LJ" id="1kAFVuOJm06" role="Qclyd">
                <node concept="ravOK" id="1l358m1EV2l" role="EsEvE">
                  <node concept="oLUAB" id="2v6AsACq4_1" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3fxN8vL_Ftu" role="SvvUg">
          <node concept="PBK9_" id="388yKGd_CJm" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3JeayFgUp74" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3R58nntfEkN" role="jy1fo">
              <node concept="lRVU3" id="1mmKIdDstGN" role="ejez">
                <ref role="tYG_9" node="1P2SRNYUeU_" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3Nm4vSeFKu2" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1kCXe_MACkt" role="SvvUg">
          <node concept="OYXHK" id="1E_eBGHAWGf" role="edSj1">
            <node concept="lRVU3" id="28SRV9tIthe" role="Pi$1Y">
              <ref role="tYG_9" node="388yKGd_CJm" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2Wro3mqh_sM" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1m4p6TvNqUS" role="AxgVc">
            <node concept="Dq0gV" id="1f6JfO_lIqa" role="SvvUg">
              <node concept="bWK5L" id="2LIGII4rx2I" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2$AX3kkJstS" role="SvvUg">
          <node concept="PBK9_" id="2eT0Y0$u2_2" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="3mtzFUq6aVB" role="nFu$x" />
            <node concept="b2w3j" id="2f7xwi0qL7n" role="jy1fo">
              <node concept="F3eBN" id="3Lf5N4i95$d" role="ejez" />
              <node concept="C9G3Z" id="1d1s$WSeVja" role="Qclyd">
                <ref role="Ky0ZG" node="2V77Ki03mG_" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2RwgxBC1Z8Y" role="SvvUg">
          <node concept="PBK9_" id="3nDQVcOPnhJ" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="1vS4tgSNAwp" role="nFu$x" />
            <node concept="b2w3j" id="2PjEBwt7$cw" role="jy1fo">
              <node concept="F3eBN" id="3Gb0kLCeZTF" role="ejez" />
              <node concept="C9G3Z" id="1DLCMT58PgL" role="Qclyd">
                <ref role="Ky0ZG" node="1qgRhzzw2yy" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="15BRkiXX55G" role="SvvUg">
          <node concept="S9sEK" id="2OX5oRSupXs" role="edSj1">
            <node concept="lRVU3" id="1_XMK5zZRjO" role="Pi$1Y">
              <ref role="tYG_9" node="3nDQVcOPnhJ" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="3_fYCpQRxjK" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="3wDaE6T_Zc2" role="AxgVc">
            <node concept="Idqzc" id="3nG4kj5w$2X" role="SvvUg">
              <node concept="bLogF" id="1JQxJWzEYs5" role="edSj1">
                <node concept="lRVU3" id="21LAbUdMksB" role="Pi$1Y">
                  <ref role="tYG_9" node="2eT0Y0$u2_2" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="27MRl2UMtxr" role="NEZhs">
                  <node concept="lRVU3" id="26PL$Qfq9A1" role="ejez">
                    <ref role="tYG_9" node="388yKGd_CJm" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="14qp$qcsxWa" role="Qclyd">
                    <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="33pKVTHz5Nk" role="AxgVc">
                <node concept="Dq0gV" id="3rGDEDsdWQg" role="SvvUg">
                  <node concept="bWK5L" id="1ZcSrCL6kdM" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="2ZqwEsxoUs1" role="SvvUg">
              <node concept="bWK5L" id="1eiVCtfzJXs" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="37RVHxf_wkv" role="SvvUg">
          <node concept="bLogF" id="32rH_j74RPO" role="edSj1">
            <node concept="lRVU3" id="3YTshTWZi9C" role="Pi$1Y">
              <ref role="tYG_9" node="2eT0Y0$u2_2" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="2yGXxWIjPa0" role="NEZhs">
              <node concept="lRVU3" id="1umKATqJlHF" role="ejez">
                <ref role="tYG_9" node="388yKGd_CJm" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3qntrk1TJd$" role="Qclyd">
                <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1S6WuN30Wo7" role="AxgVc">
            <node concept="Dq0gV" id="3SBH49MNfWx" role="SvvUg">
              <node concept="bWK5L" id="2vT0eVWEuNo" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3rRtBYa39VR" role="SvvUg">
          <node concept="JfwlF" id="3EjYuaaPo91" role="edSj1">
            <node concept="b2w3j" id="38ctoaMRPdy" role="Pi$1Y">
              <node concept="F3eBN" id="2oVbOUFa6gv" role="ejez" />
              <node concept="C9G3Z" id="2PMgYdtDesi" role="Qclyd">
                <ref role="Ky0ZG" node="2d3trnj8eXD" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="3Eu8HPUd8Zr" role="NEZhs">
              <node concept="lRVU3" id="3JOqmVwy9_p" role="ejez">
                <ref role="tYG_9" node="388yKGd_CJm" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2ToGZyP$zAz" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2oFBXW1FoNE" role="AxgVc">
            <node concept="Dq0gV" id="3J1vaGAYRSr" role="SvvUg">
              <node concept="bWK5L" id="3MThEMzDU4Q" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1UuF9wTn24P" role="SvvUg">
          <node concept="bWK5L" id="1Yqnv3c8fJJ" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1BU3jSW8v4u" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="21O4OeUP_iF" role="16lMp" />
      <node concept="cfKbg" id="1QgROiZSrNe" role="J$wLh" />
      <node concept="7jy7j" id="3k31mCbevB5" role="qcTMg">
        <node concept="WF6E$" id="1gY$nbsZMdj" role="SvvUg">
          <node concept="PBK9_" id="3XRFPQ3QZPh" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="2OI0IPWTU7c" role="nFu$x" />
            <node concept="b2w3j" id="3UGw0hJwf0p" role="jy1fo">
              <node concept="F3eBN" id="3_rUhROlKJv" role="ejez" />
              <node concept="C9G3Z" id="1Dl_Qy9Jz$C" role="Qclyd">
                <ref role="Ky0ZG" node="1EZ$QTzxtMc" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3bxLhtSKiBt" role="SvvUg">
          <node concept="cQWaC" id="2AohdHCCjXK" role="J77PG">
            <node concept="b2w3j" id="24C9FvxtaCY" role="Pi$1Y">
              <node concept="bWK5L" id="1A4$BSxw$jo" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="2Gu064O93a6" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="1KEmPfR49U0" role="i5VtH">
                  <ref role="tYG_9" node="3XRFPQ3QZPh" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="1DzFgEgH31l" role="NEZhs">
              <node concept="bWK5L" id="1C0$WKX0ulj" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="2VAhvyi3DWH" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="27b7kFacsQ4" role="i5VtH">
                  <ref role="tYG_9" node="3XRFPQ3QZPh" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3OUs28x_yRl" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3xrjhrLaVuB" role="16lMp" />
      <node concept="yQL2B" id="1jdCp9PM63j" role="J$wLh" />
      <node concept="7jy7j" id="3zuJeIOSXtL" role="qcTMg">
        <node concept="Dq0gV" id="15M30ftYCe5" role="SvvUg">
          <node concept="IUIQh" id="2okUDKpfNCD" role="J77PG">
            <node concept="IUIQh" id="1uZiWPXx7VW" role="Pi$1Y">
              <node concept="IUIQh" id="3dV4DksWAnG" role="Pi$1Y">
                <node concept="IUIQh" id="1JLU3Cq00B5" role="Pi$1Y">
                  <node concept="IUIQh" id="2gG_A0yh1Mv" role="Pi$1Y">
                    <node concept="IUIQh" id="3xtYfb4RTGe" role="Pi$1Y">
                      <node concept="bWK5L" id="3MKV9msRpvQ" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="3mScv47PTTx" role="NEZhs">
                        <node concept="IUIQh" id="1jrGDpvS4yg" role="7SPXT">
                          <node concept="bWK5L" id="2vyPixxzbLd" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="2W8xsVNEz4C" role="NEZhs">
                            <node concept="tW$qv" id="1b_F4NLWv9u" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="3dUVhx_jG6P" role="i5VtH">
                                <node concept="eNLQe" id="1NdoR3SWHO5" role="Pi$1Y">
                                  <node concept="b2w3j" id="11xlDd$TKb8" role="7SPXT">
                                    <node concept="F3eBN" id="1DrvpY4LGnu" role="ejez" />
                                    <node concept="C9G3Z" id="3QhPuP$9Zze" role="Qclyd">
                                      <ref role="Ky0ZG" node="2V77Ki03mG_" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="34UlbgVCCGJ" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="3WELgQLpvGr" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="3VVUmi1VAcZ" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="1TupedxnB55" role="NEZhs">
                    <node concept="IUIQh" id="2BLV18Pbquc" role="7SPXT">
                      <node concept="bWK5L" id="1xjiKrzOGpd" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="26fBB25LQpt" role="NEZhs">
                        <node concept="tW$qv" id="18$CXP0Xh4Z" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="3q4REe$DBDr" role="i5VtH">
                            <node concept="eNLQe" id="2vpw39E_QvJ" role="Pi$1Y">
                              <node concept="b2w3j" id="31h9gARkF1z" role="7SPXT">
                                <node concept="F3eBN" id="27mW4G5FNhu" role="ejez" />
                                <node concept="C9G3Z" id="390VtvWXB_p" role="Qclyd">
                                  <ref role="Ky0ZG" node="3bNJQNjVLhl" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="3en8r8Xfew0" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="21K144Cu2Yv" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="2HfwvZ2CubH" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="1AJyO4R5hWL" role="NEZhs">
                <node concept="IUIQh" id="30t0PReebTy" role="7SPXT">
                  <node concept="bWK5L" id="37$nMnUfSyO" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="37uE_6$pZEv" role="NEZhs">
                    <node concept="tW$qv" id="3Vo79_61J9M" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1qdUwxNvxg6" role="i5VtH">
                        <node concept="eNLQe" id="1nh8iOLeF5f" role="Pi$1Y">
                          <node concept="b2w3j" id="1cagw9$sQkY" role="7SPXT">
                            <node concept="F3eBN" id="1uixRpfwOml" role="ejez" />
                            <node concept="C9G3Z" id="3jGnP3D4vMM" role="Qclyd">
                              <ref role="Ky0ZG" node="2d3trnj8eXD" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1dTKL6Ze4HI" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3Ja2lxeHLUk" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="3wiRZvG8UQ4" role="NEZhs">
              <node concept="IUIQh" id="3bFrDzl$Iqd" role="7SPXT">
                <node concept="IUIQh" id="1N3Bi0GNuVI" role="Pi$1Y">
                  <node concept="bWK5L" id="1IhmYHUZlSx" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="2C50jhpCQMc" role="NEZhs">
                    <node concept="IUIQh" id="3i30vEOLW0Q" role="7SPXT">
                      <node concept="bWK5L" id="1WKof7u7kZ7" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="1WsXbHvQKZd" role="NEZhs">
                        <node concept="tW$qv" id="28b5FHUE5kf" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="2rfh1gDH9Zc" role="i5VtH">
                            <node concept="eNLQe" id="33Lw$KGyotd" role="Pi$1Y">
                              <node concept="b2w3j" id="10wZ5qGZiri" role="7SPXT">
                                <node concept="F3eBN" id="2Fl3$xEp2NR" role="ejez" />
                                <node concept="C9G3Z" id="2bFQ4rh7r3G" role="Qclyd">
                                  <ref role="Ky0ZG" node="1qgRhzzw2yy" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1zFhRjrWQCY" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2vSuqX_8DMJ" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="1AFPIhpfvVe" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ADucpbDbkG" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1gTjlKMrPn7" role="16lMp" />
      <node concept="yQL2B" id="2ZuvqdMNy7_" role="J$wLh" />
      <node concept="7jy7j" id="2LadhEVsaA7" role="qcTMg">
        <node concept="WF6E$" id="3KPDpvewfaF" role="SvvUg">
          <node concept="PBK9_" id="2X614MNJ4QS" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3aT7YIDhJ4W" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1AKofi33B$$" role="jy1fo">
              <node concept="F3eBN" id="1PTf_r2J4KY" role="ejez" />
              <node concept="5m1LJ" id="2UN3M0HuyQD" role="Qclyd">
                <node concept="ravOK" id="2nRWD7iKUKW" role="EsEvE">
                  <node concept="oLUAB" id="1xIzLrrHMp8" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2QaQ95_C234" role="SvvUg">
          <node concept="PBK9_" id="2zz_3q$xtm3" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1HDdpshpv2O" role="nFu$x" />
            <node concept="bWK5L" id="2nx7bTDlWlS" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Mxxp_CiZVM" role="SvvUg">
          <node concept="OYXHK" id="39wMs6uO9TO" role="edSj1">
            <node concept="lRVU3" id="3TU7bGX3aV5" role="Pi$1Y">
              <ref role="tYG_9" node="2X614MNJ4QS" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1r$r9Btrlqz" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3qIpe2K_rR6" role="AxgVc">
            <node concept="Dq0gV" id="2ZtqXMAAvnc" role="SvvUg">
              <node concept="lRVU3" id="3fl2ssGDSnh" role="J77PG">
                <ref role="tYG_9" node="2zz_3q$xtm3" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="35FrkA_sBpP" role="SvvUg">
          <node concept="8WhjB" id="2v9rpfFsLrf" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="2LucT2ixR8h" role="e84QG">
            <node concept="lRVU3" id="1C5vmpcOjUs" role="ejez">
              <ref role="tYG_9" node="2X614MNJ4QS" resolve="materia" />
            </node>
            <node concept="cuDod" id="3LIJrNm$WMW" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3tcE2W9nLWS" role="GFZTD">
            <node concept="WF6E$" id="1I72yj0kekV" role="SvvUg">
              <node concept="PBK9_" id="2J3bQwfZTJm" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="1fc4rzb0nAS" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="3Gw5efeplce" role="jy1fo">
                  <node concept="RwDTr" id="19psbUBRG30" role="ejez">
                    <ref role="E9AIj" node="2v9rpfFsLrf" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1IjrdSrNjgv" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3QlUOh5vd3F" role="SvvUg">
              <node concept="3GFHx" id="1NzeLV2z8$0" role="edSj1">
                <node concept="lRVU3" id="3HpVfMthNtn" role="Pi$1Y">
                  <ref role="tYG_9" node="2J3bQwfZTJm" resolve="pm" />
                </node>
                <node concept="nwJmh" id="3kIK3NsL86R" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3CcJt1cpKSi" role="AxgVc">
                <node concept="WF6E$" id="1kjAiHW4Doa" role="SvvUg">
                  <node concept="PBK9_" id="1qxhuicMt52" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="3qZTQRdVYdS" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="29O6wLcbocM" role="jy1fo">
                      <node concept="lRVU3" id="3_nBZ4K8nDH" role="ejez">
                        <ref role="tYG_9" node="2J3bQwfZTJm" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="3By1fS9yBjD" role="Qclyd">
                        <ref role="Ky0ZG" node="3Gl6eJlI_2I" resolve="filaDe" />
                        <node concept="b2w3j" id="1H6TkztKABa" role="i5VtH">
                          <node concept="F3eBN" id="32rVx5JPemM" role="ejez" />
                          <node concept="uzYYI" id="3gk2EChwSuZ" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2WeGB0hUXFN" role="SvvUg">
                  <node concept="cQWaC" id="3t3d11uY_44" role="edSj1">
                    <node concept="OYXHK" id="1vyuHb1fPLB" role="Pi$1Y">
                      <node concept="lRVU3" id="3eLiByrBrVh" role="Pi$1Y">
                        <ref role="tYG_9" node="1qxhuicMt52" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="2Yoqj3820o9" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="1z4M1ODN2MI" role="NEZhs">
                      <node concept="b2w3j" id="2XTGOdzU49P" role="kF_Tg">
                        <node concept="lRVU3" id="20iOEakuEu1" role="ejez">
                          <ref role="tYG_9" node="1qxhuicMt52" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="3kSyhAdoPvj" role="Qclyd">
                          <ref role="Ky0ZG" node="1BU3jSW8v4u" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="1E5WG42Uswx" role="AxgVc">
                    <node concept="Idqzc" id="39Q6uABGnGn" role="SvvUg">
                      <node concept="3GFHx" id="2d2$CvFr2tp" role="edSj1">
                        <node concept="lRVU3" id="2VR4slbvouN" role="Pi$1Y">
                          <ref role="tYG_9" node="2zz_3q$xtm3" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="3hIOZPKTz1C" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="3y8rgvhdKUo" role="AxgVc">
                        <node concept="EByE_" id="3s2OEKtd_zR" role="SvvUg">
                          <node concept="Z6ejp" id="1O_aL4X6T56" role="1kiT$">
                            <node concept="lRVU3" id="1LC46QmcM91" role="9N7ZC">
                              <ref role="tYG_9" node="2zz_3q$xtm3" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="39Cc1ZsLlwQ" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="1rsVc8doAF7" role="SvvUg">
                      <node concept="Z6ejp" id="2gWZNSPCvBt" role="1kiT$">
                        <node concept="lRVU3" id="3Qcwe36j6kQ" role="9N7ZC">
                          <ref role="tYG_9" node="2zz_3q$xtm3" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="1E42u3sbam8" role="XU_x$">
                          <node concept="lRVU3" id="3Ll$KLnXrXa" role="ejez">
                            <ref role="tYG_9" node="2J3bQwfZTJm" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="2GByJwLmooW" role="Qclyd">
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
        <node concept="Dq0gV" id="2$J$mYxXRTL" role="SvvUg">
          <node concept="lRVU3" id="1WM9iGrHY9j" role="J77PG">
            <ref role="tYG_9" node="2zz_3q$xtm3" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="35GDCNj18kl" role="qn6II">
      <property role="6I4aa" value="llenarConNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="320pxT0OLex" role="16lMp" />
      <node concept="bc3qA" id="2NVqxma9D2F" role="J$wLh" />
      <node concept="7jy7j" id="3OAMJU8pSO2" role="qcTMg">
        <node concept="WF6E$" id="3nw0eHWN8sS" role="SvvUg">
          <node concept="PBK9_" id="3y_UnAbA5Nl" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3KMYFJS_4xq" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1Z5ZhJrtumv" role="jy1fo">
              <node concept="b2w3j" id="1wYCe_xhBE_" role="bJTkG">
                <node concept="F3eBN" id="2FtToXAWivV" role="ejez" />
                <node concept="QF7xe" id="13JBzmvWpOm" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1AjqulN2P$p" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1xKO9oN59xX" role="SvvUg">
          <node concept="PBK9_" id="29rOv_$LqL5" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3ArPQ9E8UWz" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3_f2inP4nxy" role="jy1fo">
              <node concept="F3eBN" id="1sdeL4dYwLu" role="ejez" />
              <node concept="5m1LJ" id="3FAWPOvS5fd" role="Qclyd">
                <node concept="ravOK" id="3BhJLTyabGJ" role="EsEvE">
                  <node concept="oLUAB" id="1jq0W58wQ8G" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3K4vF7eCcuY" role="SvvUg">
          <node concept="cQWaC" id="3WkB3F84ASy" role="edSj1">
            <node concept="OYXHK" id="3Rt9mZc7KrF" role="Pi$1Y">
              <node concept="lRVU3" id="1u8X3rKySRN" role="Pi$1Y">
                <ref role="tYG_9" node="3y_UnAbA5Nl" resolve="planilla" />
              </node>
              <node concept="nwJmh" id="2pmKJtRuLs1" role="NEZhs" />
            </node>
            <node concept="OYXHK" id="1JBCrDCovyC" role="NEZhs">
              <node concept="lRVU3" id="1T2G0jVhwUv" role="Pi$1Y">
                <ref role="tYG_9" node="29rOv_$LqL5" resolve="materia" />
              </node>
              <node concept="nwJmh" id="33BI7v2KIS1" role="NEZhs" />
            </node>
          </node>
          <node concept="7jy7j" id="24LsXUwNT6b" role="AxgVc">
            <node concept="Dq0gV" id="2WFUt7Avlj9" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2x2fHgjpMGp" role="SvvUg">
          <node concept="PBK9_" id="1ENTJHgbPsZ" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3zjWloFTP9D" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2z_4Vc1nfGI" role="jy1fo">
              <node concept="lRVU3" id="2VKw3zWlzTd" role="ejez">
                <ref role="tYG_9" node="29rOv_$LqL5" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1SX1usgk2iX" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="23ZAUSTrjvk" role="SvvUg">
          <node concept="OYXHK" id="2sIkxJftFJC" role="edSj1">
            <node concept="lRVU3" id="13_koT3q8XF" role="Pi$1Y">
              <ref role="tYG_9" node="1ENTJHgbPsZ" resolve="escala" />
            </node>
            <node concept="nwJmh" id="1QpS94859J4" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3Q6C4AeLlPM" role="AxgVc">
            <node concept="Dq0gV" id="27eFN2aTzUj" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1nd4SONiLqD" role="SvvUg">
          <node concept="PBK9_" id="2CXQb1B0hji" role="7$h09">
            <property role="6I4aa" value="necesaria" />
            <node concept="bR0tw" id="1tOGx2GBDPp" role="nFu$x" />
            <node concept="b2w3j" id="2sSZzFE8b5i" role="jy1fo">
              <node concept="F3eBN" id="3AFJ4paJ1e9" role="ejez" />
              <node concept="C9G3Z" id="1e8DuROdKej" role="Qclyd">
                <ref role="Ky0ZG" node="2d3trnj8eXD" resolve="notaNecesaria" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1VVtCrsrN01" role="SvvUg">
          <node concept="J4Pxy" id="2jitPoZ1qYe" role="edSj1">
            <node concept="lRVU3" id="3zdpkK2XvV3" role="Pi$1Y">
              <ref role="tYG_9" node="2CXQb1B0hji" resolve="necesaria" />
            </node>
            <node concept="b2w3j" id="3v5Bc5Vcbni" role="NEZhs">
              <node concept="lRVU3" id="188ydbLhVZr" role="ejez">
                <ref role="tYG_9" node="1ENTJHgbPsZ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="31gOqYpzoJG" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2onHFDnWgsI" role="AxgVc">
            <node concept="EByE_" id="1AGCIJBHq4k" role="SvvUg">
              <node concept="_gJ8P" id="3k3kF$f26Z0" role="1kiT$">
                <node concept="lRVU3" id="3FnV$WQr40B" role="9N7ZC">
                  <ref role="tYG_9" node="2CXQb1B0hji" resolve="necesaria" />
                </node>
                <node concept="b2w3j" id="1xAcGFdSKb1" role="XU_x$">
                  <node concept="lRVU3" id="3rk$553Upjr" role="ejez">
                    <ref role="tYG_9" node="1ENTJHgbPsZ" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="2BfDZDQI9SW" role="Qclyd">
                    <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1XQREjxrSBQ" role="SvvUg">
          <node concept="PBK9_" id="1ThRX55l3HO" role="7$h09">
            <property role="6I4aa" value="texto" />
            <node concept="yQL2B" id="38LwDRTJOdq" role="nFu$x" />
            <node concept="tW$qv" id="1FLp1VzXo3r" role="jy1fo">
              <ref role="RumkM" to="JAX05:~String" resolve="String" />
              <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
              <node concept="wqadp" id="3mD0Nir2oS3" role="i5VtH">
                <node concept="tW$qv" id="2Zld5qZu90M" role="Pi$1Y">
                  <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                  <ref role="Ky0ZG" to="JAX05:~Math.ceil(double)" resolve="ceil" />
                  <node concept="TjY_3" id="338QDbg9eys" role="i5VtH">
                    <node concept="lRVU3" id="1sS0XT8dnLf" role="Pi$1Y">
                      <ref role="tYG_9" node="2CXQb1B0hji" resolve="necesaria" />
                    </node>
                    <node concept="xmS24" id="1sEER9hlspe" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
                <node concept="xmS24" id="3Eg09kVyWvz" role="NEZhs">
                  <property role="INXoS" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2zlkKPpt6SE" role="SvvUg">
          <node concept="PBK9_" id="1fu5vNPVLoA" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="3JYUB7Ew7El" role="nFu$x" />
            <node concept="b2w3j" id="2s$YMZzr1QP" role="jy1fo">
              <node concept="b2w3j" id="29245QQUUZX" role="ejez">
                <node concept="lRVU3" id="1mefSdI$_En" role="ejez">
                  <ref role="tYG_9" node="3y_UnAbA5Nl" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1cUzAxvGh5m" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1vuwjDb9Pmg" role="Qclyd">
                <node concept="F3eBN" id="18sao1Ij4Fp" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3dylQNolLxn" role="SvvUg">
          <node concept="PBK9_" id="3e68ZoEypvJ" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="2EbgTRd5Z1a" role="nFu$x" />
            <node concept="lEjvN" id="2JvcoN4uprI" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="2xX8b2FpEcm" role="SvvUg">
          <node concept="J4Pxy" id="17Fzp85b87F" role="sQH2i">
            <node concept="lRVU3" id="3tnVrc5wkjP" role="Pi$1Y">
              <ref role="tYG_9" node="3e68ZoEypvJ" resolve="j" />
            </node>
            <node concept="b2w3j" id="2BtEEzkZMH2" role="NEZhs">
              <node concept="b2w3j" id="3RnS1BsIQW6" role="ejez">
                <node concept="lRVU3" id="3FcGbuoLGYH" role="ejez">
                  <ref role="tYG_9" node="3y_UnAbA5Nl" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2Am3RbYt80l" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3EncvFA4ge6" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1temNPdNGxk" role="GFZTD">
            <node concept="WF6E$" id="2Dpof_XmJ2R" role="SvvUg">
              <node concept="PBK9_" id="24S4_OUx2YL" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2o2zm302K6s" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="1qzZUjacksk" role="jy1fo">
                  <node concept="lRVU3" id="1xKtqI0gdq3" role="ejez">
                    <ref role="tYG_9" node="3y_UnAbA5Nl" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="2auYF0ZPZtK" role="Qclyd">
                    <ref role="Ky0ZG" node="3W2kBvDXzF8" resolve="celda" />
                    <node concept="lRVU3" id="1a10IW$oGYC" role="i5VtH">
                      <ref role="tYG_9" node="1fu5vNPVLoA" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="3wxmb9WpAkq" role="i5VtH">
                      <ref role="tYG_9" node="3e68ZoEypvJ" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1pU7IPkmW5e" role="SvvUg">
              <node concept="y7zDR" id="3D3KMekP1JI" role="edSj1">
                <node concept="3GFHx" id="3BAyWpWFTeO" role="Pi$1Y">
                  <node concept="lRVU3" id="2_uwPAnKe4j" role="Pi$1Y">
                    <ref role="tYG_9" node="24S4_OUx2YL" resolve="celda" />
                  </node>
                  <node concept="nwJmh" id="3F0_0n0WoZj" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="2uaYjiICqK9" role="NEZhs">
                  <node concept="lRVU3" id="1gektubvc96" role="ejez">
                    <ref role="tYG_9" node="24S4_OUx2YL" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1f5krZVX598" role="Qclyd">
                    <node concept="oLUAB" id="1bqESDooa0P" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3qsR2_fN5A9" role="AxgVc">
                <node concept="WF6E$" id="2F0jooo1MiG" role="SvvUg">
                  <node concept="PBK9_" id="3pidRx8nHj0" role="7$h09">
                    <property role="6I4aa" value="nueva" />
                    <node concept="bnVA6" id="2Fpcm3pP836" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                    <node concept="Uo8BG" id="3Vtbin3S0Vf" role="jy1fo">
                      <node concept="fUY9q" id="3bnNQ8ycEdq" role="FRp8l">
                        <node concept="bnVA6" id="23IqLHP2VZu" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1oBVvDNhZGs" role="SvvUg">
                  <node concept="_gJ8P" id="3TiISzYgJjh" role="1kiT$">
                    <node concept="b2w3j" id="3oG6Hbo100o" role="9N7ZC">
                      <node concept="lRVU3" id="2HaRWYnRWI0" role="ejez">
                        <ref role="tYG_9" node="3pidRx8nHj0" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="317k8m5aSTS" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                      </node>
                    </node>
                    <node concept="lRVU3" id="3VKgKoqnq7F" role="XU_x$">
                      <ref role="tYG_9" node="1ThRX55l3HO" resolve="texto" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2YrRpQdr$8G" role="SvvUg">
                  <node concept="b2w3j" id="2cEbZ1RRYWy" role="1kiT$">
                    <node concept="lRVU3" id="1INbpWVm6Gd" role="ejez">
                      <ref role="tYG_9" node="24S4_OUx2YL" resolve="celda" />
                    </node>
                    <node concept="rSdq6" id="1RUhwCOogtS" role="Qclyd">
                      <node concept="lRVU3" id="3J82DqxgdWQ" role="2kT_Z">
                        <ref role="tYG_9" node="3pidRx8nHj0" resolve="nueva" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1vfz5xp8qQo" role="SvvUg">
              <node concept="Z6ejp" id="2i7z44QWPX6" role="1kiT$">
                <node concept="lRVU3" id="3k7v_lQSrTA" role="9N7ZC">
                  <ref role="tYG_9" node="3e68ZoEypvJ" resolve="j" />
                </node>
                <node concept="lEjvN" id="1mgyFZiSMv4" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3DDzRNR8Pdw" role="qn6II">
      <property role="6I4aa" value="esRepetida" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1F2Y6P0myGq" role="16lMp" />
      <node concept="cfKbg" id="1TTJIc9EeJ0" role="J$wLh" />
      <node concept="7jy7j" id="2UWOFx4wkZP" role="qcTMg">
        <node concept="WF6E$" id="2EOcqdZuwgA" role="SvvUg">
          <node concept="PBK9_" id="1quexV9D9b7" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3inkfi3Px8p" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1tN5JtXIm6F" role="jy1fo">
              <node concept="b2w3j" id="3HWfUBaQkxZ" role="bJTkG">
                <node concept="F3eBN" id="38gF836HVoN" role="ejez" />
                <node concept="QF7xe" id="3jJAJ32igMb" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="23nCIrGaXH$" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3nPeIV7OFIH" role="SvvUg">
          <node concept="OYXHK" id="1s1ljt8VFoI" role="edSj1">
            <node concept="lRVU3" id="2GSdNafziw9" role="Pi$1Y">
              <ref role="tYG_9" node="1quexV9D9b7" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="397I1g_OltA" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2x1jXn6vLN4" role="AxgVc">
            <node concept="Dq0gV" id="2DdV3hpGc5R" role="SvvUg">
              <node concept="NkNIj" id="3pjMOSK0J06" role="J77PG">
                <property role="uUIRV" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Hp7jdUzcED" role="SvvUg">
          <node concept="8WhjB" id="2$OEOCjOJlD" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="2p7kbzRSb8D" role="e84QG">
            <node concept="lRVU3" id="25TJvsOAQbs" role="ejez">
              <ref role="tYG_9" node="1quexV9D9b7" resolve="planilla" />
            </node>
            <node concept="cuDod" id="35eqS4E6eO9" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3NJ_4x6cWvl" role="GFZTD">
            <node concept="Idqzc" id="1Dv2mi_CF2G" role="SvvUg">
              <node concept="OYXHK" id="1oUdVweNZt5" role="edSj1">
                <node concept="RwDTr" id="10HB9c32Do1" role="Pi$1Y">
                  <ref role="E9AIj" node="2$OEOCjOJlD" resolve="f" />
                </node>
                <node concept="F3eBN" id="2NIVXE37qXo" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3$wzDKVC99r" role="AxgVc">
                <node concept="Dq0gV" id="1LQSiOILwAe" role="SvvUg">
                  <node concept="NkNIj" id="2EG9Ivpuj0U" role="J77PG">
                    <property role="uUIRV" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1jiVi0X76Uk" role="SvvUg">
              <node concept="OYXHK" id="1e$g3L0OWG1" role="edSj1">
                <node concept="b2w3j" id="3$shRUl667F" role="Pi$1Y">
                  <node concept="RwDTr" id="31Iv05dLyqm" role="ejez">
                    <ref role="E9AIj" node="2$OEOCjOJlD" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="3cs4gCRPOQ2" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="2a94mRo7NZo" role="NEZhs">
                  <node concept="F3eBN" id="2pJ_CNXvEI7" role="ejez" />
                  <node concept="uzYYI" id="2wyWQ4k9IwE" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1znzllV8xN7" role="AxgVc">
                <node concept="Dq0gV" id="2gqAWrWNq3$" role="SvvUg">
                  <node concept="NkNIj" id="2yhDMrxxgJm" role="J77PG">
                    <property role="uUIRV" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3iqkM9bS4oA" role="SvvUg">
          <node concept="NkNIj" id="3wFDVbI2$cm" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1$JfyH7oN8G" role="qn6II">
      <property role="6I4aa" value="quitarFila" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2VpLRO3tUs1" role="16lMp" />
      <node concept="bc3qA" id="1uPga28uD3w" role="J$wLh" />
      <node concept="7jy7j" id="1jaa2EN97YV" role="qcTMg">
        <node concept="WF6E$" id="2EQhCOcqXYm" role="SvvUg">
          <node concept="PBK9_" id="16$9vPrmMv0" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2Wg2I419jVb" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="10_fVWpyjrI" role="jy1fo">
              <node concept="b2w3j" id="2m6bsSN4GZ0" role="bJTkG">
                <node concept="F3eBN" id="1pXrOBKqSB_" role="ejez" />
                <node concept="QF7xe" id="3RFElTL7M8y" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1ZCwCXlvdDx" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2RJg_1_sodD" role="SvvUg">
          <node concept="OYXHK" id="2SdD6iJtTsK" role="edSj1">
            <node concept="lRVU3" id="1dJ$Kc1hbSv" role="Pi$1Y">
              <ref role="tYG_9" node="16$9vPrmMv0" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1jKtlWEJAjK" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="19uzBg9jpwE" role="AxgVc">
            <node concept="Dq0gV" id="1zSj_La5_zR" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1wr7Yjm76Y4" role="SvvUg">
          <node concept="PBK9_" id="1F0VL3ZsHw_" role="7$h09">
            <property role="6I4aa" value="r" />
            <node concept="tRK3V" id="1_Ov$ZpMukZ" role="nFu$x" />
            <node concept="b2w3j" id="2kcjNtR6BZ5" role="jy1fo">
              <node concept="b2w3j" id="1ujHDYffBBt" role="ejez">
                <node concept="lRVU3" id="2QgQMVmrs4u" role="ejez">
                  <ref role="tYG_9" node="16$9vPrmMv0" resolve="planilla" />
                </node>
                <node concept="cuDod" id="16fTVneTtlm" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="23HpuZ4AKxL" role="Qclyd">
                <node concept="F3eBN" id="1cJxiK0xFSd" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1E58IvIh2fg" role="SvvUg">
          <node concept="PBK9_" id="2VQ$sw$QElu" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="16ZgX5jQX_P" role="nFu$x" />
            <node concept="b2w3j" id="2pxKNHtIdeq" role="jy1fo">
              <node concept="b2w3j" id="35840ByRwYQ" role="ejez">
                <node concept="lRVU3" id="2Xb5vS9WWXD" role="ejez">
                  <ref role="tYG_9" node="16$9vPrmMv0" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1iPV2vglLEn" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3$qf7X4EoV7" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1jqdJOd8gxq" role="SvvUg">
          <node concept="PBK9_" id="2ic8Y6CtYvk" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="3cdpsRnfTIH" role="nFu$x" />
            <node concept="lEjvN" id="3W$oUYeyZzF" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="20gT1dpJVY_" role="SvvUg">
          <node concept="y7zDR" id="39gCjB1UknP" role="sQH2i">
            <node concept="J4Pxy" id="1gBWwKZlv_C" role="Pi$1Y">
              <node concept="lRVU3" id="3dNiIrGrG16" role="Pi$1Y">
                <ref role="tYG_9" node="2ic8Y6CtYvk" resolve="k" />
              </node>
              <node concept="lRVU3" id="2a2rCcGLSO7" role="NEZhs">
                <ref role="tYG_9" node="2VQ$sw$QElu" resolve="cols" />
              </node>
            </node>
            <node concept="JfwlF" id="3wqW9HsD7I5" role="NEZhs">
              <node concept="b2w3j" id="1XvUKIdvOPF" role="Pi$1Y">
                <node concept="b2w3j" id="27OA9tBxzdT" role="ejez">
                  <node concept="lRVU3" id="1TK3zYvmnRb" role="ejez">
                    <ref role="tYG_9" node="16$9vPrmMv0" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="1eaLH7h6CpG" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="XXuU9" id="1ZwphVvJR56" role="Qclyd" />
              </node>
              <node concept="TjY_3" id="18aHhP0MzS0" role="NEZhs">
                <node concept="lRVU3" id="3dJe5X8d3D9" role="Pi$1Y">
                  <ref role="tYG_9" node="1F0VL3ZsHw_" resolve="r" />
                </node>
                <node concept="lRVU3" id="1q1Fj$_ozAw" role="NEZhs">
                  <ref role="tYG_9" node="2VQ$sw$QElu" resolve="cols" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1TmOevAavLs" role="GFZTD">
            <node concept="EByE_" id="2iVYDkKTRzc" role="SvvUg">
              <node concept="b2w3j" id="3rKUgCu8wdS" role="1kiT$">
                <node concept="b2w3j" id="1AgQvpZ4cFv" role="ejez">
                  <node concept="lRVU3" id="2h1egW9zbEZ" role="ejez">
                    <ref role="tYG_9" node="16$9vPrmMv0" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="11o00NncWCx" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="Efl9B" id="2dpD_I8xtwR" role="Qclyd">
                  <node concept="TjY_3" id="36RpVrvEPP5" role="uo2uz">
                    <node concept="lRVU3" id="2d69l5535kS" role="Pi$1Y">
                      <ref role="tYG_9" node="1F0VL3ZsHw_" resolve="r" />
                    </node>
                    <node concept="lRVU3" id="3UqjWTBKFXB" role="NEZhs">
                      <ref role="tYG_9" node="2VQ$sw$QElu" resolve="cols" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2wl1W4ct5Fl" role="SvvUg">
              <node concept="Z6ejp" id="2gCNVVQPEYs" role="1kiT$">
                <node concept="lRVU3" id="3P5SH2VhUMa" role="9N7ZC">
                  <ref role="tYG_9" node="2ic8Y6CtYvk" resolve="k" />
                </node>
                <node concept="lEjvN" id="1bQRWBHPJX8" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1p6cGdlAu3y" role="SvvUg">
          <node concept="b2w3j" id="2gZVnQl10p$" role="1kiT$">
            <node concept="F3eBN" id="3MlrtZRv26q" role="ejez" />
            <node concept="h4rK5" id="2BOKdptQVeG" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
