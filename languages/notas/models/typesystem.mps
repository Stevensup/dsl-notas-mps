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
  <node concept="ca66l" id="37u8J1ayaCz">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="2r27uHBZpJ6" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="1O0yDKAWxdb" role="Itmiz">
      <node concept="WF6E$" id="3xr05fVRdAb" role="SvvUg">
        <node concept="PBK9_" id="2XT3z3zsr4V" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="1_8OeOakPwJ" role="nFu$x" />
          <node concept="b2w3j" id="3EahY$WUDTb" role="jy1fo">
            <node concept="fM_0p" id="1Kr3iFhc25a" role="ejez">
              <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="39xo6TUIRrl" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3a$oYeAeKOi" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2O4R_XILKZ4" role="SvvUg">
        <node concept="3GFHx" id="3fcGhGsHLgm" role="edSj1">
          <node concept="lRVU3" id="1grRTTyQJdZ" role="Pi$1Y">
            <ref role="tYG_9" node="2XT3z3zsr4V" resolve="suma" />
          </node>
          <node concept="lEjvN" id="3Y4nrhlmEaz" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="3MrHwJWy8w$" role="AxgVc">
          <node concept="B2Rc8" id="3lZv_YOCa5V" role="SvvUg">
            <node concept="IUIQh" id="1ZPP$nqx7Le" role="19FvV">
              <node concept="IUIQh" id="2Q8w9Ll8lsS" role="Pi$1Y">
                <node concept="bWK5L" id="35l2ZV1BBqo" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="2tpTobWSkHS" role="NEZhs">
                  <ref role="tYG_9" node="2XT3z3zsr4V" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="242pmLjGgtK" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="2uGm0swF_9q" role="mwjfL">
              <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="ugCPN" id="26gBPW8AmIM" role="$zPpd">
              <ref role="6rO0L" node="1FSXTikUk1n" resolve="fix_RepartirPesosCortes" />
              <node concept="bdywn" id="2INrqI26wxi" role="kzKMB">
                <ref role="Oiucz" node="3zERyuiHiIb" resolve="nodo" />
                <node concept="fM_0p" id="1ytNxq07aQX" role="x9aPT">
                  <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="1Q_phP_D_c2" role="SvvUg">
        <node concept="PBK9_" id="3nNfqqoIXu2" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="3zZJX6rw_os" role="nFu$x" />
          <node concept="b2w3j" id="13YzQa5LrU2" role="jy1fo">
            <node concept="fM_0p" id="2ggZgpbwCYF" role="ejez">
              <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2$dH0fi5t1H" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2NzyQs3vn8b" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="130M_83KRX0" role="SvvUg">
        <node concept="UWv4a" id="2aDgUnFcDpE" role="edSj1">
          <node concept="b2w3j" id="3dNbUTYOat4" role="kF_Tg">
            <node concept="bWK5L" id="3p1nXKurk7_" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="1lsJMt0hsQv" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1NLXbJcwRmQ" role="i5VtH">
                <ref role="tYG_9" node="3nNfqqoIXu2" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="36WFJPFjHiB" role="AxgVc">
          <node concept="B2Rc8" id="2u3yFbwnSht" role="SvvUg">
            <node concept="IUIQh" id="2IvjH24Tp$_" role="19FvV">
              <node concept="bWK5L" id="3FC6xrQVhMF" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="3WCh0FoYJwj" role="NEZhs">
                <ref role="tYG_9" node="3nNfqqoIXu2" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="2SQa98NIhnO" role="mwjfL">
              <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
            </node>
            <node concept="ugCPN" id="135zo1T1pW7" role="$zPpd">
              <ref role="6rO0L" node="2PsfcWSjstl" resolve="fix_RomperCiclo" />
              <node concept="bdywn" id="1WmhqQxTGwB" role="kzKMB">
                <ref role="Oiucz" node="1tfLNEO1Vm$" resolve="nodo" />
                <node concept="fM_0p" id="3Qbi25CSlSE" role="x9aPT">
                  <ref role="wKmol" node="2r27uHBZpJ6" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="16AfdF_ehpC">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="3YnmmwtcyOO" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="1Hx6pzL$1kb" role="Itmiz">
      <node concept="WF6E$" id="2fKuII_f$n1" role="SvvUg">
        <node concept="PBK9_" id="1nwIwcdOtUr" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="3Aqwn2Di9Mt" role="nFu$x" />
          <node concept="b2w3j" id="1fLrl6DS$8S" role="jy1fo">
            <node concept="fM_0p" id="3j7CCyXgmby" role="ejez">
              <ref role="wKmol" node="3YnmmwtcyOO" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="27Zmcy$VblT" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2j6PB5VqmOq" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="29It1ff9F2m" role="SvvUg">
        <node concept="3GFHx" id="17ZglkT9Xt7" role="edSj1">
          <node concept="lRVU3" id="1_dMzsprVgS" role="Pi$1Y">
            <ref role="tYG_9" node="1nwIwcdOtUr" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2fclsGZMAar" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="31IJ$SV0rLm" role="AxgVc">
          <node concept="B2Rc8" id="2j1dVRwNkkC" role="SvvUg">
            <node concept="IUIQh" id="2WhfL7_2ZLU" role="19FvV">
              <node concept="IUIQh" id="3$YdkJ1QBbo" role="Pi$1Y">
                <node concept="bWK5L" id="2I30U_EOIaj" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="2BPm2xMlCHW" role="NEZhs">
                  <ref role="tYG_9" node="1nwIwcdOtUr" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="3G5A4T2Ffj0" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="24QAlvadGQZ" role="mwjfL">
              <ref role="wKmol" node="3YnmmwtcyOO" resolve="corte" />
            </node>
            <node concept="ugCPN" id="1D95rT$Owv3" role="$zPpd">
              <ref role="6rO0L" node="12Y6kclTTQj" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="bdywn" id="1fKN2YVYNex" role="kzKMB">
                <ref role="Oiucz" node="1jqp6o0fG09" resolve="nodo" />
                <node concept="fM_0p" id="3Yd6II8$coi" role="x9aPT">
                  <ref role="wKmol" node="3YnmmwtcyOO" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2ag2OI0iggt">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="3u6BcbDcLwb" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="3bAALdpgFhu" role="Itmiz">
      <node concept="Idqzc" id="1vG36V_sI7_" role="SvvUg">
        <node concept="OYXHK" id="2roE5QmGg1e" role="edSj1">
          <node concept="b2w3j" id="2ePxDxhcGWW" role="Pi$1Y">
            <node concept="fM_0p" id="2OU5ibkvm8f" role="ejez">
              <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="3cMUSFLbbED" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="26$XByVyjsY" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="1hRnYZgomJr" role="AxgVc">
          <node concept="B2Rc8" id="2C6QmI21iMJ" role="SvvUg">
            <node concept="bWK5L" id="3GbpD6ZmIyn" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="2kD7g_crcL4" role="mwjfL">
              <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="1VVrSOp3IU8" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2b3wh$VIIS1" role="SvvUg">
        <node concept="PBK9_" id="3ovAUJB5wtM" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="14i5CtwmgsW" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="3oDKPRjTYU3" role="jy1fo">
            <node concept="fM_0p" id="3pSmHTPsI6U" role="ejez">
              <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="2pX3aeF9JQr" role="Qclyd">
              <node concept="ravOK" id="2ZfKlH6Zq4y" role="EsEvE">
                <node concept="oLUAB" id="3XvVlLiaNfs" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2T2Nl89QPFA" role="SvvUg">
        <node concept="OYXHK" id="1vi1fkeiAA7" role="edSj1">
          <node concept="lRVU3" id="31cfF7tv7eZ" role="Pi$1Y">
            <ref role="tYG_9" node="3ovAUJB5wtM" resolve="materia" />
          </node>
          <node concept="nwJmh" id="2Y1R$5qWvH0" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="1A3tbKsXUZB" role="AxgVc">
          <node concept="Dq0gV" id="2nNGtfkk7hB" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1_qE80QY_7Q" role="SvvUg">
        <node concept="PBK9_" id="3Yq9lKM07nK" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="2Z$zVKDiH_Y" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="1T_g6KJfHYq" role="jy1fo">
            <node concept="lRVU3" id="37upeCABh8i" role="ejez">
              <ref role="tYG_9" node="3ovAUJB5wtM" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2ip$iMxNyCX" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2eDIV2G22sn" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1GqxudDwwnS" role="SvvUg">
        <node concept="OYXHK" id="36e6HEqxIuR" role="edSj1">
          <node concept="lRVU3" id="3dPDqTLNCYC" role="Pi$1Y">
            <ref role="tYG_9" node="3Yq9lKM07nK" resolve="escala" />
          </node>
          <node concept="nwJmh" id="2OAHzbVktbU" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="3G425CYxs_f" role="AxgVc">
          <node concept="Dq0gV" id="22IgLu8Kayc" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1sv0iEpz2Nn" role="SvvUg">
        <node concept="PBK9_" id="3ks7w3jK741" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="1dlHeTEfabI" role="nFu$x" />
          <node concept="b2w3j" id="2z$XdAokfCZ" role="jy1fo">
            <node concept="fM_0p" id="1_Ha3r2DWKp" role="ejez">
              <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="1wizS36Iq0Z" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3tCdmOvTUNh" role="SvvUg">
        <node concept="cQWaC" id="3LjiL7DaoNS" role="edSj1">
          <node concept="J4Pxy" id="2LmLGImldWc" role="Pi$1Y">
            <node concept="lRVU3" id="1mACtSRrCHY" role="Pi$1Y">
              <ref role="tYG_9" node="3ks7w3jK741" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2BIsrIODA4L" role="NEZhs">
              <node concept="lRVU3" id="2fg5wWw1RnZ" role="ejez">
                <ref role="tYG_9" node="3Yq9lKM07nK" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3k1veCaynot" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="1k$vje4NJrE" role="NEZhs">
            <node concept="lRVU3" id="2vwRTJA2B4l" role="Pi$1Y">
              <ref role="tYG_9" node="3ks7w3jK741" resolve="nota" />
            </node>
            <node concept="b2w3j" id="3vF15KZ_u3F" role="NEZhs">
              <node concept="lRVU3" id="2huDFp$KIZZ" role="ejez">
                <ref role="tYG_9" node="3Yq9lKM07nK" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2Ce4RDGdoFO" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="35FwoMKV5t0" role="AxgVc">
          <node concept="B2Rc8" id="3fJhkPolNoQ" role="SvvUg">
            <node concept="IUIQh" id="1D$UFn1MV$A" role="19FvV">
              <node concept="IUIQh" id="1yH7wF6qe66" role="Pi$1Y">
                <node concept="IUIQh" id="2$tD70m20zM" role="Pi$1Y">
                  <node concept="IUIQh" id="2AHsZJmZN9Z" role="Pi$1Y">
                    <node concept="IUIQh" id="1O9HfORq$60" role="Pi$1Y">
                      <node concept="IUIQh" id="2L61TOpaLQZ" role="Pi$1Y">
                        <node concept="bWK5L" id="3LGjcf7_Vnf" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="2Qa0DlI7x2l" role="NEZhs">
                          <node concept="IUIQh" id="3gu_p91uY2i" role="7SPXT">
                            <node concept="bWK5L" id="3q4Co8zBGuA" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="204vGooWM54" role="NEZhs">
                              <node concept="tW$qv" id="2VFDo_JdONd" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="2tmYYBXRM9k" role="i5VtH">
                                  <node concept="lRVU3" id="2LtzEi9DSB8" role="Pi$1Y">
                                    <ref role="tYG_9" node="3ks7w3jK741" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="27thbZ$vOjd" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="2seL$3SWuSo" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="2ive2GbEuUW" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="1iMDW6xRWXz" role="NEZhs">
                      <node concept="IUIQh" id="3QrB37dKk6W" role="7SPXT">
                        <node concept="bWK5L" id="2X1Ae6abSrC" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="1b3o70cE9zh" role="NEZhs">
                          <node concept="tW$qv" id="1vvcnO2FYpv" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="2l_TTLtLeb0" role="i5VtH">
                              <node concept="b2w3j" id="3rgr0oIgWao" role="Pi$1Y">
                                <node concept="lRVU3" id="1u1cvQfU9E5" role="ejez">
                                  <ref role="tYG_9" node="3Yq9lKM07nK" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="3z$PJ3nq9tE" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:2loybkwCnz_" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="15fcT8UfrAe" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="2nK9hvKao9j" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2xw4cEgjpbr" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="2r0av6ZMnJg" role="NEZhs">
                  <node concept="IUIQh" id="2sf8wApr2pN" role="7SPXT">
                    <node concept="bWK5L" id="1fNPnJBrCI5" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1hWCVCf$qFM" role="NEZhs">
                      <node concept="tW$qv" id="1noFJVv1Jjv" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="3TfTrzc35bv" role="i5VtH">
                          <node concept="b2w3j" id="2XB9gokwbv8" role="Pi$1Y">
                            <node concept="lRVU3" id="3FZkXk$SeCU" role="ejez">
                              <ref role="tYG_9" node="3Yq9lKM07nK" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="2GJbTBMADSJ" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2omJbZ0i9C0" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2GzO57v4DQd" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3DUWy3c0Hml" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2gnmwTmDa5N" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="3APHj3CkBU6" role="mwjfL">
              <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
            </node>
            <node concept="ugCPN" id="1W7ki$60jjc" role="$zPpd">
              <ref role="6rO0L" node="1cQN4$FkpzY" resolve="fix_AjustarNotaAEscala" />
              <node concept="bdywn" id="3chRl70fEmL" role="kzKMB">
                <ref role="Oiucz" node="1cxoQcJ8S0H" resolve="nodo" />
                <node concept="fM_0p" id="3C6sN6EwwPS" role="x9aPT">
                  <ref role="wKmol" node="3u6BcbDcLwb" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1d8gTRmpA69">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="3eVWbO88La7" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="3qaIPI3kVNl" role="Itmiz">
      <node concept="Idqzc" id="3HfVFWI35gz" role="SvvUg">
        <node concept="cQWaC" id="3Erm_MDzwKJ" role="edSj1">
          <node concept="JfwlF" id="2i2bzb8S$CT" role="Pi$1Y">
            <node concept="b2w3j" id="3elqnE4zrFl" role="Pi$1Y">
              <node concept="fM_0p" id="1tuBpMcwIjs" role="ejez">
                <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="38$HNUBIVMP" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1xQw1hGw8l5" role="NEZhs">
              <node concept="fM_0p" id="1VLmqfW5Her" role="ejez">
                <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="15ZM3JDBNee" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="2Ot3fgOLpfa" role="NEZhs">
            <node concept="b2w3j" id="2e7pRzrBbb_" role="Pi$1Y">
              <node concept="fM_0p" id="1Tih2hIK0vZ" role="ejez">
                <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2IGKCSMuy3w" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1wnY9zAorrO" role="NEZhs">
              <node concept="fM_0p" id="1m9S7Sy07q_" role="ejez">
                <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="26jxMlPQwj3" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3CCnNM7xNCl" role="AxgVc">
          <node concept="B2Rc8" id="1NS5I1mVmA6" role="SvvUg">
            <node concept="bWK5L" id="3yoSYaShLm4" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="25UGTJDUiSM" role="mwjfL">
              <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
            </node>
            <node concept="ugCPN" id="2QNEUADcMrz" role="$zPpd">
              <ref role="6rO0L" node="3OMNz6IsIgu" resolve="fix_CorregirEscala" />
              <node concept="bdywn" id="1oAqi$$gJek" role="kzKMB">
                <ref role="Oiucz" node="38HdU$_QMTj" resolve="nodo" />
                <node concept="fM_0p" id="2TL7OgAD2_K" role="x9aPT">
                  <ref role="wKmol" node="3eVWbO88La7" resolve="escala" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1QlYwZiJ0Ua">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="17XGZdXDcp5" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="3qkVy_NPp8T" role="Itmiz">
      <node concept="Idqzc" id="1XTPB2Q1JC4" role="SvvUg">
        <node concept="UWv4a" id="1hI_QQ9NYrP" role="edSj1">
          <node concept="b2w3j" id="1ocQm_9yuoW" role="kF_Tg">
            <node concept="fM_0p" id="3thWePItlmc" role="ejez">
              <ref role="wKmol" node="17XGZdXDcp5" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="3zCX$$S0N7o" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ilPI3ruv2p" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2p$lYmDxATk" role="AxgVc">
          <node concept="B2Rc8" id="1HtKKuEZN50" role="SvvUg">
            <node concept="IUIQh" id="2tA9dkVSJ5i" role="19FvV">
              <node concept="IUIQh" id="2q4evyQ5DS$" role="Pi$1Y">
                <node concept="IUIQh" id="2sqYg88L7iD" role="Pi$1Y">
                  <node concept="bWK5L" id="29AqUUryygA" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="2tiTLko2hnZ" role="NEZhs">
                    <node concept="b2w3j" id="1HM5lGWme3b" role="ejez">
                      <node concept="fM_0p" id="1mAcs8YGUCi" role="ejez">
                        <ref role="wKmol" node="17XGZdXDcp5" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1Is0yZAFoc4" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="2KjwQ2VnENs" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="3SQKREB9KhN" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="2yLX4X0s69P" role="NEZhs">
                <node concept="fM_0p" id="2veI7Ppfu22" role="ejez">
                  <ref role="wKmol" node="17XGZdXDcp5" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="3pFAtZJOICS" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1OB7sx5oUwd" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1D0N$pQDiNo" role="mwjfL">
              <ref role="wKmol" node="17XGZdXDcp5" resolve="planilla" />
            </node>
            <node concept="ugCPN" id="1cLRJAjuwsb" role="$zPpd">
              <ref role="6rO0L" node="2rCiG$5uf7a" resolve="fix_CompletarCeldas" />
              <node concept="bdywn" id="13bXN8DciMK" role="kzKMB">
                <ref role="Oiucz" node="3kQ8boQGXdL" resolve="nodo" />
                <node concept="fM_0p" id="19kkUmaPTIT" role="x9aPT">
                  <ref role="wKmol" node="17XGZdXDcp5" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1SsgaQGxhrX">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="29vTgYttDdm" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="2fBn9ja3fa8" role="Itmiz">
      <node concept="gYXMt" id="366wxEXjpyf" role="SvvUg">
        <node concept="8WhjB" id="1AtaWu8EFn4" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="2k7hFVZMHx$" role="e84QG">
          <node concept="6UK9e" id="1rQUjTq2ccT" role="ejez">
            <node concept="b2w3j" id="14vAUxB3pWW" role="bJTkG">
              <node concept="fM_0p" id="3W1zvG4FTed" role="ejez">
                <ref role="wKmol" node="29vTgYttDdm" resolve="columna" />
              </node>
              <node concept="QF7xe" id="3QPvg490I3x" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="3l6K4aUt8Yn" role="Zop04">
              <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="1PEpGwxxOxC" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="2KTe0VBimNF" role="GFZTD">
          <node concept="Idqzc" id="3BCz6xlrcF7" role="SvvUg">
            <node concept="y7zDR" id="2r43AXzxvpP" role="edSj1">
              <node concept="3GFHx" id="3jIFu2UMpif" role="Pi$1Y">
                <node concept="RwDTr" id="3btEkdlSxUb" role="Pi$1Y">
                  <ref role="E9AIj" node="1AtaWu8EFn4" resolve="otra" />
                </node>
                <node concept="fM_0p" id="17$af61_xq$" role="NEZhs">
                  <ref role="wKmol" node="29vTgYttDdm" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="2MgdK$VjoMS" role="NEZhs">
                <node concept="b2w3j" id="3jdQg_Vx5fR" role="Pi$1Y">
                  <node concept="RwDTr" id="3Hy_l6nGjKb" role="ejez">
                    <ref role="E9AIj" node="1AtaWu8EFn4" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="2Af$rGC2z9l" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="1mvWws6ek8W" role="NEZhs">
                  <node concept="fM_0p" id="1UgVPy_cBtQ" role="ejez">
                    <ref role="wKmol" node="29vTgYttDdm" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="1MsnssHA5$O" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="2oId7hp5mck" role="AxgVc">
              <node concept="B2Rc8" id="3JqhaVtbrcP" role="SvvUg">
                <node concept="bWK5L" id="2r0Bwci$fmY" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="1g4XwGOl5$2" role="mwjfL">
                  <ref role="wKmol" node="29vTgYttDdm" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2D9T81DNKZ6">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="269ElDNDbZf" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="1tnmOwpnCHX" role="Itmiz">
      <node concept="WF6E$" id="2pPTZ$ibMNT" role="SvvUg">
        <node concept="PBK9_" id="2RJ7Emvpj5Z" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="2Aqnr583KFs" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="1lW34CPNHwM" role="jy1fo">
            <node concept="b2w3j" id="20s6LtDfbSJ" role="bJTkG">
              <node concept="fM_0p" id="31o3Gk0UiMN" role="ejez">
                <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
              </node>
              <node concept="QF7xe" id="19jlai3XR1G" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="2BiML0hK9uS" role="Zop04">
              <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2vhECEgkMwt" role="SvvUg">
        <node concept="PBK9_" id="1JLgFT1A9h8" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="3BApiSlg_wG" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="1aY3OR6nHYD" role="jy1fo">
            <node concept="fM_0p" id="2EGLt9tmjAK" role="ejez">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="1lsOOiI8$wX" role="Qclyd">
              <node concept="ravOK" id="2ALK$sU8Y7a" role="EsEvE">
                <node concept="oLUAB" id="1ApqBjIZ0l1" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1KkiPwIOvjn" role="SvvUg">
        <node concept="cQWaC" id="1lQLJR1iecq" role="edSj1">
          <node concept="OYXHK" id="2OjKpUIFcim" role="Pi$1Y">
            <node concept="lRVU3" id="37A4BZFBDnk" role="Pi$1Y">
              <ref role="tYG_9" node="2RJ7Emvpj5Z" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3bc4u_3vW3A" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="3RLM$ar8CpA" role="NEZhs">
            <node concept="lRVU3" id="3RGaDxFgT4b" role="Pi$1Y">
              <ref role="tYG_9" node="1JLgFT1A9h8" resolve="materia" />
            </node>
            <node concept="nwJmh" id="14b6VzcEChZ" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="2zYrsQEJPQc" role="AxgVc">
          <node concept="Dq0gV" id="2iw37lUau9_" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="28unRZWxr9K" role="SvvUg">
        <node concept="8WhjB" id="1uhk$YAfti2" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="1TeDW8R9UTF" role="e84QG">
          <node concept="lRVU3" id="1CmL330aN0_" role="ejez">
            <ref role="tYG_9" node="2RJ7Emvpj5Z" resolve="planilla" />
          </node>
          <node concept="cuDod" id="2$pk33OfsLv" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="2eVIj52Esc1" role="GFZTD">
          <node concept="Idqzc" id="2eOumOJ8mTI" role="SvvUg">
            <node concept="y7zDR" id="3OJI$n8p8ap" role="edSj1">
              <node concept="3GFHx" id="3nEaAFwSTx5" role="Pi$1Y">
                <node concept="RwDTr" id="2pTazqwg5T3" role="Pi$1Y">
                  <ref role="E9AIj" node="1uhk$YAfti2" resolve="otra" />
                </node>
                <node concept="fM_0p" id="3ntT_qT6AqQ" role="NEZhs">
                  <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="1g5yogpLhKR" role="NEZhs">
                <node concept="b2w3j" id="3lsKuypW906" role="Pi$1Y">
                  <node concept="RwDTr" id="3pia3jsHuIl" role="ejez">
                    <ref role="E9AIj" node="1uhk$YAfti2" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3w8LB62bbUr" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="1HW5dIZimNv" role="NEZhs">
                  <node concept="fM_0p" id="3eX0BeMrMh1" role="ejez">
                    <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="3uwITljPirr" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="3wNN4$BCLoL" role="AxgVc">
              <node concept="B2Rc8" id="2Qq9nuV2GI6" role="SvvUg">
                <node concept="bWK5L" id="39VYdrbaTBf" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="1p_k184szAz" role="mwjfL">
                  <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                </node>
                <node concept="ugCPN" id="2GsVNRskh_y" role="$zPpd">
                  <ref role="6rO0L" node="3b3EV4vELtw" resolve="fix_QuitarFilaRepetida" />
                  <node concept="bdywn" id="2tpWN5Px_vh" role="kzKMB">
                    <ref role="Oiucz" node="31$Jynh0O48" resolve="nodo" />
                    <node concept="fM_0p" id="38zMgita7YB" role="x9aPT">
                      <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1kDJHMuQJoR" role="SvvUg">
        <node concept="cQWaC" id="1CciD9g6F0k" role="edSj1">
          <node concept="UWv4a" id="2Xk25iaB0l3" role="Pi$1Y">
            <node concept="b2w3j" id="1qQbktyw$_3" role="kF_Tg">
              <node concept="lRVU3" id="1S1iC4BYDQA" role="ejez">
                <ref role="tYG_9" node="2RJ7Emvpj5Z" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="2yMJJBaO8nt" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1ilPI3ruv2p" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="2cmODHNjEhX" role="NEZhs">
            <node concept="b2w3j" id="3OSqe1L74Bz" role="Pi$1Y">
              <node concept="lRVU3" id="2dtOvijP1Gh" role="ejez">
                <ref role="tYG_9" node="1JLgFT1A9h8" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1$PFqkbBiGl" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3a$oYeAeKOi" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="2FtJe$$wynm" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="19UF$3uaWB0" role="AxgVc">
          <node concept="Dq0gV" id="1bWmFIjykRE" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="16pLW$DSiXf" role="SvvUg">
        <node concept="PBK9_" id="2n29oAvL4Cb" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="18fnmmyjS6f" role="nFu$x" />
          <node concept="b2w3j" id="3Ii2hs08CZD" role="jy1fo">
            <node concept="b2w3j" id="25xE9qnrsPv" role="ejez">
              <node concept="fM_0p" id="3tqTTMeoudO" role="ejez">
                <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
              </node>
              <node concept="uzYYI" id="3OroGs9ViVr" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="3Q1Tl9XoL9P" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="1_79E02eLlH" role="SvvUg">
        <node concept="PBK9_" id="3PZ03TLY6mV" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="3MyaFYfu6Pf" role="nFu$x" />
          <node concept="b2w3j" id="3n9_ajy2T7R" role="jy1fo">
            <node concept="fM_0p" id="2PCq1u2Mr9a" role="ejez">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="3m45GASwGaS" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1WKof7u7kZ7" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1vM5LoMmqNA" role="SvvUg">
        <node concept="b2w3j" id="2nbVPCQzLzR" role="edSj1">
          <node concept="bWK5L" id="2FXD6TFVRPl" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="1OGL1r7zrqI" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1JwLlnbOYFj" role="i5VtH">
              <ref role="tYG_9" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2efoAyNmDKt" role="AxgVc">
          <node concept="hrm3Y" id="2WnDDu$oADE" role="SvvUg">
            <node concept="IUIQh" id="2UXnSZDT3Aa" role="$XD7w">
              <node concept="IUIQh" id="1kEDe8c0oXU" role="Pi$1Y">
                <node concept="IUIQh" id="1QxjBMWTXlj" role="Pi$1Y">
                  <node concept="IUIQh" id="1VXuQKg92Du" role="Pi$1Y">
                    <node concept="IUIQh" id="3q64LE4pFCM" role="Pi$1Y">
                      <node concept="lRVU3" id="3NGZsz2c3S8" role="Pi$1Y">
                        <ref role="tYG_9" node="2n29oAvL4Cb" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="1O6TVF7PEnT" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="3tWgcDgBzzg" role="NEZhs">
                      <node concept="IUIQh" id="2KbsVQH4vP1" role="7SPXT">
                        <node concept="bWK5L" id="3sdHZ7UoDq5" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="2uHMLGAUfKz" role="NEZhs">
                          <node concept="tW$qv" id="2pldYkYtbQt" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="16QLtO7uNIT" role="i5VtH">
                              <node concept="b2w3j" id="1zqLHH8E5zy" role="Pi$1Y">
                                <node concept="fM_0p" id="3L2BAnYfXBV" role="ejez">
                                  <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="2p1T1GO4o9u" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:1JLU3Cq00B5" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="2NAR8Id4f$D" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="1KN26$Gm7pW" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2IoKt7Oivgg" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
                </node>
                <node concept="eNLQe" id="2SZoewspuvg" role="NEZhs">
                  <node concept="IUIQh" id="3cQJrZCKZnt" role="7SPXT">
                    <node concept="bWK5L" id="2Y2nmVLG5gu" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="3XB_5kn0p4P" role="NEZhs">
                      <node concept="tW$qv" id="15QA6RK6UEf" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="3XiW_aRutcj" role="i5VtH">
                          <node concept="b2w3j" id="1$LvikQ84OS" role="Pi$1Y">
                            <node concept="fM_0p" id="2blXl7tDvvv" role="ejez">
                              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="2p6X3m9Xcm1" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2VAhvyi3DWH" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="34TmBf6gk1H" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2esZRJk4gOO" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1LcVg3KzSMF" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="2PV3GgWj0l6" role="mwjfL">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2DZOI0aFl7U" role="SvvUg">
        <node concept="b2w3j" id="2wZ36kZgCcb" role="edSj1">
          <node concept="bWK5L" id="1cOWewQMEaX" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="2BJjKjBPZVs" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="3z_kVSiYtL0" role="i5VtH">
              <ref role="tYG_9" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2_HrgAXx9Ei" role="AxgVc">
          <node concept="hrm3Y" id="1dPHxkxfS0x" role="SvvUg">
            <node concept="IUIQh" id="2QnqEHbdrjc" role="$XD7w">
              <node concept="IUIQh" id="39xF$5ZLNFr" role="Pi$1Y">
                <node concept="lRVU3" id="1WXsq3PdS_9" role="Pi$1Y">
                  <ref role="tYG_9" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2b0U_9T132e" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="2Zy_Z0twb2J" role="NEZhs">
                <node concept="IUIQh" id="1o8pinIhnZw" role="7SPXT">
                  <node concept="bWK5L" id="1Nd5Mvbj_os" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="1J23f2kGkjl" role="NEZhs">
                    <node concept="tW$qv" id="1eomAJhstQh" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1ydyd4zhuYL" role="i5VtH">
                        <node concept="b2w3j" id="29cGxrCQtae" role="Pi$1Y">
                          <node concept="fM_0p" id="1WTYfF$VebS" role="ejez">
                            <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="2roz8pptyyj" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:36pF6x9YZw_" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="2ZatUWU7KvM" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="1A05xH0Hqiq" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="11dTbu3aH7W" role="mwjfL">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2IOmtVRnGXy" role="SvvUg">
        <node concept="cQWaC" id="1t6ORWoDywH" role="edSj1">
          <node concept="b2w3j" id="1FDBkKXuzP6" role="Pi$1Y">
            <node concept="bWK5L" id="14P4zyhfZyj" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="1jXTYDqmRAJ" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1299ryMwB2x" role="i5VtH">
                <ref role="tYG_9" node="3PZ03TLY6mV" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="38HHLTJ9kJG" role="NEZhs">
            <node concept="bWK5L" id="3eKV6BQBzW_" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="3baqVpmb8JD" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3ipa_tvJ5Cy" role="i5VtH">
                <ref role="tYG_9" node="3PZ03TLY6mV" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2Dv4az8JxEn" role="AxgVc">
          <node concept="WNF7X" id="2bmPlh6O0L3" role="SvvUg">
            <node concept="IUIQh" id="2646FoKUY3h" role="9NVP0">
              <node concept="IUIQh" id="122B2V3pJWE" role="Pi$1Y">
                <node concept="IUIQh" id="1ul9ETqHWZx" role="Pi$1Y">
                  <node concept="lRVU3" id="2l8DEu9Aq8s" role="Pi$1Y">
                    <ref role="tYG_9" node="2n29oAvL4Cb" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="3DWoyPMu_Rg" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="1bOwUUElmlf" role="NEZhs">
                  <node concept="IUIQh" id="1OyvvCzslPi" role="7SPXT">
                    <node concept="bWK5L" id="3$U78yIo7U8" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="2EqkBoS8LY4" role="NEZhs">
                      <node concept="tW$qv" id="2Wx3vywCaMe" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2j3SgXH5QHS" role="i5VtH">
                          <node concept="b2w3j" id="2pCSC0hRHc2" role="Pi$1Y">
                            <node concept="fM_0p" id="20rMBoYNKgN" role="ejez">
                              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="37bPrFV$rzd" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:36pF6x9YZw_" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="3s$Hg8zsI9a" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="26pVVfTW3l$" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="34tv7OKSEKb" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="37RuIGTYpQ4" role="mwjfL">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2gCEvNXmhl_" role="SvvUg">
        <node concept="b2w3j" id="2FhYKPSPd5O" role="edSj1">
          <node concept="bWK5L" id="2hwh9oyA040" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="3xL$9M_yvPO" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2TSrrMa6m7t" role="i5VtH">
              <ref role="tYG_9" node="3PZ03TLY6mV" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="14oYkjKbArM" role="AxgVc">
          <node concept="WNF7X" id="1IAdjCz2E_2" role="SvvUg">
            <node concept="IUIQh" id="3$YuegKif4W" role="9NVP0">
              <node concept="IUIQh" id="3ognMz7Y0YI" role="Pi$1Y">
                <node concept="lRVU3" id="1liCmVx87FP" role="Pi$1Y">
                  <ref role="tYG_9" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="3z8X08EWt2b" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="2$hSVEtTTqR" role="NEZhs">
                <node concept="fM_0p" id="3YO_c1OAtbH" role="ejez">
                  <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="3DGTwPFqUIm" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1wYCe_xhBE_" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3Q03skffSpi" role="mwjfL">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2kNm0019n$T" role="SvvUg">
        <node concept="PBK9_" id="3kw4K_4dpFi" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="2EKwcs0vzEF" role="nFu$x" />
          <node concept="b2w3j" id="2PcSCUE15LB" role="jy1fo">
            <node concept="fM_0p" id="3AEZRWt2$dO" role="ejez">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="3iKCe9kMO2Y" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:29245QQUUZX" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3vRcEBLY0Yr" role="SvvUg">
        <node concept="UWv4a" id="2Rd6uOE_NJh" role="edSj1">
          <node concept="b2w3j" id="3FKMkq4wl6g" role="kF_Tg">
            <node concept="bWK5L" id="3i0yYTvRKBo" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3pU8J57pltm" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1adc6iShWxN" role="i5VtH">
                <ref role="tYG_9" node="3kw4K_4dpFi" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1YU6AA5HYYj" role="AxgVc">
          <node concept="hrm3Y" id="2HI5ROtdRz8" role="SvvUg">
            <node concept="IUIQh" id="1bHFq1LDu0f" role="$XD7w">
              <node concept="IUIQh" id="2vIahE9kJnw" role="Pi$1Y">
                <node concept="lRVU3" id="2dkALRNqk16" role="Pi$1Y">
                  <ref role="tYG_9" node="2n29oAvL4Cb" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="3sVzswtWfpT" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="2U$DuObR201" role="NEZhs">
                <ref role="tYG_9" node="3kw4K_4dpFi" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="2WGj$NuNKvy" role="mwjfL">
              <ref role="wKmol" node="269ElDNDbZf" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2ghRXuXkK6A">
    <property role="6I4aa" value="check_MateriaAlcanzable" />
    <node concept="lHcvP" id="1WJhd0F7Dhu" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="2gW7tL6OqYv" role="Itmiz">
      <node concept="WF6E$" id="1ne1sNZmgJb" role="SvvUg">
        <node concept="PBK9_" id="3xqfBEJ0j_p" role="7$h09">
          <property role="6I4aa" value="enCiclo" />
          <node concept="cfKbg" id="296gbOJp2BZ" role="nFu$x" />
          <node concept="UWv4a" id="1I3bIP2_s3g" role="jy1fo">
            <node concept="b2w3j" id="1Dkxst9SvpN" role="kF_Tg">
              <node concept="b2w3j" id="2hPkv8cwldt" role="ejez">
                <node concept="fM_0p" id="2IWn3T$pLZt" role="ejez">
                  <ref role="wKmol" node="1WJhd0F7Dhu" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="2hrSLlJWUuf" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2hYG4XsNCii" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="3FqsR2RNgFU" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3V2YYhhHXLY" role="SvvUg">
        <node concept="y7zDR" id="2c3M8f5iBG2" role="edSj1">
          <node concept="UWv4a" id="1Svq2p19SR2" role="Pi$1Y">
            <node concept="lRVU3" id="2MzMxXXbsWZ" role="kF_Tg">
              <ref role="tYG_9" node="3xqfBEJ0j_p" resolve="enCiclo" />
            </node>
          </node>
          <node concept="UWv4a" id="2zDbvYtqLGH" role="NEZhs">
            <node concept="b2w3j" id="1$lt3o_2mqj" role="kF_Tg">
              <node concept="fM_0p" id="2R5H3W7DiWu" role="ejez">
                <ref role="wKmol" node="1WJhd0F7Dhu" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1RsN49QcEum" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3vOV4mnfO06" resolve="alcanzable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1cS7gidid_H" role="AxgVc">
          <node concept="hrm3Y" id="3OuT1J_re0W" role="SvvUg">
            <node concept="IUIQh" id="1FTpW6Wlaj3" role="$XD7w">
              <node concept="IUIQh" id="3rEf5lHmAYo" role="Pi$1Y">
                <node concept="bWK5L" id="2j5Z2QzjMJh" role="Pi$1Y">
                  <property role="isHXV" value="Materia imposible de cursar: depende de un ciclo de prerrequisitos (via " />
                </node>
                <node concept="b2w3j" id="1xoSNrV2M46" role="NEZhs">
                  <node concept="fM_0p" id="3m7XIlP3FS_" role="ejez">
                    <ref role="wKmol" node="1WJhd0F7Dhu" resolve="materia" />
                  </node>
                  <node concept="C9G3Z" id="3zs4bQlfmyW" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:14bxKpBeVU9" resolve="bloqueadaPor" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="25f4KOy2ZKe" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="38xEBinb07N" role="mwjfL">
              <ref role="wKmol" node="1WJhd0F7Dhu" resolve="materia" />
            </node>
            <node concept="ugCPN" id="3ucV8_bpZNM" role="$zPpd">
              <ref role="6rO0L" node="10dPGXXU7n0" resolve="fix_QuitarPrerrequisitosInalcanzables" />
              <node concept="bdywn" id="2E5AeKr_Inq" role="kzKMB">
                <ref role="Oiucz" node="2YPxervsGl4" resolve="nodo" />
                <node concept="fM_0p" id="2A14VWEVF9v" role="x9aPT">
                  <ref role="wKmol" node="1WJhd0F7Dhu" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3WASlAUelay">
    <property role="6I4aa" value="check_EstudiantePlan" />
    <node concept="lHcvP" id="3oGN8rSh8T3" role="QMptD">
      <property role="6I4aa" value="estudiante" />
      <ref role="V2fbA" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
    </node>
    <node concept="7jy7j" id="36xhj$s2wSA" role="Itmiz">
      <node concept="WF6E$" id="2hL3RU4Vd4a" role="SvvUg">
        <node concept="PBK9_" id="3yALf3AKHue" role="7$h09">
          <property role="6I4aa" value="semestres" />
          <node concept="tRK3V" id="1OHuGlSJYXM" role="nFu$x" />
          <node concept="b2w3j" id="3DhCsOnT4fn" role="jy1fo">
            <node concept="fM_0p" id="3D0SCB9J3QH" role="ejez">
              <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="2loE_I5uvK$" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:20sa2jjgnbY" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2vRdwF28rKJ" role="SvvUg">
        <node concept="PBK9_" id="2B7UdRlEM80" role="7$h09">
          <property role="6I4aa" value="habilitadas" />
          <node concept="yQL2B" id="2W5miWvM8W8" role="nFu$x" />
          <node concept="b2w3j" id="33zX1oQiZKS" role="jy1fo">
            <node concept="fM_0p" id="2wUFSj_4X_$" role="ejez">
              <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
            <node concept="C9G3Z" id="3Nvt2uOy7E4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3sLhVX3H1cI" resolve="habilitadas" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2nra0J0HwPZ" role="SvvUg">
        <node concept="OYXHK" id="3djKuZ8WMXN" role="edSj1">
          <node concept="lRVU3" id="3BzTCZrnl2l" role="Pi$1Y">
            <ref role="tYG_9" node="3yALf3AKHue" resolve="semestres" />
          </node>
          <node concept="lEjvN" id="2FIFZwOzmdG" role="NEZhs">
            <property role="sQ97" value="0" />
          </node>
        </node>
        <node concept="7jy7j" id="1BxnNwuzv$P" role="AxgVc">
          <node concept="WNF7X" id="1V0VFGp48fc" role="SvvUg">
            <node concept="IUIQh" id="3YrWVU8UFz3" role="9NVP0">
              <node concept="IUIQh" id="18adJ8PHoVD" role="Pi$1Y">
                <node concept="bWK5L" id="2lx0kMoZ69A" role="Pi$1Y">
                  <property role="isHXV" value="Plan: " />
                </node>
                <node concept="b2w3j" id="2n_2hu$7Tn9" role="NEZhs">
                  <node concept="fM_0p" id="2Q0Ot76fG$A" role="ejez">
                    <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
                  </node>
                  <node concept="Y$6ee" id="3ST0O0n6DhL" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="3HQgaIhNeFX" role="NEZhs">
                <property role="isHXV" value=" aprobo todas las materias" />
              </node>
            </node>
            <node concept="fM_0p" id="32dPetNCOZ6" role="mwjfL">
              <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
            </node>
          </node>
        </node>
        <node concept="d7Rze" id="2Iu1qszjX_8" role="6xwhC">
          <node concept="7jy7j" id="2R$_yXAaoRy" role="f2qZd">
            <node concept="WNF7X" id="1bZTnCMyZBZ" role="SvvUg">
              <node concept="IUIQh" id="1oMjodKkEv6" role="9NVP0">
                <node concept="IUIQh" id="2vY47X5om__" role="Pi$1Y">
                  <node concept="IUIQh" id="34EOQU65Csx" role="Pi$1Y">
                    <node concept="IUIQh" id="2VRDBjD1lj$" role="Pi$1Y">
                      <node concept="IUIQh" id="1Agi_U03b2b" role="Pi$1Y">
                        <node concept="IUIQh" id="2VYGuZjq16Z" role="Pi$1Y">
                          <node concept="bWK5L" id="1$I9QSnDiL8" role="Pi$1Y">
                            <property role="isHXV" value="Plan: " />
                          </node>
                          <node concept="b2w3j" id="2bbvtGTr5Gv" role="NEZhs">
                            <node concept="fM_0p" id="268JUKlpX2W" role="ejez">
                              <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
                            </node>
                            <node concept="Y$6ee" id="3VxK1zF_UhY" role="Qclyd">
                              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="bWK5L" id="3KNMQvsyb6S" role="NEZhs">
                          <property role="isHXV" value=" tiene habilitadas: " />
                        </node>
                      </node>
                      <node concept="eNLQe" id="3HIUDggiZGh" role="NEZhs">
                        <node concept="J$thp" id="3TwuP7fCg5d" role="7SPXT">
                          <node concept="OYXHK" id="20gp4BmdE4A" role="k65TE">
                            <node concept="lRVU3" id="1T6EvlYAzTF" role="Pi$1Y">
                              <ref role="tYG_9" node="2B7UdRlEM80" resolve="habilitadas" />
                            </node>
                            <node concept="bWK5L" id="2sqUXMBKXej" role="NEZhs">
                              <property role="isHXV" value="" />
                            </node>
                          </node>
                          <node concept="bWK5L" id="27EpkGgQHHg" role="uEMqN">
                            <property role="isHXV" value="(ninguna)" />
                          </node>
                          <node concept="lRVU3" id="3M43_n$SPH8" role="Betim">
                            <ref role="tYG_9" node="2B7UdRlEM80" resolve="habilitadas" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="2OfcaWLG9FN" role="NEZhs">
                      <property role="isHXV" value="; le faltan al menos " />
                    </node>
                  </node>
                  <node concept="lRVU3" id="1qzaCXq_1UB" role="NEZhs">
                    <ref role="tYG_9" node="3yALf3AKHue" resolve="semestres" />
                  </node>
                </node>
                <node concept="bWK5L" id="3LBmBKCSK$L" role="NEZhs">
                  <property role="isHXV" value=" semestre(s)" />
                </node>
              </node>
              <node concept="fM_0p" id="25CmRkIX2Dw" role="mwjfL">
                <ref role="wKmol" node="3oGN8rSh8T3" resolve="estudiante" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1FSXTikUk1n">
    <property role="6I4aa" value="fix_RepartirPesosCortes" />
    <node concept="_EoD4" id="3zERyuiHiIb" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2WlG2$BtrDP" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="2pEc43qTG_D" role="FG1Kh">
      <node concept="7jy7j" id="3anTzrITUjY" role="aBAY7">
        <node concept="EByE_" id="1cefoPmrldT" role="SvvUg">
          <node concept="b2w3j" id="3su8aJUqjgF" role="1kiT$">
            <node concept="uytdW" id="3ipoFPLknYc" role="ejez">
              <ref role="JJAdd" node="3zERyuiHiIb" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1gzJWzOsh9X" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1JZPAR_0kW8" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3F_PdCYrKbw" role="O_18J">
      <node concept="7jy7j" id="2l4XLcR1UeS" role="aBAY7">
        <node concept="EByE_" id="2RNy1HQiK5u" role="SvvUg">
          <node concept="bWK5L" id="19ww5kytWo0" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="12Y6kclTTQj">
    <property role="6I4aa" value="fix_RepartirPesosEvaluaciones" />
    <node concept="_EoD4" id="1jqp6o0fG09" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2ZNub66g9c_" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
      </node>
    </node>
    <node concept="zuVmo" id="3Y8b8r566gy" role="FG1Kh">
      <node concept="7jy7j" id="3NScYFU14MS" role="aBAY7">
        <node concept="EByE_" id="2uFw6hGr6dr" role="SvvUg">
          <node concept="b2w3j" id="21_IhNP3V_z" role="1kiT$">
            <node concept="uytdW" id="3fYzfeK1pJb" role="ejez">
              <ref role="JJAdd" node="1jqp6o0fG09" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3OwDT_TZH_G" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3iDgCeZ2qyd" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1ViSXtawQVX" role="O_18J">
      <node concept="7jy7j" id="2tOF_kk$9rL" role="aBAY7">
        <node concept="EByE_" id="2B1LISMg$Jc" role="SvvUg">
          <node concept="bWK5L" id="34I_58ZP1zw" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2rCiG$5uf7a">
    <property role="6I4aa" value="fix_CompletarCeldas" />
    <node concept="_EoD4" id="3kQ8boQGXdL" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3z8f3zihTtg" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
      </node>
    </node>
    <node concept="zuVmo" id="3vIRjEbLj5s" role="FG1Kh">
      <node concept="7jy7j" id="2EGO4ULmWKb" role="aBAY7">
        <node concept="EByE_" id="1B7aJz1mGA2" role="SvvUg">
          <node concept="b2w3j" id="2QYQkxSuYP7" role="1kiT$">
            <node concept="uytdW" id="11EqOzNROvr" role="ejez">
              <ref role="JJAdd" node="3kQ8boQGXdL" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2QhEEDkCP7_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2L1UscD7ec2" role="O_18J">
      <node concept="7jy7j" id="1dMdITx8ZvR" role="aBAY7">
        <node concept="EByE_" id="215EIUZ3Bu4" role="SvvUg">
          <node concept="bWK5L" id="3mb$uEoY83N" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1cQN4$FkpzY">
    <property role="6I4aa" value="fix_AjustarNotaAEscala" />
    <node concept="_EoD4" id="1cxoQcJ8S0H" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3Sa91KG0g90" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="zuVmo" id="3cBww35xH83" role="FG1Kh">
      <node concept="7jy7j" id="1spbVKeq51p" role="aBAY7">
        <node concept="EByE_" id="3h8UFWC2PMZ" role="SvvUg">
          <node concept="b2w3j" id="1N$oZ3t17Mg" role="1kiT$">
            <node concept="uytdW" id="3fRFwN5WDq8" role="ejez">
              <ref role="JJAdd" node="1cxoQcJ8S0H" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1LPPF17jwiF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1XzSryFNlX2" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="20LseEddmPV" role="O_18J">
      <node concept="7jy7j" id="1_JAB4VxEIu" role="aBAY7">
        <node concept="EByE_" id="38bV1ilFrEK" role="SvvUg">
          <node concept="bWK5L" id="212v0yvZR37" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2PsfcWSjstl">
    <property role="6I4aa" value="fix_RomperCiclo" />
    <node concept="_EoD4" id="1tfLNEO1Vm$" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="31svjxyFSu_" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="1PBCcm$28j7" role="FG1Kh">
      <node concept="7jy7j" id="2zw2JTF19Wv" role="aBAY7">
        <node concept="EByE_" id="12aWAh9EEP0" role="SvvUg">
          <node concept="b2w3j" id="30Df_fmEabH" role="1kiT$">
            <node concept="uytdW" id="3O79XB8qhCb" role="ejez">
              <ref role="JJAdd" node="1tfLNEO1Vm$" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1MKUGTTxcde" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2WinfC08AfZ" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2rwVBDup2ez" role="O_18J">
      <node concept="7jy7j" id="1jtRJrNyQgr" role="aBAY7">
        <node concept="EByE_" id="3m8J$t7YFQd" role="SvvUg">
          <node concept="bWK5L" id="2$L85UzcnPp" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3b3EV4vELtw">
    <property role="6I4aa" value="fix_QuitarFilaRepetida" />
    <node concept="_EoD4" id="31$Jynh0O48" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2CX0yk9VjJr" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
      </node>
    </node>
    <node concept="zuVmo" id="1_R1u59M8Zj" role="FG1Kh">
      <node concept="7jy7j" id="3XEqhTXvPx6" role="aBAY7">
        <node concept="EByE_" id="2NtasvC1lUq" role="SvvUg">
          <node concept="b2w3j" id="3ndGhLJxavz" role="1kiT$">
            <node concept="uytdW" id="36ngXWNrxAs" role="ejez">
              <ref role="JJAdd" node="31$Jynh0O48" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1M4fKMndjSf" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2niOY_ptUcz" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="24PHqr8BDbd" role="O_18J">
      <node concept="7jy7j" id="1STNxgZTVKM" role="aBAY7">
        <node concept="EByE_" id="1_xfA1yF4ug" role="SvvUg">
          <node concept="bWK5L" id="2A1npezgo4y" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3OMNz6IsIgu">
    <property role="6I4aa" value="fix_CorregirEscala" />
    <node concept="_EoD4" id="38HdU$_QMTj" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="3N0aOMdm6e0" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
    </node>
    <node concept="zuVmo" id="1gxCshbI40U" role="FG1Kh">
      <node concept="7jy7j" id="1Cz$vv$O5aF" role="aBAY7">
        <node concept="EByE_" id="2Hn2KJsTwaZ" role="SvvUg">
          <node concept="b2w3j" id="2iSrxhV6r0p" role="1kiT$">
            <node concept="uytdW" id="2B32xadKq$n" role="ejez">
              <ref role="JJAdd" node="38HdU$_QMTj" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1pbwPY4Ur2n" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2D$AspU4pyp" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1$M$1LCrbfz" role="O_18J">
      <node concept="7jy7j" id="1iBTAvhFlWV" role="aBAY7">
        <node concept="EByE_" id="2i5bQg7JG2N" role="SvvUg">
          <node concept="bWK5L" id="3zP82FYdUvA" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="10dPGXXU7n0">
    <property role="6I4aa" value="fix_QuitarPrerrequisitosInalcanzables" />
    <node concept="_EoD4" id="2YPxervsGl4" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1uA8qIJsws1" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="2bzkHcH7cNz" role="FG1Kh">
      <node concept="7jy7j" id="20Jt8biXSFi" role="aBAY7">
        <node concept="EByE_" id="3JbAc1M1Eym" role="SvvUg">
          <node concept="b2w3j" id="2nr4Zl3YVDJ" role="1kiT$">
            <node concept="uytdW" id="1B8lDsvc_WI" role="ejez">
              <ref role="JJAdd" node="2YPxervsGl4" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="3UWXzVbTCNc" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2MWmKlaXIhN" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1bYdKyIG4yv" role="O_18J">
      <node concept="7jy7j" id="3SpHYSNgpUn" role="aBAY7">
        <node concept="EByE_" id="1_e2ZBS8hy_" role="SvvUg">
          <node concept="bWK5L" id="3H9K24HLq7O" role="1kiT$">
            <property role="isHXV" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
