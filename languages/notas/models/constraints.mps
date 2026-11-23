<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6a2d9e31-0c47-4b8f-9e12-5f3b7a1c8d64(notas.constraints)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="zrqfb" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="Uo8BG">
        <child id="1145553007750" name="creator" index="FRp8l" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="bLogF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="Idqzc">
        <child id="1068580123160" name="condition" index="edSj1" />
        <child id="1068580123161" name="ifTrue" index="AxgVc" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="S9sEK" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV">
        <child id="1068581517676" name="expression" index="J77PG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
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
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="ge8Gy" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="i85et">
        <reference id="1213093996982" name="concept" index="$tflF" />
        <reference id="1213106917431" name="defaultConcreteConcept" index="8U37E" />
        <child id="1213100494875" name="referent" index="vkCxJ" />
        <child id="1213098023997" name="property" index="81eG2" />
      </concept>
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="9k$p6" />
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="v8B1W" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="ARYQQ" />
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="csvFu" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="dOKHh">
        <reference id="1147467295099" name="applicableProperty" index="ulrF$" />
        <child id="1212097481299" name="propertyValidator" index="lvhvz" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="MQpQd">
        <reference id="1148687202698" name="applicableLink" index="ekiM8" />
        <child id="1148687345559" name="searchScopeFactory" index="to4lf" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="ravOK">
        <child id="1207343664468" name="conceptArgument" index="TWqAL" />
      </concept>
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="qxxo7" />
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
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
    </language>
  </registry>
  <node concept="i85et" id="3rRtBYa39VR">
    <ref role="$tflF" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="MQpQd" id="3EjYuaaPo91" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="ARYQQ" id="38ctoaMRPdy" role="to4lf">
        <node concept="7jy7j" id="2oVbOUFa6gv" role="aBAY7">
          <node concept="WF6E$" id="2PMgYdtDesi" role="SvvUg">
            <node concept="PBK9_" id="3Eu8HPUd8Zr" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="3JOqmVwy9_p" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="2ToGZyP$zAz" role="jy1fo">
                <node concept="9k$p6" id="2oFBXW1FoNE" role="ejez" />
                <node concept="5m1LJ" id="3J1vaGAYRSr" role="Qclyd">
                  <node concept="ravOK" id="3MThEMzDU4Q" role="EsEvE">
                    <node concept="oLUAB" id="1UuF9wTn24P" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="1Yqnv3c8fJJ" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="1BU3jSW8v4u" role="SvvUg">
            <node concept="OYXHK" id="21O4OeUP_iF" role="edSj1">
              <node concept="lRVU3" id="1QgROiZSrNe" role="Pi$1Y">
                <ref role="tYG_9" node="3Eu8HPUd8Zr" resolve="materia" />
              </node>
              <node concept="nwJmh" id="3k31mCbevB5" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="1gY$nbsZMdj" role="AxgVc">
              <node concept="Dq0gV" id="3XRFPQ3QZPh" role="SvvUg">
                <node concept="tW$qv" id="2OI0IPWTU7c" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="3UGw0hJwf0p" role="i5VtH">
                    <node concept="ge8Gy" id="3_rUhROlKJv" role="FRp8l">
                      <node concept="bnVA6" id="1Dl_Qy9Jz$C" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="3bxLhtSKiBt" role="SvvUg">
            <node concept="tW$qv" id="2AohdHCCjXK" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="24C9FvxtaCY" role="i5VtH">
                <node concept="lRVU3" id="1A4$BSxw$jo" role="ejez">
                  <ref role="tYG_9" node="3Eu8HPUd8Zr" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="2Gu064O93a6" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2Zjk2kwag6e" resolve="candidatasPrerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1KEmPfR49U0">
    <ref role="$tflF" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="MQpQd" id="1DzFgEgH31l" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="ARYQQ" id="1C0$WKX0ulj" role="to4lf">
        <node concept="7jy7j" id="2VAhvyi3DWH" role="aBAY7">
          <node concept="WF6E$" id="27b7kFacsQ4" role="SvvUg">
            <node concept="PBK9_" id="3OUs28x_yRl" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="3xrjhrLaVuB" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="1jdCp9PM63j" role="jy1fo">
                <node concept="9k$p6" id="3zuJeIOSXtL" role="ejez" />
                <node concept="5m1LJ" id="15M30ftYCe5" role="Qclyd">
                  <node concept="ravOK" id="2okUDKpfNCD" role="EsEvE">
                    <node concept="oLUAB" id="1uZiWPXx7VW" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="3dV4DksWAnG" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="1JLU3Cq00B5" role="SvvUg">
            <node concept="OYXHK" id="2gG_A0yh1Mv" role="edSj1">
              <node concept="lRVU3" id="3xtYfb4RTGe" role="Pi$1Y">
                <ref role="tYG_9" node="3OUs28x_yRl" resolve="materia" />
              </node>
              <node concept="nwJmh" id="3MKV9msRpvQ" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="3mScv47PTTx" role="AxgVc">
              <node concept="Dq0gV" id="1jrGDpvS4yg" role="SvvUg">
                <node concept="tW$qv" id="2vyPixxzbLd" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="2W8xsVNEz4C" role="i5VtH">
                    <node concept="ge8Gy" id="1b_F4NLWv9u" role="FRp8l">
                      <node concept="bnVA6" id="3dUVhx_jG6P" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="1NdoR3SWHO5" role="SvvUg">
            <node concept="tW$qv" id="11xlDd$TKb8" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="1DrvpY4LGnu" role="i5VtH">
                <node concept="lRVU3" id="3QhPuP$9Zze" role="ejez">
                  <ref role="tYG_9" node="3OUs28x_yRl" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="34UlbgVCCGJ" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2TOMo_iYXz$" resolve="evaluaciones" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="3WELgQLpvGr">
    <ref role="$tflF" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="MQpQd" id="3VVUmi1VAcZ" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="ARYQQ" id="1TupedxnB55" role="to4lf">
        <node concept="7jy7j" id="2BLV18Pbquc" role="aBAY7">
          <node concept="WF6E$" id="1xjiKrzOGpd" role="SvvUg">
            <node concept="PBK9_" id="26fBB25LQpt" role="7$h09">
              <property role="6I4aa" value="programa" />
              <node concept="bnVA6" id="18$CXP0Xh4Z" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
              <node concept="b2w3j" id="3q4REe$DBDr" role="jy1fo">
                <node concept="9k$p6" id="2vpw39E_QvJ" role="ejez" />
                <node concept="5m1LJ" id="31h9gARkF1z" role="Qclyd">
                  <node concept="ravOK" id="27mW4G5FNhu" role="EsEvE">
                    <node concept="oLUAB" id="390VtvWXB_p" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="3en8r8Xfew0" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="21K144Cu2Yv" role="SvvUg">
            <node concept="OYXHK" id="2HfwvZ2CubH" role="edSj1">
              <node concept="lRVU3" id="1AJyO4R5hWL" role="Pi$1Y">
                <ref role="tYG_9" node="26fBB25LQpt" resolve="programa" />
              </node>
              <node concept="nwJmh" id="30t0PReebTy" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="37$nMnUfSyO" role="AxgVc">
              <node concept="Dq0gV" id="37uE_6$pZEv" role="SvvUg">
                <node concept="tW$qv" id="3Vo79_61J9M" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="1qdUwxNvxg6" role="i5VtH">
                    <node concept="ge8Gy" id="1nh8iOLeF5f" role="FRp8l">
                      <node concept="bnVA6" id="1cagw9$sQkY" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="1uixRpfwOml" role="SvvUg">
            <node concept="tW$qv" id="3jGnP3D4vMM" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="1dTKL6Ze4HI" role="i5VtH">
                <node concept="lRVU3" id="3Ja2lxeHLUk" role="ejez">
                  <ref role="tYG_9" node="26fBB25LQpt" resolve="programa" />
                </node>
                <node concept="cuDod" id="3wiRZvG8UQ4" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="3bFrDzl$Iqd">
    <ref role="$tflF" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="dOKHh" id="1N3Bi0GNuVI" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="1IhmYHUZlSx" role="lvhvz">
        <node concept="7jy7j" id="2C50jhpCQMc" role="aBAY7">
          <node concept="EByE_" id="3i30vEOLW0Q" role="SvvUg">
            <node concept="y7zDR" id="1WKof7u7kZ7" role="1kiT$">
              <node concept="bLogF" id="1WsXbHvQKZd" role="Pi$1Y">
                <node concept="csvFu" id="28b5FHUE5kf" role="Pi$1Y" />
                <node concept="lEjvN" id="2rfh1gDH9Zc" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="33Lw$KGyotd" role="NEZhs">
                <node concept="csvFu" id="10wZ5qGZiri" role="Pi$1Y" />
                <node concept="lEjvN" id="2Fl3$xEp2NR" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="2bFQ4rh7r3G">
    <ref role="$tflF" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="dOKHh" id="1zFhRjrWQCY" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="2vSuqX_8DMJ" role="lvhvz">
        <node concept="7jy7j" id="1AFPIhpfvVe" role="aBAY7">
          <node concept="EByE_" id="1ADucpbDbkG" role="SvvUg">
            <node concept="y7zDR" id="1gTjlKMrPn7" role="1kiT$">
              <node concept="bLogF" id="2ZuvqdMNy7_" role="Pi$1Y">
                <node concept="csvFu" id="2LadhEVsaA7" role="Pi$1Y" />
                <node concept="lEjvN" id="3KPDpvewfaF" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="2X614MNJ4QS" role="NEZhs">
                <node concept="csvFu" id="3aT7YIDhJ4W" role="Pi$1Y" />
                <node concept="lEjvN" id="1AKofi33B$$" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1PTf_r2J4KY">
    <ref role="$tflF" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="dOKHh" id="2UN3M0HuyQD" role="81eG2">
      <ref role="ulrF$" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
      <node concept="v8B1W" id="2nRWD7iKUKW" role="lvhvz">
        <node concept="7jy7j" id="1xIzLrrHMp8" role="aBAY7">
          <node concept="EByE_" id="2QaQ95_C234" role="SvvUg">
            <node concept="y7zDR" id="2zz_3q$xtm3" role="1kiT$">
              <node concept="bLogF" id="1HDdpshpv2O" role="Pi$1Y">
                <node concept="csvFu" id="2nx7bTDlWlS" role="Pi$1Y" />
                <node concept="lEjvN" id="2Mxxp_CiZVM" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="S9sEK" id="39wMs6uO9TO" role="NEZhs">
                <node concept="csvFu" id="3TU7bGX3aV5" role="Pi$1Y" />
                <node concept="lEjvN" id="1r$r9Btrlqz" role="NEZhs">
                  <property role="sQ97" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="3qIpe2K_rR6">
    <ref role="$tflF" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
    <ref role="8U37E" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
  </node>
</model>
