<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="I3SMu">
        <child id="1154032183016" name="body" index="GFZTD" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="d7Rze">
        <child id="1082485599096" name="statements" index="f2qZd" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="cfKbg" />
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
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="JfwlF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="Idqzc">
        <child id="1068580123160" name="condition" index="edSj1" />
        <child id="1068580123161" name="ifTrue" index="AxgVc" />
        <child id="1082485599094" name="ifFalseStatement" index="6xwhC" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="tRK3V" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="cQWaC" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV" />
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
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="gYXMt">
        <child id="1153944400369" name="variable" index="Ui8om" />
        <child id="1153944424730" name="inputSequence" index="e84QG" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="8WhjB" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="RwDTr">
        <reference id="1153944258490" name="variable" index="E9AIj" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="c4oCN" />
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
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="7DU$7">
        <child id="1195213635060" name="body" index="Itmiz" />
      </concept>
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="qIR5c">
        <child id="3937244445246642781" name="nodeToReport" index="mwjfL" />
        <child id="3937244445246643221" name="helginsIntention" index="$zPpd" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="l32BR">
        <child id="1174648101952" name="applicableNode" index="QMptD" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="fM_0p">
        <reference id="1174650432090" name="applicableNode" index="wKmol" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="lHcvP">
        <reference id="1174642800329" name="concept" index="V2fbA" />
      </concept>
      <concept id="1224760201579" name="jetbrains.mps.lang.typesystem.structure.InfoStatement" flags="nn" index="WNF7X">
        <child id="1224760230762" name="infoText" index="9NVP0" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="ca66l" />
      <concept id="1216383482742" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgument" flags="ng" index="_EoD4">
        <child id="1216383511839" name="argumentType" index="eyOKX" />
      </concept>
      <concept id="1216390348809" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgumentReference" flags="nn" index="uytdW">
        <reference id="1216390348810" name="quickFixArgument" index="JJAdd" />
      </concept>
      <concept id="1216390987552" name="jetbrains.mps.lang.typesystem.structure.QuickFixDescriptionBlock" flags="in" index="zTstD" />
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="zuVmo" />
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="B2Rc8">
        <child id="1175517851849" name="errorString" index="19FvV" />
      </concept>
      <concept id="1210784285454" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntention" flags="ng" index="ugCPN">
        <reference id="1216388525179" name="quickFix" index="6rO0L" />
        <child id="1210784493590" name="actualArgument" index="kzKMB" />
      </concept>
      <concept id="1210784384552" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntentionArgument" flags="ng" index="bdywn">
        <reference id="1216386999476" name="quickFixArgument" index="Oiucz" />
        <child id="1210784642750" name="value" index="x9aPT" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="HmJus">
        <child id="1216383476350" name="quickFixArgument" index="e8CCG" />
        <child id="1216383424566" name="executeBlock" index="FG1Kh" />
        <child id="1216391046856" name="descriptionBlock" index="O_18J" />
      </concept>
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="hrm3Y">
        <child id="1207055552304" name="warningText" index="$XD7w" />
      </concept>
    </language>
  </registry>
  <node concept="ca66l" id="3u7buGvN_pn">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="2WLOlEwwSed" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="1wMinbxinfi" role="Itmiz">
      <node concept="WF6E$" id="1u8nSBO6HgK" role="SvvUg">
        <node concept="PBK9_" id="3nD2G7iHpWZ" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="2U9sqabCbwk" role="nFu$x" />
          <node concept="b2w3j" id="3VRijuOTaLp" role="jy1fo">
            <node concept="fM_0p" id="2JyvsMyOMmh" role="ejez">
              <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2nXQl4cTXYM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1Fg3T5JstLg" role="SvvUg">
        <node concept="3GFHx" id="3JCIhk8Yft1" role="edSj1">
          <node concept="lRVU3" id="1FCV3JZRVf2" role="Pi$1Y">
            <ref role="tYG_9" node="3nD2G7iHpWZ" resolve="suma" />
          </node>
          <node concept="lEjvN" id="270gbjfiAXi" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="1w73LYYBRXQ" role="AxgVc">
          <node concept="B2Rc8" id="2FyBwyAph2c" role="SvvUg">
            <node concept="IUIQh" id="1cfjECjctOK" role="19FvV">
              <node concept="IUIQh" id="3ZQNCZhO46A" role="Pi$1Y">
                <node concept="bWK5L" id="2zBf_Asegib" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="2ncV5XOkvl0" role="NEZhs">
                  <ref role="tYG_9" node="3nD2G7iHpWZ" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="32InSsj2LoJ" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="1YPrJsmUZTN" role="mwjfL">
              <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
            </node>
            <node concept="ugCPN" id="2ZU$ccTPPwU" role="$zPpd">
              <ref role="6rO0L" node="1RsN49QcEum" resolve="fix_RepartirPesosCortes" />
              <node concept="bdywn" id="13tcQ9iq0_h" role="kzKMB">
                <ref role="Oiucz" node="1cS7gidid_H" resolve="nodo" />
                <node concept="fM_0p" id="1o7nQ1oyDoM" role="x9aPT">
                  <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2Ja9EiOx$xv" role="SvvUg">
        <node concept="PBK9_" id="1u2v3OSyFfv" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="2NPf_BdCGpe" role="nFu$x" />
          <node concept="b2w3j" id="29YzqpvX8HY" role="jy1fo">
            <node concept="fM_0p" id="3xUmN8Gah$p" role="ejez">
              <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="3pfFwQvTG27" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1MOOvIyWDAk" role="SvvUg">
        <node concept="UWv4a" id="3bGwqODZgLY" role="edSj1">
          <node concept="b2w3j" id="3Uo1MjqdDk3" role="kF_Tg">
            <node concept="bWK5L" id="2weOZ_On8um" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3WyVkkSfq5d" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1csqkUInK7N" role="i5VtH">
                <ref role="tYG_9" node="1u2v3OSyFfv" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2hGtT4LizNe" role="AxgVc">
          <node concept="B2Rc8" id="3LcJ5f8ieAM" role="SvvUg">
            <node concept="IUIQh" id="28KMjyNshkl" role="19FvV">
              <node concept="bWK5L" id="3gJTlqGd1vR" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="31XEJkuJE9U" role="NEZhs">
                <ref role="tYG_9" node="1u2v3OSyFfv" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="2YPvhzf4DOi" role="mwjfL">
              <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
            </node>
            <node concept="ugCPN" id="1_JjYEH5_eC" role="$zPpd">
              <ref role="6rO0L" node="1$I9QSnDiL8" resolve="fix_RomperCiclo" />
              <node concept="bdywn" id="3tekXAB$dSW" role="kzKMB">
                <ref role="Oiucz" node="2bbvtGTr5Gv" resolve="nodo" />
                <node concept="fM_0p" id="3s2Liah9rtJ" role="x9aPT">
                  <ref role="wKmol" node="2WLOlEwwSed" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2$A9CWFRQP_">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="26m$PjKGEH8" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="1dELnBQ0L8N" role="Itmiz">
      <node concept="WF6E$" id="1QU2KZjWKFz" role="SvvUg">
        <node concept="PBK9_" id="3gARU4bT65x" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="1UtRt07glGe" role="nFu$x" />
          <node concept="b2w3j" id="1LSp3oS5zV5" role="jy1fo">
            <node concept="fM_0p" id="1OS2l5vWnnH" role="ejez">
              <ref role="wKmol" node="26m$PjKGEH8" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="12AkjZTSCcF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1izlCg7HC1b" role="SvvUg">
        <node concept="3GFHx" id="3sCzZUUCbzM" role="edSj1">
          <node concept="lRVU3" id="1gggQaO04ph" role="Pi$1Y">
            <ref role="tYG_9" node="3gARU4bT65x" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2OHJ8OfCRFS" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="32Plu9KnQ53" role="AxgVc">
          <node concept="B2Rc8" id="3fobFBL1jgY" role="SvvUg">
            <node concept="IUIQh" id="2N2LYAnz34G" role="19FvV">
              <node concept="IUIQh" id="18q2CSEVGrL" role="Pi$1Y">
                <node concept="bWK5L" id="1RXtuDMhR75" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="3$I_xcmSyfa" role="NEZhs">
                  <ref role="tYG_9" node="3gARU4bT65x" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="1I6IvUhaMHT" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="3$OM30RXYZU" role="mwjfL">
              <ref role="wKmol" node="26m$PjKGEH8" resolve="corte" />
            </node>
            <node concept="ugCPN" id="3c4QiZOEK0N" role="$zPpd">
              <ref role="6rO0L" node="2A14VWEVF9v" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="bdywn" id="3oVVpjzC3wQ" role="kzKMB">
                <ref role="Oiucz" node="3WASlAUelay" resolve="nodo" />
                <node concept="fM_0p" id="37u8J1ayaCz" role="x9aPT">
                  <ref role="wKmol" node="26m$PjKGEH8" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2r27uHBZpJ6">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="1O0yDKAWxdb" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="3xr05fVRdAb" role="Itmiz">
      <node concept="Idqzc" id="2XT3z3zsr4V" role="SvvUg">
        <node concept="OYXHK" id="1_8OeOakPwJ" role="edSj1">
          <node concept="b2w3j" id="3EahY$WUDTb" role="Pi$1Y">
            <node concept="fM_0p" id="1Kr3iFhc25a" role="ejez">
              <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="39xo6TUIRrl" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="2O4R_XILKZ4" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="3fcGhGsHLgm" role="AxgVc">
          <node concept="B2Rc8" id="1grRTTyQJdZ" role="SvvUg">
            <node concept="bWK5L" id="3Y4nrhlmEaz" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="3MrHwJWy8w$" role="mwjfL">
              <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="3lZv_YOCa5V" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1ZPP$nqx7Le" role="SvvUg">
        <node concept="PBK9_" id="2Q8w9Ll8lsS" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="35l2ZV1BBqo" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="2tpTobWSkHS" role="jy1fo">
            <node concept="fM_0p" id="242pmLjGgtK" role="ejez">
              <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="2uGm0swF_9q" role="Qclyd">
              <node concept="ravOK" id="26gBPW8AmIM" role="EsEvE">
                <node concept="oLUAB" id="2INrqI26wxi" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1ytNxq07aQX" role="SvvUg">
        <node concept="OYXHK" id="1Q_phP_D_c2" role="edSj1">
          <node concept="lRVU3" id="3nNfqqoIXu2" role="Pi$1Y">
            <ref role="tYG_9" node="2Q8w9Ll8lsS" resolve="materia" />
          </node>
          <node concept="nwJmh" id="3zZJX6rw_os" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="13YzQa5LrU2" role="AxgVc">
          <node concept="Dq0gV" id="2ggZgpbwCYF" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2$dH0fi5t1H" role="SvvUg">
        <node concept="PBK9_" id="130M_83KRX0" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="2aDgUnFcDpE" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="3dNbUTYOat4" role="jy1fo">
            <node concept="lRVU3" id="3p1nXKurk7_" role="ejez">
              <ref role="tYG_9" node="2Q8w9Ll8lsS" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="1lsJMt0hsQv" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1bPWt1b9aNv" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1NLXbJcwRmQ" role="SvvUg">
        <node concept="OYXHK" id="36WFJPFjHiB" role="edSj1">
          <node concept="lRVU3" id="2u3yFbwnSht" role="Pi$1Y">
            <ref role="tYG_9" node="130M_83KRX0" resolve="escala" />
          </node>
          <node concept="nwJmh" id="2IvjH24Tp$_" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="3FC6xrQVhMF" role="AxgVc">
          <node concept="Dq0gV" id="3WCh0FoYJwj" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2SQa98NIhnO" role="SvvUg">
        <node concept="PBK9_" id="135zo1T1pW7" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="1WmhqQxTGwB" role="nFu$x" />
          <node concept="b2w3j" id="3Qbi25CSlSE" role="jy1fo">
            <node concept="fM_0p" id="16AfdF_ehpC" role="ejez">
              <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="3YnmmwtcyOO" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2yIxuOWKFNc" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1Hx6pzL$1kb" role="SvvUg">
        <node concept="cQWaC" id="2fKuII_f$n1" role="edSj1">
          <node concept="J4Pxy" id="1nwIwcdOtUr" role="Pi$1Y">
            <node concept="lRVU3" id="3Aqwn2Di9Mt" role="Pi$1Y">
              <ref role="tYG_9" node="135zo1T1pW7" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1fLrl6DS$8S" role="NEZhs">
              <node concept="lRVU3" id="3j7CCyXgmby" role="ejez">
                <ref role="tYG_9" node="130M_83KRX0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="27Zmcy$VblT" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="29It1ff9F2m" role="NEZhs">
            <node concept="lRVU3" id="17ZglkT9Xt7" role="Pi$1Y">
              <ref role="tYG_9" node="135zo1T1pW7" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1_dMzsprVgS" role="NEZhs">
              <node concept="lRVU3" id="2fclsGZMAar" role="ejez">
                <ref role="tYG_9" node="130M_83KRX0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="31IJ$SV0rLm" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2j1dVRwNkkC" role="AxgVc">
          <node concept="B2Rc8" id="2WhfL7_2ZLU" role="SvvUg">
            <node concept="IUIQh" id="3$YdkJ1QBbo" role="19FvV">
              <node concept="IUIQh" id="2I30U_EOIaj" role="Pi$1Y">
                <node concept="IUIQh" id="2BPm2xMlCHW" role="Pi$1Y">
                  <node concept="IUIQh" id="3G5A4T2Ffj0" role="Pi$1Y">
                    <node concept="IUIQh" id="24QAlvadGQZ" role="Pi$1Y">
                      <node concept="IUIQh" id="1D95rT$Owv3" role="Pi$1Y">
                        <node concept="bWK5L" id="1fKN2YVYNex" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="3Yd6II8$coi" role="NEZhs">
                          <node concept="IUIQh" id="2ag2OI0iggt" role="7SPXT">
                            <node concept="bWK5L" id="3u6BcbDcLwb" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="3bAALdpgFhu" role="NEZhs">
                              <node concept="tW$qv" id="1vG36V_sI7_" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="2roE5QmGg1e" role="i5VtH">
                                  <node concept="lRVU3" id="2ePxDxhcGWW" role="Pi$1Y">
                                    <ref role="tYG_9" node="135zo1T1pW7" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="2OU5ibkvm8f" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="3cMUSFLbbED" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="26$XByVyjsY" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="1hRnYZgomJr" role="NEZhs">
                      <node concept="IUIQh" id="2C6QmI21iMJ" role="7SPXT">
                        <node concept="bWK5L" id="3GbpD6ZmIyn" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="2kD7g_crcL4" role="NEZhs">
                          <node concept="tW$qv" id="1VVrSOp3IU8" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="2b3wh$VIIS1" role="i5VtH">
                              <node concept="b2w3j" id="3ovAUJB5wtM" role="Pi$1Y">
                                <node concept="lRVU3" id="14i5CtwmgsW" role="ejez">
                                  <ref role="tYG_9" node="130M_83KRX0" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="3oDKPRjTYU3" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="3pSmHTPsI6U" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="2pX3aeF9JQr" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2ZfKlH6Zq4y" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="3XvVlLiaNfs" role="NEZhs">
                  <node concept="IUIQh" id="2T2Nl89QPFA" role="7SPXT">
                    <node concept="bWK5L" id="1vi1fkeiAA7" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="31cfF7tv7eZ" role="NEZhs">
                      <node concept="tW$qv" id="2Y1R$5qWvH0" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="1A3tbKsXUZB" role="i5VtH">
                          <node concept="b2w3j" id="2nNGtfkk7hB" role="Pi$1Y">
                            <node concept="lRVU3" id="1_qE80QY_7Q" role="ejez">
                              <ref role="tYG_9" node="130M_83KRX0" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="3Yq9lKM07nK" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2Z$zVKDiH_Y" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1T_g6KJfHYq" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="37upeCABh8i" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="2ip$iMxNyCX" role="mwjfL">
              <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
            </node>
            <node concept="ugCPN" id="1GqxudDwwnS" role="$zPpd">
              <ref role="6rO0L" node="2Q0Ot76fG$A" resolve="fix_AjustarNotaAEscala" />
              <node concept="bdywn" id="36e6HEqxIuR" role="kzKMB">
                <ref role="Oiucz" node="3ST0O0n6DhL" resolve="nodo" />
                <node concept="fM_0p" id="3dPDqTLNCYC" role="x9aPT">
                  <ref role="wKmol" node="1O0yDKAWxdb" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2OAHzbVktbU">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="3G425CYxs_f" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="22IgLu8Kayc" role="Itmiz">
      <node concept="Idqzc" id="1sv0iEpz2Nn" role="SvvUg">
        <node concept="cQWaC" id="3ks7w3jK741" role="edSj1">
          <node concept="JfwlF" id="1dlHeTEfabI" role="Pi$1Y">
            <node concept="b2w3j" id="2z$XdAokfCZ" role="Pi$1Y">
              <node concept="fM_0p" id="1_Ha3r2DWKp" role="ejez">
                <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1wizS36Iq0Z" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="3tCdmOvTUNh" role="NEZhs">
              <node concept="fM_0p" id="3LjiL7DaoNS" role="ejez">
                <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2LmLGImldWc" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="1mACtSRrCHY" role="NEZhs">
            <node concept="b2w3j" id="2BIsrIODA4L" role="Pi$1Y">
              <node concept="fM_0p" id="2fg5wWw1RnZ" role="ejez">
                <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3k1veCaynot" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1k$vje4NJrE" role="NEZhs">
              <node concept="fM_0p" id="2vwRTJA2B4l" role="ejez">
                <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3vF15KZ_u3F" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2huDFp$KIZZ" role="AxgVc">
          <node concept="B2Rc8" id="2Ce4RDGdoFO" role="SvvUg">
            <node concept="bWK5L" id="35FwoMKV5t0" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="3fJhkPolNoQ" role="mwjfL">
              <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
            </node>
            <node concept="ugCPN" id="1D$UFn1MV$A" role="$zPpd">
              <ref role="6rO0L" node="2l4XLcR1UeS" resolve="fix_CorregirEscala" />
              <node concept="bdywn" id="1yH7wF6qe66" role="kzKMB">
                <ref role="Oiucz" node="2RNy1HQiK5u" resolve="nodo" />
                <node concept="fM_0p" id="2$tD70m20zM" role="x9aPT">
                  <ref role="wKmol" node="3G425CYxs_f" resolve="escala" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2AHsZJmZN9Z">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="1O9HfORq$60" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="2L61TOpaLQZ" role="Itmiz">
      <node concept="Idqzc" id="3LGjcf7_Vnf" role="SvvUg">
        <node concept="UWv4a" id="2Qa0DlI7x2l" role="edSj1">
          <node concept="b2w3j" id="3gu_p91uY2i" role="kF_Tg">
            <node concept="fM_0p" id="3q4Co8zBGuA" role="ejez">
              <ref role="wKmol" node="1O9HfORq$60" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="204vGooWM54" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2VFDo_JdONd" role="AxgVc">
          <node concept="B2Rc8" id="2tmYYBXRM9k" role="SvvUg">
            <node concept="IUIQh" id="2LtzEi9DSB8" role="19FvV">
              <node concept="IUIQh" id="27thbZ$vOjd" role="Pi$1Y">
                <node concept="IUIQh" id="2seL$3SWuSo" role="Pi$1Y">
                  <node concept="bWK5L" id="2ive2GbEuUW" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="1iMDW6xRWXz" role="NEZhs">
                    <node concept="b2w3j" id="3QrB37dKk6W" role="ejez">
                      <node concept="fM_0p" id="2X1Ae6abSrC" role="ejez">
                        <ref role="wKmol" node="1O9HfORq$60" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1b3o70cE9zh" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="1vvcnO2FYpv" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="2l_TTLtLeb0" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="3rgr0oIgWao" role="NEZhs">
                <node concept="fM_0p" id="1u1cvQfU9E5" role="ejez">
                  <ref role="wKmol" node="1O9HfORq$60" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="3z$PJ3nq9tE" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1GqpJ6$beS8" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="15fcT8UfrAe" role="mwjfL">
              <ref role="wKmol" node="1O9HfORq$60" resolve="planilla" />
            </node>
            <node concept="ugCPN" id="2nK9hvKao9j" role="$zPpd">
              <ref role="6rO0L" node="33zX1oQiZKS" resolve="fix_CompletarCeldas" />
              <node concept="bdywn" id="2xw4cEgjpbr" role="kzKMB">
                <ref role="Oiucz" node="2wUFSj_4X_$" resolve="nodo" />
                <node concept="fM_0p" id="2r0av6ZMnJg" role="x9aPT">
                  <ref role="wKmol" node="1O9HfORq$60" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2sf8wApr2pN">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="1fNPnJBrCI5" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="1hWCVCf$qFM" role="Itmiz">
      <node concept="gYXMt" id="1noFJVv1Jjv" role="SvvUg">
        <node concept="8WhjB" id="3TfTrzc35bv" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="2XB9gokwbv8" role="e84QG">
          <node concept="6UK9e" id="3FZkXk$SeCU" role="ejez">
            <node concept="b2w3j" id="2GJbTBMADSJ" role="bJTkG">
              <node concept="fM_0p" id="2GzO57v4DQd" role="ejez">
                <ref role="wKmol" node="1fNPnJBrCI5" resolve="columna" />
              </node>
              <node concept="QF7xe" id="3DUWy3c0Hml" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="2gnmwTmDa5N" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="3APHj3CkBU6" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="1W7ki$60jjc" role="GFZTD">
          <node concept="Idqzc" id="3chRl70fEmL" role="SvvUg">
            <node concept="y7zDR" id="3C6sN6EwwPS" role="edSj1">
              <node concept="3GFHx" id="1d8gTRmpA69" role="Pi$1Y">
                <node concept="RwDTr" id="3eVWbO88La7" role="Pi$1Y">
                  <ref role="E9AIj" node="3TfTrzc35bv" resolve="otra" />
                </node>
                <node concept="fM_0p" id="3qaIPI3kVNl" role="NEZhs">
                  <ref role="wKmol" node="1fNPnJBrCI5" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="3HfVFWI35gz" role="NEZhs">
                <node concept="b2w3j" id="3Erm_MDzwKJ" role="Pi$1Y">
                  <node concept="RwDTr" id="2i2bzb8S$CT" role="ejez">
                    <ref role="E9AIj" node="3TfTrzc35bv" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3elqnE4zrFl" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="1tuBpMcwIjs" role="NEZhs">
                  <node concept="fM_0p" id="38$HNUBIVMP" role="ejez">
                    <ref role="wKmol" node="1fNPnJBrCI5" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="1xQw1hGw8l5" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1VLmqfW5Her" role="AxgVc">
              <node concept="B2Rc8" id="15ZM3JDBNee" role="SvvUg">
                <node concept="bWK5L" id="2Ot3fgOLpfa" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="2e7pRzrBbb_" role="mwjfL">
                  <ref role="wKmol" node="1fNPnJBrCI5" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1Tih2hIK0vZ">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="2IGKCSMuy3w" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="1wnY9zAorrO" role="Itmiz">
      <node concept="WF6E$" id="1m9S7Sy07q_" role="SvvUg">
        <node concept="PBK9_" id="26jxMlPQwj3" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="3CCnNM7xNCl" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="1NS5I1mVmA6" role="jy1fo">
            <node concept="b2w3j" id="3yoSYaShLm4" role="bJTkG">
              <node concept="fM_0p" id="25UGTJDUiSM" role="ejez">
                <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
              </node>
              <node concept="QF7xe" id="2QNEUADcMrz" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="1oAqi$$gJek" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2TL7OgAD2_K" role="SvvUg">
        <node concept="PBK9_" id="1QlYwZiJ0Ua" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="17XGZdXDcp5" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="3qkVy_NPp8T" role="jy1fo">
            <node concept="fM_0p" id="1XTPB2Q1JC4" role="ejez">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="1hI_QQ9NYrP" role="Qclyd">
              <node concept="ravOK" id="1ocQm_9yuoW" role="EsEvE">
                <node concept="oLUAB" id="3thWePItlmc" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3zCX$$S0N7o" role="SvvUg">
        <node concept="cQWaC" id="2p$lYmDxATk" role="edSj1">
          <node concept="OYXHK" id="1HtKKuEZN50" role="Pi$1Y">
            <node concept="lRVU3" id="2tA9dkVSJ5i" role="Pi$1Y">
              <ref role="tYG_9" node="26jxMlPQwj3" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2q4evyQ5DS$" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="2sqYg88L7iD" role="NEZhs">
            <node concept="lRVU3" id="29AqUUryygA" role="Pi$1Y">
              <ref role="tYG_9" node="1QlYwZiJ0Ua" resolve="materia" />
            </node>
            <node concept="nwJmh" id="2tiTLko2hnZ" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="1HM5lGWme3b" role="AxgVc">
          <node concept="Dq0gV" id="1mAcs8YGUCi" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="1Is0yZAFoc4" role="SvvUg">
        <node concept="8WhjB" id="2KjwQ2VnENs" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="3SQKREB9KhN" role="e84QG">
          <node concept="lRVU3" id="2yLX4X0s69P" role="ejez">
            <ref role="tYG_9" node="26jxMlPQwj3" resolve="planilla" />
          </node>
          <node concept="cuDod" id="2veI7Ppfu22" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="3pFAtZJOICS" role="GFZTD">
          <node concept="Idqzc" id="1D0N$pQDiNo" role="SvvUg">
            <node concept="y7zDR" id="1cLRJAjuwsb" role="edSj1">
              <node concept="3GFHx" id="13bXN8DciMK" role="Pi$1Y">
                <node concept="RwDTr" id="19kkUmaPTIT" role="Pi$1Y">
                  <ref role="E9AIj" node="2KjwQ2VnENs" resolve="otra" />
                </node>
                <node concept="fM_0p" id="1SsgaQGxhrX" role="NEZhs">
                  <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="29vTgYttDdm" role="NEZhs">
                <node concept="b2w3j" id="2fBn9ja3fa8" role="Pi$1Y">
                  <node concept="RwDTr" id="366wxEXjpyf" role="ejez">
                    <ref role="E9AIj" node="2KjwQ2VnENs" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="1AtaWu8EFn4" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="2k7hFVZMHx$" role="NEZhs">
                  <node concept="fM_0p" id="1rQUjTq2ccT" role="ejez">
                    <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="14vAUxB3pWW" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="3W1zvG4FTed" role="AxgVc">
              <node concept="B2Rc8" id="3QPvg490I3x" role="SvvUg">
                <node concept="bWK5L" id="3l6K4aUt8Yn" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="1PEpGwxxOxC" role="mwjfL">
                  <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                </node>
                <node concept="ugCPN" id="2KTe0VBimNF" role="$zPpd">
                  <ref role="6rO0L" node="1qzaCXq_1UB" resolve="fix_QuitarFilaRepetida" />
                  <node concept="bdywn" id="3BCz6xlrcF7" role="kzKMB">
                    <ref role="Oiucz" node="3LBmBKCSK$L" resolve="nodo" />
                    <node concept="fM_0p" id="2r43AXzxvpP" role="x9aPT">
                      <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3jIFu2UMpif" role="SvvUg">
        <node concept="cQWaC" id="3btEkdlSxUb" role="edSj1">
          <node concept="UWv4a" id="17$af61_xq$" role="Pi$1Y">
            <node concept="b2w3j" id="2MgdK$VjoMS" role="kF_Tg">
              <node concept="lRVU3" id="3jdQg_Vx5fR" role="ejez">
                <ref role="tYG_9" node="26jxMlPQwj3" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="3Hy_l6nGjKb" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="2Af$rGC2z9l" role="NEZhs">
            <node concept="b2w3j" id="1mvWws6ek8W" role="Pi$1Y">
              <node concept="lRVU3" id="1UgVPy_cBtQ" role="ejez">
                <ref role="tYG_9" node="1QlYwZiJ0Ua" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1MsnssHA5$O" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="2oId7hp5mck" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3JqhaVtbrcP" role="AxgVc">
          <node concept="Dq0gV" id="2r0Bwci$fmY" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1g4XwGOl5$2" role="SvvUg">
        <node concept="PBK9_" id="2D9T81DNKZ6" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="269ElDNDbZf" role="nFu$x" />
          <node concept="b2w3j" id="1tnmOwpnCHX" role="jy1fo">
            <node concept="b2w3j" id="2pPTZ$ibMNT" role="ejez">
              <node concept="fM_0p" id="2RJ7Emvpj5Z" role="ejez">
                <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
              </node>
              <node concept="uzYYI" id="2Aqnr583KFs" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="1lW34CPNHwM" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="20s6LtDfbSJ" role="SvvUg">
        <node concept="PBK9_" id="31o3Gk0UiMN" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="19jlai3XR1G" role="nFu$x" />
          <node concept="b2w3j" id="2BiML0hK9uS" role="jy1fo">
            <node concept="fM_0p" id="2vhECEgkMwt" role="ejez">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="1JLgFT1A9h8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3BApiSlg_wG" role="SvvUg">
        <node concept="b2w3j" id="1aY3OR6nHYD" role="edSj1">
          <node concept="bWK5L" id="2EGLt9tmjAK" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="1lsOOiI8$wX" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2ALK$sU8Y7a" role="i5VtH">
              <ref role="tYG_9" node="31o3Gk0UiMN" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1ApqBjIZ0l1" role="AxgVc">
          <node concept="hrm3Y" id="1KkiPwIOvjn" role="SvvUg">
            <node concept="IUIQh" id="1lQLJR1iecq" role="$XD7w">
              <node concept="IUIQh" id="2OjKpUIFcim" role="Pi$1Y">
                <node concept="IUIQh" id="37A4BZFBDnk" role="Pi$1Y">
                  <node concept="IUIQh" id="3bc4u_3vW3A" role="Pi$1Y">
                    <node concept="IUIQh" id="3RLM$ar8CpA" role="Pi$1Y">
                      <node concept="lRVU3" id="3RGaDxFgT4b" role="Pi$1Y">
                        <ref role="tYG_9" node="2D9T81DNKZ6" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="14b6VzcEChZ" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="2zYrsQEJPQc" role="NEZhs">
                      <node concept="IUIQh" id="2iw37lUau9_" role="7SPXT">
                        <node concept="bWK5L" id="28unRZWxr9K" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="1uhk$YAfti2" role="NEZhs">
                          <node concept="tW$qv" id="1TeDW8R9UTF" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="1CmL330aN0_" role="i5VtH">
                              <node concept="b2w3j" id="2$pk33OfsLv" role="Pi$1Y">
                                <node concept="fM_0p" id="2eVIj52Esc1" role="ejez">
                                  <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="2eOumOJ8mTI" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:1DzFgEgH31l" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="3OJI$n8p8ap" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="3nEaAFwSTx5" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2pTazqwg5T3" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
                </node>
                <node concept="eNLQe" id="3ntT_qT6AqQ" role="NEZhs">
                  <node concept="IUIQh" id="1g5yogpLhKR" role="7SPXT">
                    <node concept="bWK5L" id="3lsKuypW906" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="3pia3jsHuIl" role="NEZhs">
                      <node concept="tW$qv" id="3w8LB62bbUr" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="1HW5dIZimNv" role="i5VtH">
                          <node concept="b2w3j" id="3eX0BeMrMh1" role="Pi$1Y">
                            <node concept="fM_0p" id="3uwITljPirr" role="ejez">
                              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="3wNN4$BCLoL" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2OI0IPWTU7c" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2Qq9nuV2GI6" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="39VYdrbaTBf" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1p_k184szAz" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="2GsVNRskh_y" role="mwjfL">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2tpWN5Px_vh" role="SvvUg">
        <node concept="b2w3j" id="38zMgita7YB" role="edSj1">
          <node concept="bWK5L" id="1kDJHMuQJoR" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="1CciD9g6F0k" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2Xk25iaB0l3" role="i5VtH">
              <ref role="tYG_9" node="31o3Gk0UiMN" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1qQbktyw$_3" role="AxgVc">
          <node concept="hrm3Y" id="1S1iC4BYDQA" role="SvvUg">
            <node concept="IUIQh" id="2yMJJBaO8nt" role="$XD7w">
              <node concept="IUIQh" id="2cmODHNjEhX" role="Pi$1Y">
                <node concept="lRVU3" id="3OSqe1L74Bz" role="Pi$1Y">
                  <ref role="tYG_9" node="2D9T81DNKZ6" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2dtOvijP1Gh" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="1$PFqkbBiGl" role="NEZhs">
                <node concept="IUIQh" id="2FtJe$$wynm" role="7SPXT">
                  <node concept="bWK5L" id="19UF$3uaWB0" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="1bWmFIjykRE" role="NEZhs">
                    <node concept="tW$qv" id="16pLW$DSiXf" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="2n29oAvL4Cb" role="i5VtH">
                        <node concept="b2w3j" id="18fnmmyjS6f" role="Pi$1Y">
                          <node concept="fM_0p" id="3Ii2hs08CZD" role="ejez">
                            <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="25xE9qnrsPv" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1LfVoLxXCUJ" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="3tqTTMeoudO" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3OroGs9ViVr" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3Q1Tl9XoL9P" role="mwjfL">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1_79E02eLlH" role="SvvUg">
        <node concept="cQWaC" id="3PZ03TLY6mV" role="edSj1">
          <node concept="b2w3j" id="3MyaFYfu6Pf" role="Pi$1Y">
            <node concept="bWK5L" id="3n9_ajy2T7R" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="2PCq1u2Mr9a" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3m45GASwGaS" role="i5VtH">
                <ref role="tYG_9" node="31o3Gk0UiMN" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="1vM5LoMmqNA" role="NEZhs">
            <node concept="bWK5L" id="2nbVPCQzLzR" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="2FXD6TFVRPl" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1OGL1r7zrqI" role="i5VtH">
                <ref role="tYG_9" node="31o3Gk0UiMN" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1JwLlnbOYFj" role="AxgVc">
          <node concept="WNF7X" id="2efoAyNmDKt" role="SvvUg">
            <node concept="IUIQh" id="2WnDDu$oADE" role="9NVP0">
              <node concept="IUIQh" id="2UXnSZDT3Aa" role="Pi$1Y">
                <node concept="IUIQh" id="1kEDe8c0oXU" role="Pi$1Y">
                  <node concept="lRVU3" id="1QxjBMWTXlj" role="Pi$1Y">
                    <ref role="tYG_9" node="2D9T81DNKZ6" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="1VXuQKg92Du" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="3q64LE4pFCM" role="NEZhs">
                  <node concept="IUIQh" id="3NGZsz2c3S8" role="7SPXT">
                    <node concept="bWK5L" id="1O6TVF7PEnT" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="3tWgcDgBzzg" role="NEZhs">
                      <node concept="tW$qv" id="2KbsVQH4vP1" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="3sdHZ7UoDq5" role="i5VtH">
                          <node concept="b2w3j" id="2uHMLGAUfKz" role="Pi$1Y">
                            <node concept="fM_0p" id="2pldYkYtbQt" role="ejez">
                              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="16QLtO7uNIT" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:1LfVoLxXCUJ" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="1zqLHH8E5zy" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3L2BAnYfXBV" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2p1T1GO4o9u" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="2NAR8Id4f$D" role="mwjfL">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1KN26$Gm7pW" role="SvvUg">
        <node concept="b2w3j" id="2IoKt7Oivgg" role="edSj1">
          <node concept="bWK5L" id="2SZoewspuvg" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="3cQJrZCKZnt" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2Y2nmVLG5gu" role="i5VtH">
              <ref role="tYG_9" node="31o3Gk0UiMN" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3XB_5kn0p4P" role="AxgVc">
          <node concept="WNF7X" id="15QA6RK6UEf" role="SvvUg">
            <node concept="IUIQh" id="3XiW_aRutcj" role="9NVP0">
              <node concept="IUIQh" id="1$LvikQ84OS" role="Pi$1Y">
                <node concept="lRVU3" id="2blXl7tDvvv" role="Pi$1Y">
                  <ref role="tYG_9" node="2D9T81DNKZ6" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2p6X3m9Xcm1" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="34TmBf6gk1H" role="NEZhs">
                <node concept="fM_0p" id="2esZRJk4gOO" role="ejez">
                  <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="1LcVg3KzSMF" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3Ll$KLnXrXa" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="2PV3GgWj0l6" role="mwjfL">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2DZOI0aFl7U" role="SvvUg">
        <node concept="PBK9_" id="2wZ36kZgCcb" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="1cOWewQMEaX" role="nFu$x" />
          <node concept="b2w3j" id="2BJjKjBPZVs" role="jy1fo">
            <node concept="fM_0p" id="3z_kVSiYtL0" role="ejez">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="2_HrgAXx9Ei" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:38LwDRTJOdq" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1dPHxkxfS0x" role="SvvUg">
        <node concept="UWv4a" id="2QnqEHbdrjc" role="edSj1">
          <node concept="b2w3j" id="39xF$5ZLNFr" role="kF_Tg">
            <node concept="bWK5L" id="1WXsq3PdS_9" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="2b0U_9T132e" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="2Zy_Z0twb2J" role="i5VtH">
                <ref role="tYG_9" node="2wZ36kZgCcb" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1o8pinIhnZw" role="AxgVc">
          <node concept="hrm3Y" id="1Nd5Mvbj_os" role="SvvUg">
            <node concept="IUIQh" id="1J23f2kGkjl" role="$XD7w">
              <node concept="IUIQh" id="1eomAJhstQh" role="Pi$1Y">
                <node concept="lRVU3" id="1ydyd4zhuYL" role="Pi$1Y">
                  <ref role="tYG_9" node="2D9T81DNKZ6" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="29cGxrCQtae" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="1WTYfF$VebS" role="NEZhs">
                <ref role="tYG_9" node="2wZ36kZgCcb" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="2roz8pptyyj" role="mwjfL">
              <ref role="wKmol" node="2IGKCSMuy3w" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2ZatUWU7KvM">
    <property role="6I4aa" value="check_MateriaAlcanzable" />
    <node concept="lHcvP" id="1A05xH0Hqiq" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="11dTbu3aH7W" role="Itmiz">
      <node concept="WF6E$" id="2IOmtVRnGXy" role="SvvUg">
        <node concept="PBK9_" id="1t6ORWoDywH" role="7$h09">
          <property role="6I4aa" value="enCiclo" />
          <node concept="cfKbg" id="1FDBkKXuzP6" role="nFu$x" />
          <node concept="UWv4a" id="14P4zyhfZyj" role="jy1fo">
            <node concept="b2w3j" id="1jXTYDqmRAJ" role="kF_Tg">
              <node concept="b2w3j" id="1299ryMwB2x" role="ejez">
                <node concept="fM_0p" id="38HHLTJ9kJG" role="ejez">
                  <ref role="wKmol" node="1A05xH0Hqiq" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="3eKV6BQBzW_" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="3baqVpmb8JD" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3ipa_tvJ5Cy" role="SvvUg">
        <node concept="y7zDR" id="2Dv4az8JxEn" role="edSj1">
          <node concept="UWv4a" id="2bmPlh6O0L3" role="Pi$1Y">
            <node concept="lRVU3" id="2646FoKUY3h" role="kF_Tg">
              <ref role="tYG_9" node="1t6ORWoDywH" resolve="enCiclo" />
            </node>
          </node>
          <node concept="UWv4a" id="122B2V3pJWE" role="NEZhs">
            <node concept="b2w3j" id="1ul9ETqHWZx" role="kF_Tg">
              <node concept="fM_0p" id="2l8DEu9Aq8s" role="ejez">
                <ref role="wKmol" node="1A05xH0Hqiq" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3DWoyPMu_Rg" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2jvCiseckzh" resolve="alcanzable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1bOwUUElmlf" role="AxgVc">
          <node concept="hrm3Y" id="1OyvvCzslPi" role="SvvUg">
            <node concept="IUIQh" id="3$U78yIo7U8" role="$XD7w">
              <node concept="IUIQh" id="2EqkBoS8LY4" role="Pi$1Y">
                <node concept="bWK5L" id="2Wx3vywCaMe" role="Pi$1Y">
                  <property role="isHXV" value="Materia imposible de cursar: depende de un ciclo de prerrequisitos (via " />
                </node>
                <node concept="b2w3j" id="2j3SgXH5QHS" role="NEZhs">
                  <node concept="fM_0p" id="2pCSC0hRHc2" role="ejez">
                    <ref role="wKmol" node="1A05xH0Hqiq" resolve="materia" />
                  </node>
                  <node concept="C9G3Z" id="20rMBoYNKgN" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1u0389Oi9YS" resolve="bloqueadaPor" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="37bPrFV$rzd" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="3s$Hg8zsI9a" role="mwjfL">
              <ref role="wKmol" node="1A05xH0Hqiq" resolve="materia" />
            </node>
            <node concept="ugCPN" id="26pVVfTW3l$" role="$zPpd">
              <ref role="6rO0L" node="2tOF_kk$9rL" resolve="fix_QuitarPrerrequisitosInalcanzables" />
              <node concept="bdywn" id="34tv7OKSEKb" role="kzKMB">
                <ref role="Oiucz" node="2B1LISMg$Jc" resolve="nodo" />
                <node concept="fM_0p" id="37RuIGTYpQ4" role="x9aPT">
                  <ref role="wKmol" node="1A05xH0Hqiq" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2gCEvNXmhl_">
    <property role="6I4aa" value="check_EstudiantePlan" />
    <node concept="lHcvP" id="2FhYKPSPd5O" role="QMptD">
      <property role="6I4aa" value="estudiante" />
      <ref role="V2fbA" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    </node>
    <node concept="7jy7j" id="2hwh9oyA040" role="Itmiz">
      <node concept="WF6E$" id="3xL$9M_yvPO" role="SvvUg">
        <node concept="PBK9_" id="2TSrrMa6m7t" role="7$h09">
          <property role="6I4aa" value="semestres" />
          <node concept="tRK3V" id="14oYkjKbArM" role="nFu$x" />
          <node concept="b2w3j" id="1IAdjCz2E_2" role="jy1fo">
            <node concept="fM_0p" id="3$YuegKif4W" role="ejez">
              <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="3ognMz7Y0YI" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1MiQ4c7zK4Y" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="1liCmVx87FP" role="SvvUg">
        <node concept="PBK9_" id="3z8X08EWt2b" role="7$h09">
          <property role="6I4aa" value="habilitadas" />
          <node concept="yQL2B" id="2$hSVEtTTqR" role="nFu$x" />
          <node concept="b2w3j" id="3YO_c1OAtbH" role="jy1fo">
            <node concept="fM_0p" id="3DGTwPFqUIm" role="ejez">
              <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="3Q03skffSpi" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uqZhULkBTM" resolve="habilitadas" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2kNm0019n$T" role="SvvUg">
        <node concept="OYXHK" id="3kw4K_4dpFi" role="edSj1">
          <node concept="lRVU3" id="2EKwcs0vzEF" role="Pi$1Y">
            <ref role="tYG_9" node="2TSrrMa6m7t" resolve="semestres" />
          </node>
          <node concept="lEjvN" id="2PcSCUE15LB" role="NEZhs">
            <property role="sQ97" value="0" />
          </node>
        </node>
        <node concept="7jy7j" id="3AEZRWt2$dO" role="AxgVc">
          <node concept="WNF7X" id="3iKCe9kMO2Y" role="SvvUg">
            <node concept="IUIQh" id="3vRcEBLY0Yr" role="9NVP0">
              <node concept="IUIQh" id="2Rd6uOE_NJh" role="Pi$1Y">
                <node concept="bWK5L" id="3FKMkq4wl6g" role="Pi$1Y">
                  <property role="isHXV" value="Plan: " />
                </node>
                <node concept="b2w3j" id="3i0yYTvRKBo" role="NEZhs">
                  <node concept="fM_0p" id="3pU8J57pltm" role="ejez">
                    <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
                  </node>
                  <node concept="Y$6ee" id="1adc6iShWxN" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1YU6AA5HYYj" role="NEZhs">
                <property role="isHXV" value=" aprobo todas las materias" />
              </node>
            </node>
            <node concept="fM_0p" id="2HI5ROtdRz8" role="mwjfL">
              <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
            </node>
          </node>
        </node>
        <node concept="d7Rze" id="1bHFq1LDu0f" role="6xwhC">
          <node concept="7jy7j" id="2vIahE9kJnw" role="f2qZd">
            <node concept="WNF7X" id="2dkALRNqk16" role="SvvUg">
              <node concept="IUIQh" id="3sVzswtWfpT" role="9NVP0">
                <node concept="IUIQh" id="2U$DuObR201" role="Pi$1Y">
                  <node concept="IUIQh" id="2WGj$NuNKvy" role="Pi$1Y">
                    <node concept="IUIQh" id="2ghRXuXkK6A" role="Pi$1Y">
                      <node concept="IUIQh" id="1WJhd0F7Dhu" role="Pi$1Y">
                        <node concept="IUIQh" id="2gW7tL6OqYv" role="Pi$1Y">
                          <node concept="bWK5L" id="1ne1sNZmgJb" role="Pi$1Y">
                            <property role="isHXV" value="Plan: " />
                          </node>
                          <node concept="b2w3j" id="3xqfBEJ0j_p" role="NEZhs">
                            <node concept="fM_0p" id="296gbOJp2BZ" role="ejez">
                              <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
                            </node>
                            <node concept="Y$6ee" id="1I3bIP2_s3g" role="Qclyd">
                              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="bWK5L" id="1Dkxst9SvpN" role="NEZhs">
                          <property role="isHXV" value=" tiene habilitadas: " />
                        </node>
                      </node>
                      <node concept="eNLQe" id="2hPkv8cwldt" role="NEZhs">
                        <node concept="J$thp" id="2IWn3T$pLZt" role="7SPXT">
                          <node concept="OYXHK" id="2hrSLlJWUuf" role="k65TE">
                            <node concept="lRVU3" id="3FqsR2RNgFU" role="Pi$1Y">
                              <ref role="tYG_9" node="3z8X08EWt2b" resolve="habilitadas" />
                            </node>
                            <node concept="bWK5L" id="3V2YYhhHXLY" role="NEZhs">
                              <property role="isHXV" value="" />
                            </node>
                          </node>
                          <node concept="bWK5L" id="2c3M8f5iBG2" role="uEMqN">
                            <property role="isHXV" value="(ninguna)" />
                          </node>
                          <node concept="lRVU3" id="1Svq2p19SR2" role="Betim">
                            <ref role="tYG_9" node="3z8X08EWt2b" resolve="habilitadas" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="2MzMxXXbsWZ" role="NEZhs">
                      <property role="isHXV" value="; le faltan al menos " />
                    </node>
                  </node>
                  <node concept="lRVU3" id="2zDbvYtqLGH" role="NEZhs">
                    <ref role="tYG_9" node="2TSrrMa6m7t" resolve="semestres" />
                  </node>
                </node>
                <node concept="bWK5L" id="1$lt3o_2mqj" role="NEZhs">
                  <property role="isHXV" value=" semestre(s)" />
                </node>
              </node>
              <node concept="fM_0p" id="2R5H3W7DiWu" role="mwjfL">
                <ref role="wKmol" node="2FhYKPSPd5O" resolve="estudiante" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1RsN49QcEum">
    <property role="6I4aa" value="fix_RepartirPesosCortes" />
    <node concept="_EoD4" id="1cS7gidid_H" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3OuT1J_re0W" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="1FTpW6Wlaj3" role="FG1Kh">
      <node concept="7jy7j" id="3rEf5lHmAYo" role="aBAY7">
        <node concept="EByE_" id="2j5Z2QzjMJh" role="SvvUg">
          <node concept="b2w3j" id="1xoSNrV2M46" role="1kiT$">
            <node concept="uytdW" id="3m7XIlP3FS_" role="ejez">
              <ref role="JJAdd" node="1cS7gidid_H" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3zs4bQlfmyW" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="25f4KOy2ZKe" role="O_18J">
      <node concept="7jy7j" id="38xEBinb07N" role="aBAY7">
        <node concept="EByE_" id="3ucV8_bpZNM" role="SvvUg">
          <node concept="bWK5L" id="2E5AeKr_Inq" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2A14VWEVF9v">
    <property role="6I4aa" value="fix_RepartirPesosEvaluaciones" />
    <node concept="_EoD4" id="3WASlAUelay" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3oGN8rSh8T3" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
      </node>
    </node>
    <node concept="zuVmo" id="36xhj$s2wSA" role="FG1Kh">
      <node concept="7jy7j" id="2hL3RU4Vd4a" role="aBAY7">
        <node concept="EByE_" id="3yALf3AKHue" role="SvvUg">
          <node concept="b2w3j" id="1OHuGlSJYXM" role="1kiT$">
            <node concept="uytdW" id="3DhCsOnT4fn" role="ejez">
              <ref role="JJAdd" node="3WASlAUelay" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3D0SCB9J3QH" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2loE_I5uvK$" role="O_18J">
      <node concept="7jy7j" id="2vRdwF28rKJ" role="aBAY7">
        <node concept="EByE_" id="2B7UdRlEM80" role="SvvUg">
          <node concept="bWK5L" id="2W5miWvM8W8" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="33zX1oQiZKS">
    <property role="6I4aa" value="fix_CompletarCeldas" />
    <node concept="_EoD4" id="2wUFSj_4X_$" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3Nvt2uOy7E4" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
      </node>
    </node>
    <node concept="zuVmo" id="2nra0J0HwPZ" role="FG1Kh">
      <node concept="7jy7j" id="3djKuZ8WMXN" role="aBAY7">
        <node concept="EByE_" id="3BzTCZrnl2l" role="SvvUg">
          <node concept="b2w3j" id="2FIFZwOzmdG" role="1kiT$">
            <node concept="uytdW" id="1BxnNwuzv$P" role="ejez">
              <ref role="JJAdd" node="2wUFSj_4X_$" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1V0VFGp48fc" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2_S2b3T142p" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3YrWVU8UFz3" role="O_18J">
      <node concept="7jy7j" id="18adJ8PHoVD" role="aBAY7">
        <node concept="EByE_" id="2lx0kMoZ69A" role="SvvUg">
          <node concept="bWK5L" id="2n_2hu$7Tn9" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2Q0Ot76fG$A">
    <property role="6I4aa" value="fix_AjustarNotaAEscala" />
    <node concept="_EoD4" id="3ST0O0n6DhL" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3HQgaIhNeFX" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="zuVmo" id="32dPetNCOZ6" role="FG1Kh">
      <node concept="7jy7j" id="2Iu1qszjX_8" role="aBAY7">
        <node concept="EByE_" id="2R$_yXAaoRy" role="SvvUg">
          <node concept="b2w3j" id="1bZTnCMyZBZ" role="1kiT$">
            <node concept="uytdW" id="1oMjodKkEv6" role="ejez">
              <ref role="JJAdd" node="3ST0O0n6DhL" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2vY47X5om__" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="34EOQU65Csx" role="O_18J">
      <node concept="7jy7j" id="2VRDBjD1lj$" role="aBAY7">
        <node concept="EByE_" id="1Agi_U03b2b" role="SvvUg">
          <node concept="bWK5L" id="2VYGuZjq16Z" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1$I9QSnDiL8">
    <property role="6I4aa" value="fix_RomperCiclo" />
    <node concept="_EoD4" id="2bbvtGTr5Gv" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="268JUKlpX2W" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="3VxK1zF_UhY" role="FG1Kh">
      <node concept="7jy7j" id="3KNMQvsyb6S" role="aBAY7">
        <node concept="EByE_" id="3HIUDggiZGh" role="SvvUg">
          <node concept="b2w3j" id="3TwuP7fCg5d" role="1kiT$">
            <node concept="uytdW" id="20gp4BmdE4A" role="ejez">
              <ref role="JJAdd" node="2bbvtGTr5Gv" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1T6EvlYAzTF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2sqUXMBKXej" role="O_18J">
      <node concept="7jy7j" id="27EpkGgQHHg" role="aBAY7">
        <node concept="EByE_" id="3M43_n$SPH8" role="SvvUg">
          <node concept="bWK5L" id="2OfcaWLG9FN" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1qzaCXq_1UB">
    <property role="6I4aa" value="fix_QuitarFilaRepetida" />
    <node concept="_EoD4" id="3LBmBKCSK$L" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="25CmRkIX2Dw" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
    </node>
    <node concept="zuVmo" id="1FSXTikUk1n" role="FG1Kh">
      <node concept="7jy7j" id="3zERyuiHiIb" role="aBAY7">
        <node concept="EByE_" id="2WlG2$BtrDP" role="SvvUg">
          <node concept="b2w3j" id="2pEc43qTG_D" role="1kiT$">
            <node concept="uytdW" id="3anTzrITUjY" role="ejez">
              <ref role="JJAdd" node="3LBmBKCSK$L" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1cefoPmrldT" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2KRrfjHS6Z0" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3su8aJUqjgF" role="O_18J">
      <node concept="7jy7j" id="3ipoFPLknYc" role="aBAY7">
        <node concept="EByE_" id="1gzJWzOsh9X" role="SvvUg">
          <node concept="bWK5L" id="3F_PdCYrKbw" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2l4XLcR1UeS">
    <property role="6I4aa" value="fix_CorregirEscala" />
    <node concept="_EoD4" id="2RNy1HQiK5u" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="19ww5kytWo0" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
    </node>
    <node concept="zuVmo" id="12Y6kclTTQj" role="FG1Kh">
      <node concept="7jy7j" id="1jqp6o0fG09" role="aBAY7">
        <node concept="EByE_" id="2ZNub66g9c_" role="SvvUg">
          <node concept="b2w3j" id="3Y8b8r566gy" role="1kiT$">
            <node concept="uytdW" id="3NScYFU14MS" role="ejez">
              <ref role="JJAdd" node="2RNy1HQiK5u" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2uFw6hGr6dr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="21_IhNP3V_z" role="O_18J">
      <node concept="7jy7j" id="3fYzfeK1pJb" role="aBAY7">
        <node concept="EByE_" id="3OwDT_TZH_G" role="SvvUg">
          <node concept="bWK5L" id="1ViSXtawQVX" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2tOF_kk$9rL">
    <property role="6I4aa" value="fix_QuitarPrerrequisitosInalcanzables" />
    <node concept="_EoD4" id="2B1LISMg$Jc" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="34I_58ZP1zw" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="2rCiG$5uf7a" role="FG1Kh">
      <node concept="7jy7j" id="3kQ8boQGXdL" role="aBAY7">
        <node concept="EByE_" id="3z8f3zihTtg" role="SvvUg">
          <node concept="b2w3j" id="3vIRjEbLj5s" role="1kiT$">
            <node concept="uytdW" id="2EGO4ULmWKb" role="ejez">
              <ref role="JJAdd" node="2B1LISMg$Jc" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1B7aJz1mGA2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1aOZjW3j02d" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2QYQkxSuYP7" role="O_18J">
      <node concept="7jy7j" id="11EqOzNROvr" role="aBAY7">
        <node concept="EByE_" id="2QhEEDkCP7_" role="SvvUg">
          <node concept="bWK5L" id="2L1UscD7ec2" role="1kiT$">
            <property role="isHXV" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
