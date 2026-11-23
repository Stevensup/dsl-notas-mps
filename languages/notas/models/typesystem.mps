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
  <node concept="ca66l" id="3oVVpjzC3wQ">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="37u8J1ayaCz" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="2r27uHBZpJ6" role="Itmiz">
      <node concept="WF6E$" id="1O0yDKAWxdb" role="SvvUg">
        <node concept="PBK9_" id="3xr05fVRdAb" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="2XT3z3zsr4V" role="nFu$x" />
          <node concept="b2w3j" id="1_8OeOakPwJ" role="jy1fo">
            <node concept="fM_0p" id="3EahY$WUDTb" role="ejez">
              <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="1Kr3iFhc25a" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="39xo6TUIRrl" role="SvvUg">
        <node concept="3GFHx" id="2O4R_XILKZ4" role="edSj1">
          <node concept="lRVU3" id="3fcGhGsHLgm" role="Pi$1Y">
            <ref role="tYG_9" node="3xr05fVRdAb" resolve="suma" />
          </node>
          <node concept="lEjvN" id="1grRTTyQJdZ" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="3Y4nrhlmEaz" role="AxgVc">
          <node concept="B2Rc8" id="3MrHwJWy8w$" role="SvvUg">
            <node concept="IUIQh" id="3lZv_YOCa5V" role="19FvV">
              <node concept="IUIQh" id="1ZPP$nqx7Le" role="Pi$1Y">
                <node concept="bWK5L" id="2Q8w9Ll8lsS" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="35l2ZV1BBqo" role="NEZhs">
                  <ref role="tYG_9" node="3xr05fVRdAb" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="2tpTobWSkHS" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="242pmLjGgtK" role="mwjfL">
              <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
            </node>
            <node concept="ugCPN" id="2uGm0swF_9q" role="$zPpd">
              <ref role="6rO0L" node="25CmRkIX2Dw" resolve="fix_RepartirPesosCortes" />
              <node concept="bdywn" id="26gBPW8AmIM" role="kzKMB">
                <ref role="Oiucz" node="1FSXTikUk1n" resolve="nodo" />
                <node concept="fM_0p" id="2INrqI26wxi" role="x9aPT">
                  <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="1ytNxq07aQX" role="SvvUg">
        <node concept="PBK9_" id="1Q_phP_D_c2" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="3nNfqqoIXu2" role="nFu$x" />
          <node concept="b2w3j" id="3zZJX6rw_os" role="jy1fo">
            <node concept="fM_0p" id="13YzQa5LrU2" role="ejez">
              <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2ggZgpbwCYF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3THzeu3AW8$" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2$dH0fi5t1H" role="SvvUg">
        <node concept="UWv4a" id="130M_83KRX0" role="edSj1">
          <node concept="b2w3j" id="2aDgUnFcDpE" role="kF_Tg">
            <node concept="bWK5L" id="3dNbUTYOat4" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3p1nXKurk7_" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1lsJMt0hsQv" role="i5VtH">
                <ref role="tYG_9" node="1Q_phP_D_c2" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1NLXbJcwRmQ" role="AxgVc">
          <node concept="B2Rc8" id="36WFJPFjHiB" role="SvvUg">
            <node concept="IUIQh" id="2u3yFbwnSht" role="19FvV">
              <node concept="bWK5L" id="2IvjH24Tp$_" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="3FC6xrQVhMF" role="NEZhs">
                <ref role="tYG_9" node="1Q_phP_D_c2" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="3WCh0FoYJwj" role="mwjfL">
              <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
            </node>
            <node concept="ugCPN" id="2SQa98NIhnO" role="$zPpd">
              <ref role="6rO0L" node="212v0yvZR37" resolve="fix_RomperCiclo" />
              <node concept="bdywn" id="135zo1T1pW7" role="kzKMB">
                <ref role="Oiucz" node="2PsfcWSjstl" resolve="nodo" />
                <node concept="fM_0p" id="1WmhqQxTGwB" role="x9aPT">
                  <ref role="wKmol" node="37u8J1ayaCz" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3Qbi25CSlSE">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="16AfdF_ehpC" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="3YnmmwtcyOO" role="Itmiz">
      <node concept="WF6E$" id="1Hx6pzL$1kb" role="SvvUg">
        <node concept="PBK9_" id="2fKuII_f$n1" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="1nwIwcdOtUr" role="nFu$x" />
          <node concept="b2w3j" id="3Aqwn2Di9Mt" role="jy1fo">
            <node concept="fM_0p" id="1fLrl6DS$8S" role="ejez">
              <ref role="wKmol" node="16AfdF_ehpC" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="3j7CCyXgmby" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PkeOVOdgWJ" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="27Zmcy$VblT" role="SvvUg">
        <node concept="3GFHx" id="29It1ff9F2m" role="edSj1">
          <node concept="lRVU3" id="17ZglkT9Xt7" role="Pi$1Y">
            <ref role="tYG_9" node="2fKuII_f$n1" resolve="suma" />
          </node>
          <node concept="lEjvN" id="1_dMzsprVgS" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="2fclsGZMAar" role="AxgVc">
          <node concept="B2Rc8" id="31IJ$SV0rLm" role="SvvUg">
            <node concept="IUIQh" id="2j1dVRwNkkC" role="19FvV">
              <node concept="IUIQh" id="2WhfL7_2ZLU" role="Pi$1Y">
                <node concept="bWK5L" id="3$YdkJ1QBbo" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="2I30U_EOIaj" role="NEZhs">
                  <ref role="tYG_9" node="2fKuII_f$n1" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="2BPm2xMlCHW" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="3G5A4T2Ffj0" role="mwjfL">
              <ref role="wKmol" node="16AfdF_ehpC" resolve="corte" />
            </node>
            <node concept="ugCPN" id="24QAlvadGQZ" role="$zPpd">
              <ref role="6rO0L" node="19ww5kytWo0" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="bdywn" id="1D95rT$Owv3" role="kzKMB">
                <ref role="Oiucz" node="12Y6kclTTQj" resolve="nodo" />
                <node concept="fM_0p" id="1fKN2YVYNex" role="x9aPT">
                  <ref role="wKmol" node="16AfdF_ehpC" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3Yd6II8$coi">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="2ag2OI0iggt" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="3u6BcbDcLwb" role="Itmiz">
      <node concept="Idqzc" id="3bAALdpgFhu" role="SvvUg">
        <node concept="OYXHK" id="1vG36V_sI7_" role="edSj1">
          <node concept="b2w3j" id="2roE5QmGg1e" role="Pi$1Y">
            <node concept="fM_0p" id="2ePxDxhcGWW" role="ejez">
              <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="2OU5ibkvm8f" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="3cMUSFLbbED" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="26$XByVyjsY" role="AxgVc">
          <node concept="B2Rc8" id="1hRnYZgomJr" role="SvvUg">
            <node concept="bWK5L" id="2C6QmI21iMJ" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="3GbpD6ZmIyn" role="mwjfL">
              <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="2kD7g_crcL4" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1VVrSOp3IU8" role="SvvUg">
        <node concept="PBK9_" id="2b3wh$VIIS1" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="3ovAUJB5wtM" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="14i5CtwmgsW" role="jy1fo">
            <node concept="fM_0p" id="3oDKPRjTYU3" role="ejez">
              <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="3pSmHTPsI6U" role="Qclyd">
              <node concept="ravOK" id="2pX3aeF9JQr" role="EsEvE">
                <node concept="oLUAB" id="2ZfKlH6Zq4y" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3XvVlLiaNfs" role="SvvUg">
        <node concept="OYXHK" id="2T2Nl89QPFA" role="edSj1">
          <node concept="lRVU3" id="1vi1fkeiAA7" role="Pi$1Y">
            <ref role="tYG_9" node="2b3wh$VIIS1" resolve="materia" />
          </node>
          <node concept="nwJmh" id="31cfF7tv7eZ" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="2Y1R$5qWvH0" role="AxgVc">
          <node concept="Dq0gV" id="1A3tbKsXUZB" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2nNGtfkk7hB" role="SvvUg">
        <node concept="PBK9_" id="1_qE80QY_7Q" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="3Yq9lKM07nK" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="2Z$zVKDiH_Y" role="jy1fo">
            <node concept="lRVU3" id="1T_g6KJfHYq" role="ejez">
              <ref role="tYG_9" node="2b3wh$VIIS1" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="37upeCABh8i" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1OW6gIC4IOu" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2ip$iMxNyCX" role="SvvUg">
        <node concept="OYXHK" id="1GqxudDwwnS" role="edSj1">
          <node concept="lRVU3" id="36e6HEqxIuR" role="Pi$1Y">
            <ref role="tYG_9" node="1_qE80QY_7Q" resolve="escala" />
          </node>
          <node concept="nwJmh" id="3dPDqTLNCYC" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="2OAHzbVktbU" role="AxgVc">
          <node concept="Dq0gV" id="3G425CYxs_f" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="22IgLu8Kayc" role="SvvUg">
        <node concept="PBK9_" id="1sv0iEpz2Nn" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="3ks7w3jK741" role="nFu$x" />
          <node concept="b2w3j" id="1dlHeTEfabI" role="jy1fo">
            <node concept="fM_0p" id="2z$XdAokfCZ" role="ejez">
              <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="1_Ha3r2DWKp" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2yIxuOWKFNc" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1wizS36Iq0Z" role="SvvUg">
        <node concept="cQWaC" id="3tCdmOvTUNh" role="edSj1">
          <node concept="J4Pxy" id="3LjiL7DaoNS" role="Pi$1Y">
            <node concept="lRVU3" id="2LmLGImldWc" role="Pi$1Y">
              <ref role="tYG_9" node="1sv0iEpz2Nn" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1mACtSRrCHY" role="NEZhs">
              <node concept="lRVU3" id="2BIsrIODA4L" role="ejez">
                <ref role="tYG_9" node="1_qE80QY_7Q" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2fg5wWw1RnZ" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="3k1veCaynot" role="NEZhs">
            <node concept="lRVU3" id="1k$vje4NJrE" role="Pi$1Y">
              <ref role="tYG_9" node="1sv0iEpz2Nn" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2vwRTJA2B4l" role="NEZhs">
              <node concept="lRVU3" id="3vF15KZ_u3F" role="ejez">
                <ref role="tYG_9" node="1_qE80QY_7Q" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2huDFp$KIZZ" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2Ce4RDGdoFO" role="AxgVc">
          <node concept="B2Rc8" id="35FwoMKV5t0" role="SvvUg">
            <node concept="IUIQh" id="3fJhkPolNoQ" role="19FvV">
              <node concept="IUIQh" id="1D$UFn1MV$A" role="Pi$1Y">
                <node concept="IUIQh" id="1yH7wF6qe66" role="Pi$1Y">
                  <node concept="IUIQh" id="2$tD70m20zM" role="Pi$1Y">
                    <node concept="IUIQh" id="2AHsZJmZN9Z" role="Pi$1Y">
                      <node concept="IUIQh" id="1O9HfORq$60" role="Pi$1Y">
                        <node concept="bWK5L" id="2L61TOpaLQZ" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="3LGjcf7_Vnf" role="NEZhs">
                          <node concept="IUIQh" id="2Qa0DlI7x2l" role="7SPXT">
                            <node concept="bWK5L" id="3gu_p91uY2i" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="3q4Co8zBGuA" role="NEZhs">
                              <node concept="tW$qv" id="204vGooWM54" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="2VFDo_JdONd" role="i5VtH">
                                  <node concept="lRVU3" id="2tmYYBXRM9k" role="Pi$1Y">
                                    <ref role="tYG_9" node="1sv0iEpz2Nn" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="2LtzEi9DSB8" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="27thbZ$vOjd" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="2seL$3SWuSo" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="2ive2GbEuUW" role="NEZhs">
                      <node concept="IUIQh" id="1iMDW6xRWXz" role="7SPXT">
                        <node concept="bWK5L" id="3QrB37dKk6W" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="2X1Ae6abSrC" role="NEZhs">
                          <node concept="tW$qv" id="1b3o70cE9zh" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="1vvcnO2FYpv" role="i5VtH">
                              <node concept="b2w3j" id="2l_TTLtLeb0" role="Pi$1Y">
                                <node concept="lRVU3" id="3rgr0oIgWao" role="ejez">
                                  <ref role="tYG_9" node="1_qE80QY_7Q" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="1u1cvQfU9E5" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="3z$PJ3nq9tE" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="15fcT8UfrAe" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2nK9hvKao9j" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="2xw4cEgjpbr" role="NEZhs">
                  <node concept="IUIQh" id="2r0av6ZMnJg" role="7SPXT">
                    <node concept="bWK5L" id="2sf8wApr2pN" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1fNPnJBrCI5" role="NEZhs">
                      <node concept="tW$qv" id="1hWCVCf$qFM" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="1noFJVv1Jjv" role="i5VtH">
                          <node concept="b2w3j" id="3TfTrzc35bv" role="Pi$1Y">
                            <node concept="lRVU3" id="2XB9gokwbv8" role="ejez">
                              <ref role="tYG_9" node="1_qE80QY_7Q" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="3FZkXk$SeCU" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2GJbTBMADSJ" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2GzO57v4DQd" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="3DUWy3c0Hml" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="2gnmwTmDa5N" role="mwjfL">
              <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
            </node>
            <node concept="ugCPN" id="3APHj3CkBU6" role="$zPpd">
              <ref role="6rO0L" node="3mb$uEoY83N" resolve="fix_AjustarNotaAEscala" />
              <node concept="bdywn" id="1W7ki$60jjc" role="kzKMB">
                <ref role="Oiucz" node="1cQN4$FkpzY" resolve="nodo" />
                <node concept="fM_0p" id="3chRl70fEmL" role="x9aPT">
                  <ref role="wKmol" node="2ag2OI0iggt" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3C6sN6EwwPS">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="1d8gTRmpA69" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="3eVWbO88La7" role="Itmiz">
      <node concept="Idqzc" id="3qaIPI3kVNl" role="SvvUg">
        <node concept="cQWaC" id="3HfVFWI35gz" role="edSj1">
          <node concept="JfwlF" id="3Erm_MDzwKJ" role="Pi$1Y">
            <node concept="b2w3j" id="2i2bzb8S$CT" role="Pi$1Y">
              <node concept="fM_0p" id="3elqnE4zrFl" role="ejez">
                <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1tuBpMcwIjs" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="38$HNUBIVMP" role="NEZhs">
              <node concept="fM_0p" id="1xQw1hGw8l5" role="ejez">
                <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1VLmqfW5Her" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="15ZM3JDBNee" role="NEZhs">
            <node concept="b2w3j" id="2Ot3fgOLpfa" role="Pi$1Y">
              <node concept="fM_0p" id="2e7pRzrBbb_" role="ejez">
                <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1Tih2hIK0vZ" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="2IGKCSMuy3w" role="NEZhs">
              <node concept="fM_0p" id="1wnY9zAorrO" role="ejez">
                <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1m9S7Sy07q_" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="26jxMlPQwj3" role="AxgVc">
          <node concept="B2Rc8" id="3CCnNM7xNCl" role="SvvUg">
            <node concept="bWK5L" id="1NS5I1mVmA6" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="3yoSYaShLm4" role="mwjfL">
              <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
            </node>
            <node concept="ugCPN" id="25UGTJDUiSM" role="$zPpd">
              <ref role="6rO0L" node="2A1npezgo4y" resolve="fix_CorregirEscala" />
              <node concept="bdywn" id="2QNEUADcMrz" role="kzKMB">
                <ref role="Oiucz" node="3OMNz6IsIgu" resolve="nodo" />
                <node concept="fM_0p" id="1oAqi$$gJek" role="x9aPT">
                  <ref role="wKmol" node="1d8gTRmpA69" resolve="escala" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2TL7OgAD2_K">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="1QlYwZiJ0Ua" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="17XGZdXDcp5" role="Itmiz">
      <node concept="Idqzc" id="3qkVy_NPp8T" role="SvvUg">
        <node concept="UWv4a" id="1XTPB2Q1JC4" role="edSj1">
          <node concept="b2w3j" id="1hI_QQ9NYrP" role="kF_Tg">
            <node concept="fM_0p" id="1ocQm_9yuoW" role="ejez">
              <ref role="wKmol" node="1QlYwZiJ0Ua" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="3thWePItlmc" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3zCX$$S0N7o" role="AxgVc">
          <node concept="B2Rc8" id="2p$lYmDxATk" role="SvvUg">
            <node concept="IUIQh" id="1HtKKuEZN50" role="19FvV">
              <node concept="IUIQh" id="2tA9dkVSJ5i" role="Pi$1Y">
                <node concept="IUIQh" id="2q4evyQ5DS$" role="Pi$1Y">
                  <node concept="bWK5L" id="2sqYg88L7iD" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="29AqUUryygA" role="NEZhs">
                    <node concept="b2w3j" id="2tiTLko2hnZ" role="ejez">
                      <node concept="fM_0p" id="1HM5lGWme3b" role="ejez">
                        <ref role="wKmol" node="1QlYwZiJ0Ua" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1mAcs8YGUCi" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="1Is0yZAFoc4" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="2KjwQ2VnENs" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="3SQKREB9KhN" role="NEZhs">
                <node concept="fM_0p" id="2yLX4X0s69P" role="ejez">
                  <ref role="wKmol" node="1QlYwZiJ0Ua" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="2veI7Ppfu22" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3aaeL0Ied3H" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3pFAtZJOICS" role="mwjfL">
              <ref role="wKmol" node="1QlYwZiJ0Ua" resolve="planilla" />
            </node>
            <node concept="ugCPN" id="1D0N$pQDiNo" role="$zPpd">
              <ref role="6rO0L" node="34I_58ZP1zw" resolve="fix_CompletarCeldas" />
              <node concept="bdywn" id="1cLRJAjuwsb" role="kzKMB">
                <ref role="Oiucz" node="2rCiG$5uf7a" resolve="nodo" />
                <node concept="fM_0p" id="13bXN8DciMK" role="x9aPT">
                  <ref role="wKmol" node="1QlYwZiJ0Ua" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="19kkUmaPTIT">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="1SsgaQGxhrX" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="29vTgYttDdm" role="Itmiz">
      <node concept="gYXMt" id="2fBn9ja3fa8" role="SvvUg">
        <node concept="8WhjB" id="366wxEXjpyf" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="1AtaWu8EFn4" role="e84QG">
          <node concept="6UK9e" id="2k7hFVZMHx$" role="ejez">
            <node concept="b2w3j" id="1rQUjTq2ccT" role="bJTkG">
              <node concept="fM_0p" id="14vAUxB3pWW" role="ejez">
                <ref role="wKmol" node="1SsgaQGxhrX" resolve="columna" />
              </node>
              <node concept="QF7xe" id="3W1zvG4FTed" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="3QPvg490I3x" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="3l6K4aUt8Yn" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="1PEpGwxxOxC" role="GFZTD">
          <node concept="Idqzc" id="2KTe0VBimNF" role="SvvUg">
            <node concept="y7zDR" id="3BCz6xlrcF7" role="edSj1">
              <node concept="3GFHx" id="2r43AXzxvpP" role="Pi$1Y">
                <node concept="RwDTr" id="3jIFu2UMpif" role="Pi$1Y">
                  <ref role="E9AIj" node="366wxEXjpyf" resolve="otra" />
                </node>
                <node concept="fM_0p" id="3btEkdlSxUb" role="NEZhs">
                  <ref role="wKmol" node="1SsgaQGxhrX" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="17$af61_xq$" role="NEZhs">
                <node concept="b2w3j" id="2MgdK$VjoMS" role="Pi$1Y">
                  <node concept="RwDTr" id="3jdQg_Vx5fR" role="ejez">
                    <ref role="E9AIj" node="366wxEXjpyf" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3Hy_l6nGjKb" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="2Af$rGC2z9l" role="NEZhs">
                  <node concept="fM_0p" id="1mvWws6ek8W" role="ejez">
                    <ref role="wKmol" node="1SsgaQGxhrX" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="1UgVPy_cBtQ" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1MsnssHA5$O" role="AxgVc">
              <node concept="B2Rc8" id="2oId7hp5mck" role="SvvUg">
                <node concept="bWK5L" id="3JqhaVtbrcP" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="2r0Bwci$fmY" role="mwjfL">
                  <ref role="wKmol" node="1SsgaQGxhrX" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1g4XwGOl5$2">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="2D9T81DNKZ6" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="269ElDNDbZf" role="Itmiz">
      <node concept="WF6E$" id="1tnmOwpnCHX" role="SvvUg">
        <node concept="PBK9_" id="2pPTZ$ibMNT" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="2RJ7Emvpj5Z" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="2Aqnr583KFs" role="jy1fo">
            <node concept="b2w3j" id="1lW34CPNHwM" role="bJTkG">
              <node concept="fM_0p" id="20s6LtDfbSJ" role="ejez">
                <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
              </node>
              <node concept="QF7xe" id="31o3Gk0UiMN" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="19jlai3XR1G" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2BiML0hK9uS" role="SvvUg">
        <node concept="PBK9_" id="2vhECEgkMwt" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="1JLgFT1A9h8" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="3BApiSlg_wG" role="jy1fo">
            <node concept="fM_0p" id="1aY3OR6nHYD" role="ejez">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="2EGLt9tmjAK" role="Qclyd">
              <node concept="ravOK" id="1lsOOiI8$wX" role="EsEvE">
                <node concept="oLUAB" id="2ALK$sU8Y7a" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1ApqBjIZ0l1" role="SvvUg">
        <node concept="cQWaC" id="1KkiPwIOvjn" role="edSj1">
          <node concept="OYXHK" id="1lQLJR1iecq" role="Pi$1Y">
            <node concept="lRVU3" id="2OjKpUIFcim" role="Pi$1Y">
              <ref role="tYG_9" node="2pPTZ$ibMNT" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="37A4BZFBDnk" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="3bc4u_3vW3A" role="NEZhs">
            <node concept="lRVU3" id="3RLM$ar8CpA" role="Pi$1Y">
              <ref role="tYG_9" node="2vhECEgkMwt" resolve="materia" />
            </node>
            <node concept="nwJmh" id="3RGaDxFgT4b" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="14b6VzcEChZ" role="AxgVc">
          <node concept="Dq0gV" id="2zYrsQEJPQc" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="2iw37lUau9_" role="SvvUg">
        <node concept="8WhjB" id="28unRZWxr9K" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="1uhk$YAfti2" role="e84QG">
          <node concept="lRVU3" id="1TeDW8R9UTF" role="ejez">
            <ref role="tYG_9" node="2pPTZ$ibMNT" resolve="planilla" />
          </node>
          <node concept="cuDod" id="1CmL330aN0_" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="2$pk33OfsLv" role="GFZTD">
          <node concept="Idqzc" id="2eVIj52Esc1" role="SvvUg">
            <node concept="y7zDR" id="2eOumOJ8mTI" role="edSj1">
              <node concept="3GFHx" id="3OJI$n8p8ap" role="Pi$1Y">
                <node concept="RwDTr" id="3nEaAFwSTx5" role="Pi$1Y">
                  <ref role="E9AIj" node="28unRZWxr9K" resolve="otra" />
                </node>
                <node concept="fM_0p" id="2pTazqwg5T3" role="NEZhs">
                  <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="3ntT_qT6AqQ" role="NEZhs">
                <node concept="b2w3j" id="1g5yogpLhKR" role="Pi$1Y">
                  <node concept="RwDTr" id="3lsKuypW906" role="ejez">
                    <ref role="E9AIj" node="28unRZWxr9K" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3pia3jsHuIl" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="3w8LB62bbUr" role="NEZhs">
                  <node concept="fM_0p" id="1HW5dIZimNv" role="ejez">
                    <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="3eX0BeMrMh1" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="3uwITljPirr" role="AxgVc">
              <node concept="B2Rc8" id="3wNN4$BCLoL" role="SvvUg">
                <node concept="bWK5L" id="2Qq9nuV2GI6" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="39VYdrbaTBf" role="mwjfL">
                  <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                </node>
                <node concept="ugCPN" id="1p_k184szAz" role="$zPpd">
                  <ref role="6rO0L" node="2$L85UzcnPp" resolve="fix_QuitarFilaRepetida" />
                  <node concept="bdywn" id="2GsVNRskh_y" role="kzKMB">
                    <ref role="Oiucz" node="3b3EV4vELtw" resolve="nodo" />
                    <node concept="fM_0p" id="2tpWN5Px_vh" role="x9aPT">
                      <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="38zMgita7YB" role="SvvUg">
        <node concept="cQWaC" id="1kDJHMuQJoR" role="edSj1">
          <node concept="UWv4a" id="1CciD9g6F0k" role="Pi$1Y">
            <node concept="b2w3j" id="2Xk25iaB0l3" role="kF_Tg">
              <node concept="lRVU3" id="1qQbktyw$_3" role="ejez">
                <ref role="tYG_9" node="2pPTZ$ibMNT" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="1S1iC4BYDQA" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="2yMJJBaO8nt" role="NEZhs">
            <node concept="b2w3j" id="2cmODHNjEhX" role="Pi$1Y">
              <node concept="lRVU3" id="3OSqe1L74Bz" role="ejez">
                <ref role="tYG_9" node="2vhECEgkMwt" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2dtOvijP1Gh" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="1$PFqkbBiGl" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2FtJe$$wynm" role="AxgVc">
          <node concept="Dq0gV" id="19UF$3uaWB0" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1bWmFIjykRE" role="SvvUg">
        <node concept="PBK9_" id="16pLW$DSiXf" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="2n29oAvL4Cb" role="nFu$x" />
          <node concept="b2w3j" id="18fnmmyjS6f" role="jy1fo">
            <node concept="b2w3j" id="3Ii2hs08CZD" role="ejez">
              <node concept="fM_0p" id="25xE9qnrsPv" role="ejez">
                <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
              </node>
              <node concept="uzYYI" id="3tqTTMeoudO" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="3OroGs9ViVr" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3Q1Tl9XoL9P" role="SvvUg">
        <node concept="PBK9_" id="1_79E02eLlH" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="3PZ03TLY6mV" role="nFu$x" />
          <node concept="b2w3j" id="3MyaFYfu6Pf" role="jy1fo">
            <node concept="fM_0p" id="3n9_ajy2T7R" role="ejez">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="2PCq1u2Mr9a" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3m45GASwGaS" role="SvvUg">
        <node concept="b2w3j" id="1vM5LoMmqNA" role="edSj1">
          <node concept="bWK5L" id="2nbVPCQzLzR" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="2FXD6TFVRPl" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1OGL1r7zrqI" role="i5VtH">
              <ref role="tYG_9" node="1_79E02eLlH" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1JwLlnbOYFj" role="AxgVc">
          <node concept="hrm3Y" id="2efoAyNmDKt" role="SvvUg">
            <node concept="IUIQh" id="2WnDDu$oADE" role="$XD7w">
              <node concept="IUIQh" id="2UXnSZDT3Aa" role="Pi$1Y">
                <node concept="IUIQh" id="1kEDe8c0oXU" role="Pi$1Y">
                  <node concept="IUIQh" id="1QxjBMWTXlj" role="Pi$1Y">
                    <node concept="IUIQh" id="1VXuQKg92Du" role="Pi$1Y">
                      <node concept="lRVU3" id="3q64LE4pFCM" role="Pi$1Y">
                        <ref role="tYG_9" node="16pLW$DSiXf" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="3NGZsz2c3S8" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="1O6TVF7PEnT" role="NEZhs">
                      <node concept="IUIQh" id="3tWgcDgBzzg" role="7SPXT">
                        <node concept="bWK5L" id="2KbsVQH4vP1" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="3sdHZ7UoDq5" role="NEZhs">
                          <node concept="tW$qv" id="2uHMLGAUfKz" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="2pldYkYtbQt" role="i5VtH">
                              <node concept="b2w3j" id="16QLtO7uNIT" role="Pi$1Y">
                                <node concept="fM_0p" id="1zqLHH8E5zy" role="ejez">
                                  <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="3L2BAnYfXBV" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="2p1T1GO4o9u" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="2NAR8Id4f$D" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="1KN26$Gm7pW" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
                </node>
                <node concept="eNLQe" id="2IoKt7Oivgg" role="NEZhs">
                  <node concept="IUIQh" id="2SZoewspuvg" role="7SPXT">
                    <node concept="bWK5L" id="3cQJrZCKZnt" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="2Y2nmVLG5gu" role="NEZhs">
                      <node concept="tW$qv" id="3XB_5kn0p4P" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="15QA6RK6UEf" role="i5VtH">
                          <node concept="b2w3j" id="3XiW_aRutcj" role="Pi$1Y">
                            <node concept="fM_0p" id="1$LvikQ84OS" role="ejez">
                              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="2blXl7tDvvv" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:1C0$WKX0ulj" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2p6X3m9Xcm1" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="34TmBf6gk1H" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2esZRJk4gOO" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="1LcVg3KzSMF" role="mwjfL">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2PV3GgWj0l6" role="SvvUg">
        <node concept="b2w3j" id="2DZOI0aFl7U" role="edSj1">
          <node concept="bWK5L" id="2wZ36kZgCcb" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="1cOWewQMEaX" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2BJjKjBPZVs" role="i5VtH">
              <ref role="tYG_9" node="1_79E02eLlH" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3z_kVSiYtL0" role="AxgVc">
          <node concept="hrm3Y" id="2_HrgAXx9Ei" role="SvvUg">
            <node concept="IUIQh" id="1dPHxkxfS0x" role="$XD7w">
              <node concept="IUIQh" id="2QnqEHbdrjc" role="Pi$1Y">
                <node concept="lRVU3" id="39xF$5ZLNFr" role="Pi$1Y">
                  <ref role="tYG_9" node="16pLW$DSiXf" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="1WXsq3PdS_9" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="2b0U_9T132e" role="NEZhs">
                <node concept="IUIQh" id="2Zy_Z0twb2J" role="7SPXT">
                  <node concept="bWK5L" id="1o8pinIhnZw" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="1Nd5Mvbj_os" role="NEZhs">
                    <node concept="tW$qv" id="1J23f2kGkjl" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1eomAJhstQh" role="i5VtH">
                        <node concept="b2w3j" id="1ydyd4zhuYL" role="Pi$1Y">
                          <node concept="fM_0p" id="29cGxrCQtae" role="ejez">
                            <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="1WTYfF$VebS" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="2roz8pptyyj" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="2ZatUWU7KvM" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1A05xH0Hqiq" role="mwjfL">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="11dTbu3aH7W" role="SvvUg">
        <node concept="cQWaC" id="2IOmtVRnGXy" role="edSj1">
          <node concept="b2w3j" id="1t6ORWoDywH" role="Pi$1Y">
            <node concept="bWK5L" id="1FDBkKXuzP6" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="14P4zyhfZyj" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1jXTYDqmRAJ" role="i5VtH">
                <ref role="tYG_9" node="1_79E02eLlH" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="1299ryMwB2x" role="NEZhs">
            <node concept="bWK5L" id="38HHLTJ9kJG" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="3eKV6BQBzW_" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3baqVpmb8JD" role="i5VtH">
                <ref role="tYG_9" node="1_79E02eLlH" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3ipa_tvJ5Cy" role="AxgVc">
          <node concept="WNF7X" id="2Dv4az8JxEn" role="SvvUg">
            <node concept="IUIQh" id="2bmPlh6O0L3" role="9NVP0">
              <node concept="IUIQh" id="2646FoKUY3h" role="Pi$1Y">
                <node concept="IUIQh" id="122B2V3pJWE" role="Pi$1Y">
                  <node concept="lRVU3" id="1ul9ETqHWZx" role="Pi$1Y">
                    <ref role="tYG_9" node="16pLW$DSiXf" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="2l8DEu9Aq8s" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="3DWoyPMu_Rg" role="NEZhs">
                  <node concept="IUIQh" id="1bOwUUElmlf" role="7SPXT">
                    <node concept="bWK5L" id="1OyvvCzslPi" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="3$U78yIo7U8" role="NEZhs">
                      <node concept="tW$qv" id="2EqkBoS8LY4" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2Wx3vywCaMe" role="i5VtH">
                          <node concept="b2w3j" id="2j3SgXH5QHS" role="Pi$1Y">
                            <node concept="fM_0p" id="2pCSC0hRHc2" role="ejez">
                              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="20rMBoYNKgN" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="37bPrFV$rzd" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3s$Hg8zsI9a" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="26pVVfTW3l$" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="34tv7OKSEKb" role="mwjfL">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="37RuIGTYpQ4" role="SvvUg">
        <node concept="b2w3j" id="2gCEvNXmhl_" role="edSj1">
          <node concept="bWK5L" id="2FhYKPSPd5O" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="2hwh9oyA040" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="3xL$9M_yvPO" role="i5VtH">
              <ref role="tYG_9" node="1_79E02eLlH" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2TSrrMa6m7t" role="AxgVc">
          <node concept="WNF7X" id="14oYkjKbArM" role="SvvUg">
            <node concept="IUIQh" id="1IAdjCz2E_2" role="9NVP0">
              <node concept="IUIQh" id="3$YuegKif4W" role="Pi$1Y">
                <node concept="lRVU3" id="3ognMz7Y0YI" role="Pi$1Y">
                  <ref role="tYG_9" node="16pLW$DSiXf" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="1liCmVx87FP" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="3z8X08EWt2b" role="NEZhs">
                <node concept="fM_0p" id="2$hSVEtTTqR" role="ejez">
                  <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="3YO_c1OAtbH" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1Z5ZhJrtumv" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3DGTwPFqUIm" role="mwjfL">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3Q03skffSpi" role="SvvUg">
        <node concept="PBK9_" id="2kNm0019n$T" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="3kw4K_4dpFi" role="nFu$x" />
          <node concept="b2w3j" id="2EKwcs0vzEF" role="jy1fo">
            <node concept="fM_0p" id="2PcSCUE15LB" role="ejez">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="3AEZRWt2$dO" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2s$YMZzr1QP" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3iKCe9kMO2Y" role="SvvUg">
        <node concept="UWv4a" id="3vRcEBLY0Yr" role="edSj1">
          <node concept="b2w3j" id="2Rd6uOE_NJh" role="kF_Tg">
            <node concept="bWK5L" id="3FKMkq4wl6g" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3i0yYTvRKBo" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3pU8J57pltm" role="i5VtH">
                <ref role="tYG_9" node="2kNm0019n$T" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1adc6iShWxN" role="AxgVc">
          <node concept="hrm3Y" id="1YU6AA5HYYj" role="SvvUg">
            <node concept="IUIQh" id="2HI5ROtdRz8" role="$XD7w">
              <node concept="IUIQh" id="1bHFq1LDu0f" role="Pi$1Y">
                <node concept="lRVU3" id="2vIahE9kJnw" role="Pi$1Y">
                  <ref role="tYG_9" node="16pLW$DSiXf" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2dkALRNqk16" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="3sVzswtWfpT" role="NEZhs">
                <ref role="tYG_9" node="2kNm0019n$T" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="2U$DuObR201" role="mwjfL">
              <ref role="wKmol" node="2D9T81DNKZ6" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2WGj$NuNKvy">
    <property role="6I4aa" value="check_MateriaAlcanzable" />
    <node concept="lHcvP" id="2ghRXuXkK6A" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="1WJhd0F7Dhu" role="Itmiz">
      <node concept="WF6E$" id="2gW7tL6OqYv" role="SvvUg">
        <node concept="PBK9_" id="1ne1sNZmgJb" role="7$h09">
          <property role="6I4aa" value="enCiclo" />
          <node concept="cfKbg" id="3xqfBEJ0j_p" role="nFu$x" />
          <node concept="UWv4a" id="296gbOJp2BZ" role="jy1fo">
            <node concept="b2w3j" id="1I3bIP2_s3g" role="kF_Tg">
              <node concept="b2w3j" id="1Dkxst9SvpN" role="ejez">
                <node concept="fM_0p" id="2hPkv8cwldt" role="ejez">
                  <ref role="wKmol" node="2ghRXuXkK6A" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="2IWn3T$pLZt" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="2hrSLlJWUuf" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3FqsR2RNgFU" role="SvvUg">
        <node concept="y7zDR" id="3V2YYhhHXLY" role="edSj1">
          <node concept="UWv4a" id="2c3M8f5iBG2" role="Pi$1Y">
            <node concept="lRVU3" id="1Svq2p19SR2" role="kF_Tg">
              <ref role="tYG_9" node="1ne1sNZmgJb" resolve="enCiclo" />
            </node>
          </node>
          <node concept="UWv4a" id="2MzMxXXbsWZ" role="NEZhs">
            <node concept="b2w3j" id="2zDbvYtqLGH" role="kF_Tg">
              <node concept="fM_0p" id="1$lt3o_2mqj" role="ejez">
                <ref role="wKmol" node="2ghRXuXkK6A" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2R5H3W7DiWu" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2f6ROrTAZgC" resolve="alcanzable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1RsN49QcEum" role="AxgVc">
          <node concept="hrm3Y" id="1cS7gidid_H" role="SvvUg">
            <node concept="IUIQh" id="3OuT1J_re0W" role="$XD7w">
              <node concept="IUIQh" id="1FTpW6Wlaj3" role="Pi$1Y">
                <node concept="bWK5L" id="3rEf5lHmAYo" role="Pi$1Y">
                  <property role="isHXV" value="Materia imposible de cursar: depende de un ciclo de prerrequisitos (via " />
                </node>
                <node concept="b2w3j" id="2j5Z2QzjMJh" role="NEZhs">
                  <node concept="fM_0p" id="1xoSNrV2M46" role="ejez">
                    <ref role="wKmol" node="2ghRXuXkK6A" resolve="materia" />
                  </node>
                  <node concept="C9G3Z" id="3m7XIlP3FS_" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1Y7ycZKcfzz" resolve="bloqueadaPor" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="3zs4bQlfmyW" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="25f4KOy2ZKe" role="mwjfL">
              <ref role="wKmol" node="2ghRXuXkK6A" resolve="materia" />
            </node>
            <node concept="ugCPN" id="38xEBinb07N" role="$zPpd">
              <ref role="6rO0L" node="3zP82FYdUvA" resolve="fix_QuitarPrerrequisitosInalcanzables" />
              <node concept="bdywn" id="3ucV8_bpZNM" role="kzKMB">
                <ref role="Oiucz" node="10dPGXXU7n0" resolve="nodo" />
                <node concept="fM_0p" id="2E5AeKr_Inq" role="x9aPT">
                  <ref role="wKmol" node="2ghRXuXkK6A" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2A14VWEVF9v">
    <property role="6I4aa" value="check_EstudiantePlan" />
    <node concept="lHcvP" id="3WASlAUelay" role="QMptD">
      <property role="6I4aa" value="estudiante" />
      <ref role="V2fbA" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    </node>
    <node concept="7jy7j" id="3oGN8rSh8T3" role="Itmiz">
      <node concept="WF6E$" id="36xhj$s2wSA" role="SvvUg">
        <node concept="PBK9_" id="2hL3RU4Vd4a" role="7$h09">
          <property role="6I4aa" value="semestres" />
          <node concept="tRK3V" id="3yALf3AKHue" role="nFu$x" />
          <node concept="b2w3j" id="1OHuGlSJYXM" role="jy1fo">
            <node concept="fM_0p" id="3DhCsOnT4fn" role="ejez">
              <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="3D0SCB9J3QH" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2loE_I5uvK$" role="SvvUg">
        <node concept="PBK9_" id="2vRdwF28rKJ" role="7$h09">
          <property role="6I4aa" value="habilitadas" />
          <node concept="yQL2B" id="2B7UdRlEM80" role="nFu$x" />
          <node concept="b2w3j" id="2W5miWvM8W8" role="jy1fo">
            <node concept="fM_0p" id="33zX1oQiZKS" role="ejez">
              <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="2wUFSj_4X_$" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3Nvt2uOy7E4" role="SvvUg">
        <node concept="OYXHK" id="2nra0J0HwPZ" role="edSj1">
          <node concept="lRVU3" id="3djKuZ8WMXN" role="Pi$1Y">
            <ref role="tYG_9" node="2hL3RU4Vd4a" resolve="semestres" />
          </node>
          <node concept="lEjvN" id="3BzTCZrnl2l" role="NEZhs">
            <property role="sQ97" value="0" />
          </node>
        </node>
        <node concept="7jy7j" id="2FIFZwOzmdG" role="AxgVc">
          <node concept="WNF7X" id="1BxnNwuzv$P" role="SvvUg">
            <node concept="IUIQh" id="1V0VFGp48fc" role="9NVP0">
              <node concept="IUIQh" id="3YrWVU8UFz3" role="Pi$1Y">
                <node concept="bWK5L" id="18adJ8PHoVD" role="Pi$1Y">
                  <property role="isHXV" value="Plan: " />
                </node>
                <node concept="b2w3j" id="2lx0kMoZ69A" role="NEZhs">
                  <node concept="fM_0p" id="2n_2hu$7Tn9" role="ejez">
                    <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
                  </node>
                  <node concept="Y$6ee" id="2Q0Ot76fG$A" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="3ST0O0n6DhL" role="NEZhs">
                <property role="isHXV" value=" aprobo todas las materias" />
              </node>
            </node>
            <node concept="fM_0p" id="3HQgaIhNeFX" role="mwjfL">
              <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
            </node>
          </node>
        </node>
        <node concept="d7Rze" id="32dPetNCOZ6" role="6xwhC">
          <node concept="7jy7j" id="2Iu1qszjX_8" role="f2qZd">
            <node concept="WNF7X" id="2R$_yXAaoRy" role="SvvUg">
              <node concept="IUIQh" id="1bZTnCMyZBZ" role="9NVP0">
                <node concept="IUIQh" id="1oMjodKkEv6" role="Pi$1Y">
                  <node concept="IUIQh" id="2vY47X5om__" role="Pi$1Y">
                    <node concept="IUIQh" id="34EOQU65Csx" role="Pi$1Y">
                      <node concept="IUIQh" id="2VRDBjD1lj$" role="Pi$1Y">
                        <node concept="IUIQh" id="1Agi_U03b2b" role="Pi$1Y">
                          <node concept="bWK5L" id="2VYGuZjq16Z" role="Pi$1Y">
                            <property role="isHXV" value="Plan: " />
                          </node>
                          <node concept="b2w3j" id="1$I9QSnDiL8" role="NEZhs">
                            <node concept="fM_0p" id="2bbvtGTr5Gv" role="ejez">
                              <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
                            </node>
                            <node concept="Y$6ee" id="268JUKlpX2W" role="Qclyd">
                              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="bWK5L" id="3VxK1zF_UhY" role="NEZhs">
                          <property role="isHXV" value=" tiene habilitadas: " />
                        </node>
                      </node>
                      <node concept="eNLQe" id="3KNMQvsyb6S" role="NEZhs">
                        <node concept="J$thp" id="3HIUDggiZGh" role="7SPXT">
                          <node concept="OYXHK" id="3TwuP7fCg5d" role="k65TE">
                            <node concept="lRVU3" id="20gp4BmdE4A" role="Pi$1Y">
                              <ref role="tYG_9" node="2vRdwF28rKJ" resolve="habilitadas" />
                            </node>
                            <node concept="bWK5L" id="1T6EvlYAzTF" role="NEZhs">
                              <property role="isHXV" value="" />
                            </node>
                          </node>
                          <node concept="bWK5L" id="2sqUXMBKXej" role="uEMqN">
                            <property role="isHXV" value="(ninguna)" />
                          </node>
                          <node concept="lRVU3" id="27EpkGgQHHg" role="Betim">
                            <ref role="tYG_9" node="2vRdwF28rKJ" resolve="habilitadas" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="3M43_n$SPH8" role="NEZhs">
                      <property role="isHXV" value="; le faltan al menos " />
                    </node>
                  </node>
                  <node concept="lRVU3" id="2OfcaWLG9FN" role="NEZhs">
                    <ref role="tYG_9" node="2hL3RU4Vd4a" resolve="semestres" />
                  </node>
                </node>
                <node concept="bWK5L" id="1qzaCXq_1UB" role="NEZhs">
                  <property role="isHXV" value=" semestre(s)" />
                </node>
              </node>
              <node concept="fM_0p" id="3LBmBKCSK$L" role="mwjfL">
                <ref role="wKmol" node="3WASlAUelay" resolve="estudiante" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="25CmRkIX2Dw">
    <property role="6I4aa" value="fix_RepartirPesosCortes" />
    <node concept="_EoD4" id="1FSXTikUk1n" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3zERyuiHiIb" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="2WlG2$BtrDP" role="FG1Kh">
      <node concept="7jy7j" id="2pEc43qTG_D" role="aBAY7">
        <node concept="EByE_" id="3anTzrITUjY" role="SvvUg">
          <node concept="b2w3j" id="1cefoPmrldT" role="1kiT$">
            <node concept="uytdW" id="3su8aJUqjgF" role="ejez">
              <ref role="JJAdd" node="1FSXTikUk1n" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3ipoFPLknYc" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PcecszU93c" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1gzJWzOsh9X" role="O_18J">
      <node concept="7jy7j" id="3F_PdCYrKbw" role="aBAY7">
        <node concept="EByE_" id="2l4XLcR1UeS" role="SvvUg">
          <node concept="bWK5L" id="2RNy1HQiK5u" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="19ww5kytWo0">
    <property role="6I4aa" value="fix_RepartirPesosEvaluaciones" />
    <node concept="_EoD4" id="12Y6kclTTQj" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1jqp6o0fG09" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
      </node>
    </node>
    <node concept="zuVmo" id="2ZNub66g9c_" role="FG1Kh">
      <node concept="7jy7j" id="3Y8b8r566gy" role="aBAY7">
        <node concept="EByE_" id="3NScYFU14MS" role="SvvUg">
          <node concept="b2w3j" id="2uFw6hGr6dr" role="1kiT$">
            <node concept="uytdW" id="21_IhNP3V_z" role="ejez">
              <ref role="JJAdd" node="12Y6kclTTQj" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3fYzfeK1pJb" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:15S8AqPhCn$" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3OwDT_TZH_G" role="O_18J">
      <node concept="7jy7j" id="1ViSXtawQVX" role="aBAY7">
        <node concept="EByE_" id="2tOF_kk$9rL" role="SvvUg">
          <node concept="bWK5L" id="2B1LISMg$Jc" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="34I_58ZP1zw">
    <property role="6I4aa" value="fix_CompletarCeldas" />
    <node concept="_EoD4" id="2rCiG$5uf7a" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3kQ8boQGXdL" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
      </node>
    </node>
    <node concept="zuVmo" id="3z8f3zihTtg" role="FG1Kh">
      <node concept="7jy7j" id="3vIRjEbLj5s" role="aBAY7">
        <node concept="EByE_" id="2EGO4ULmWKb" role="SvvUg">
          <node concept="b2w3j" id="1B7aJz1mGA2" role="1kiT$">
            <node concept="uytdW" id="2QYQkxSuYP7" role="ejez">
              <ref role="JJAdd" node="2rCiG$5uf7a" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="11EqOzNROvr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1jZHOVW2yHs" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2QhEEDkCP7_" role="O_18J">
      <node concept="7jy7j" id="2L1UscD7ec2" role="aBAY7">
        <node concept="EByE_" id="1dMdITx8ZvR" role="SvvUg">
          <node concept="bWK5L" id="215EIUZ3Bu4" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3mb$uEoY83N">
    <property role="6I4aa" value="fix_AjustarNotaAEscala" />
    <node concept="_EoD4" id="1cQN4$FkpzY" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1cxoQcJ8S0H" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="zuVmo" id="3Sa91KG0g90" role="FG1Kh">
      <node concept="7jy7j" id="3cBww35xH83" role="aBAY7">
        <node concept="EByE_" id="1spbVKeq51p" role="SvvUg">
          <node concept="b2w3j" id="3h8UFWC2PMZ" role="1kiT$">
            <node concept="uytdW" id="1N$oZ3t17Mg" role="ejez">
              <ref role="JJAdd" node="1cQN4$FkpzY" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3fRFwN5WDq8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1LPPF17jwiF" role="O_18J">
      <node concept="7jy7j" id="20LseEddmPV" role="aBAY7">
        <node concept="EByE_" id="1_JAB4VxEIu" role="SvvUg">
          <node concept="bWK5L" id="38bV1ilFrEK" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="212v0yvZR37">
    <property role="6I4aa" value="fix_RomperCiclo" />
    <node concept="_EoD4" id="2PsfcWSjstl" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1tfLNEO1Vm$" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="31svjxyFSu_" role="FG1Kh">
      <node concept="7jy7j" id="1PBCcm$28j7" role="aBAY7">
        <node concept="EByE_" id="2zw2JTF19Wv" role="SvvUg">
          <node concept="b2w3j" id="12aWAh9EEP0" role="1kiT$">
            <node concept="uytdW" id="30Df_fmEabH" role="ejez">
              <ref role="JJAdd" node="2PsfcWSjstl" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3O79XB8qhCb" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3vuytA0SMyB" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1MKUGTTxcde" role="O_18J">
      <node concept="7jy7j" id="2rwVBDup2ez" role="aBAY7">
        <node concept="EByE_" id="1jtRJrNyQgr" role="SvvUg">
          <node concept="bWK5L" id="3m8J$t7YFQd" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2$L85UzcnPp">
    <property role="6I4aa" value="fix_QuitarFilaRepetida" />
    <node concept="_EoD4" id="3b3EV4vELtw" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="31$Jynh0O48" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
    </node>
    <node concept="zuVmo" id="2CX0yk9VjJr" role="FG1Kh">
      <node concept="7jy7j" id="1_R1u59M8Zj" role="aBAY7">
        <node concept="EByE_" id="3XEqhTXvPx6" role="SvvUg">
          <node concept="b2w3j" id="2NtasvC1lUq" role="1kiT$">
            <node concept="uytdW" id="3ndGhLJxavz" role="ejez">
              <ref role="JJAdd" node="3b3EV4vELtw" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="36ngXWNrxAs" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1v$9tiK1Lr8" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1M4fKMndjSf" role="O_18J">
      <node concept="7jy7j" id="24PHqr8BDbd" role="aBAY7">
        <node concept="EByE_" id="1STNxgZTVKM" role="SvvUg">
          <node concept="bWK5L" id="1_xfA1yF4ug" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2A1npezgo4y">
    <property role="6I4aa" value="fix_CorregirEscala" />
    <node concept="_EoD4" id="3OMNz6IsIgu" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="38HdU$_QMTj" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
    </node>
    <node concept="zuVmo" id="3N0aOMdm6e0" role="FG1Kh">
      <node concept="7jy7j" id="1gxCshbI40U" role="aBAY7">
        <node concept="EByE_" id="1Cz$vv$O5aF" role="SvvUg">
          <node concept="b2w3j" id="2Hn2KJsTwaZ" role="1kiT$">
            <node concept="uytdW" id="2iSrxhV6r0p" role="ejez">
              <ref role="JJAdd" node="3OMNz6IsIgu" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2B32xadKq$n" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1pbwPY4Ur2n" role="O_18J">
      <node concept="7jy7j" id="1$M$1LCrbfz" role="aBAY7">
        <node concept="EByE_" id="1iBTAvhFlWV" role="SvvUg">
          <node concept="bWK5L" id="2i5bQg7JG2N" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3zP82FYdUvA">
    <property role="6I4aa" value="fix_QuitarPrerrequisitosInalcanzables" />
    <node concept="_EoD4" id="10dPGXXU7n0" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2YPxervsGl4" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="1uA8qIJsws1" role="FG1Kh">
      <node concept="7jy7j" id="2bzkHcH7cNz" role="aBAY7">
        <node concept="EByE_" id="20Jt8biXSFi" role="SvvUg">
          <node concept="b2w3j" id="3JbAc1M1Eym" role="1kiT$">
            <node concept="uytdW" id="2nr4Zl3YVDJ" role="ejez">
              <ref role="JJAdd" node="10dPGXXU7n0" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1B8lDsvc_WI" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Iaxk3Kh1lQ" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3UWXzVbTCNc" role="O_18J">
      <node concept="7jy7j" id="1bYdKyIG4yv" role="aBAY7">
        <node concept="EByE_" id="3SpHYSNgpUn" role="SvvUg">
          <node concept="bWK5L" id="1_e2ZBS8hy_" role="1kiT$">
            <property role="isHXV" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
