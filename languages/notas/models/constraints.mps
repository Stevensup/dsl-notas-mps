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
  <node concept="i85et" id="2FFMzkSGQNL">
    <ref role="$tflF" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="MQpQd" id="2izasHVyY5t" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="ARYQQ" id="3d4z3f5Ry_l" role="to4lf">
        <node concept="7jy7j" id="19H735_8D2r" role="aBAY7">
          <node concept="WF6E$" id="1jZpP1X2qIm" role="SvvUg">
            <node concept="PBK9_" id="1laui4f2Va6" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="3cQeW3T008m" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="23BpJc2ZmEZ" role="jy1fo">
                <node concept="9k$p6" id="1vCbiUbn_Yb" role="ejez" />
                <node concept="5m1LJ" id="3JlsDNsXi9p" role="Qclyd">
                  <node concept="ravOK" id="23GS0NfYtuQ" role="EsEvE">
                    <node concept="oLUAB" id="26XsX4By3ti" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="3qJTmkG52f5" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="1qiySRErIew" role="SvvUg">
            <node concept="OYXHK" id="3qw9mq6Lc10" role="edSj1">
              <node concept="lRVU3" id="1NMmiv5Nfqf" role="Pi$1Y">
                <ref role="tYG_9" node="1laui4f2Va6" resolve="materia" />
              </node>
              <node concept="nwJmh" id="16Ic8JyLAKR" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="2R2vGBA6JVu" role="AxgVc">
              <node concept="Dq0gV" id="31TkqtK_lxk" role="SvvUg">
                <node concept="tW$qv" id="3ekqGQyLYbh" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="2GsmJgNoc_h" role="i5VtH">
                    <node concept="ge8Gy" id="1_eovTc_D4H" role="FRp8l">
                      <node concept="bnVA6" id="13AUR4CQryo" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="3MB9zVD$Zxb" role="SvvUg">
            <node concept="tW$qv" id="2ul2jMX1Y6A" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="3olMtIOp6WF" role="i5VtH">
                <node concept="lRVU3" id="3kjBUGECwUM" role="ejez">
                  <ref role="tYG_9" node="1laui4f2Va6" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="1IjN1BRb4Vz" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:33jnxM8s3h9" resolve="candidatasPrerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="2Ld3OwBCYLy">
    <ref role="$tflF" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    <node concept="MQpQd" id="2y1GEknbBG$" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
      <node concept="ARYQQ" id="29V1zR9uMJr" role="to4lf">
        <node concept="7jy7j" id="3gum_kXrvRs" role="aBAY7">
          <node concept="WF6E$" id="1ELdrgQbd7X" role="SvvUg">
            <node concept="PBK9_" id="3oK9W5YByzF" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="11VTlq1X7SA" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="28iHtZpk3x3" role="jy1fo">
                <node concept="9k$p6" id="1TFnqDrlS7F" role="ejez" />
                <node concept="5m1LJ" id="3W3FLosD5th" role="Qclyd">
                  <node concept="ravOK" id="1dJR2RBOzq2" role="EsEvE">
                    <node concept="oLUAB" id="34SNiri6PbY" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="14QwxqU2R8n" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="39i$qN563mp" role="SvvUg">
            <node concept="OYXHK" id="2fqsMhdM75M" role="edSj1">
              <node concept="lRVU3" id="1JdFTdNf_kQ" role="Pi$1Y">
                <ref role="tYG_9" node="3oK9W5YByzF" resolve="materia" />
              </node>
              <node concept="nwJmh" id="3HM1eLur8Tb" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="3$3IZJsXg$r" role="AxgVc">
              <node concept="Dq0gV" id="2YSyCGNUsga" role="SvvUg">
                <node concept="tW$qv" id="1KkBRJh_1op" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="392jx$gA3ai" role="i5VtH">
                    <node concept="ge8Gy" id="2yFj5ddBKRG" role="FRp8l">
                      <node concept="bnVA6" id="13qplndo5_c" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="3vacCPMlwiX" role="SvvUg">
            <node concept="tW$qv" id="27cC4sO_TRW" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="3PtZqBnUFPf" role="i5VtH">
                <node concept="lRVU3" id="1kCX$GtwRlI" role="ejez">
                  <ref role="tYG_9" node="3oK9W5YByzF" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="1GjF49YtvDs" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2hgFHtNcIzn" resolve="evaluaciones" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="241rcmu8Q0m">
    <ref role="$tflF" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="MQpQd" id="1QyHpEaz6HN" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
      <node concept="ARYQQ" id="3lJ9nw8Jf_x" role="to4lf">
        <node concept="7jy7j" id="1ahxbRBqlFE" role="aBAY7">
          <node concept="WF6E$" id="1UyVTz9mrT$" role="SvvUg">
            <node concept="PBK9_" id="1uoxyGgYQi_" role="7$h09">
              <property role="6I4aa" value="programa" />
              <node concept="bnVA6" id="3iChYvA5zXF" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
              <node concept="b2w3j" id="3XstMJEmROx" role="jy1fo">
                <node concept="9k$p6" id="16vfcH79eDU" role="ejez" />
                <node concept="5m1LJ" id="2dqnLMsiNOL" role="Qclyd">
                  <node concept="ravOK" id="1F9wDVW2FdJ" role="EsEvE">
                    <node concept="oLUAB" id="2yAFM7s5EZt" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="16vx6TgKW1w" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="1ainYRMEofE" role="SvvUg">
            <node concept="OYXHK" id="25PDicKp6$3" role="edSj1">
              <node concept="lRVU3" id="11I9UdGJHUN" role="Pi$1Y">
                <ref role="tYG_9" node="1uoxyGgYQi_" resolve="programa" />
              </node>
              <node concept="nwJmh" id="2rwYW0l0i9p" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="2F5SZu$96aJ" role="AxgVc">
              <node concept="Dq0gV" id="1CCbJFqR2$C" role="SvvUg">
                <node concept="tW$qv" id="2YMF5WCtjsG" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="3kkJSY7kaUU" role="i5VtH">
                    <node concept="ge8Gy" id="26VAwvK89UI" role="FRp8l">
                      <node concept="bnVA6" id="2$7YLhWtrhb" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="3J2KmzcM$jN" role="SvvUg">
            <node concept="tW$qv" id="38QbQRRU3Wx" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="10sON3kXJky" role="i5VtH">
                <node concept="lRVU3" id="3LWM$zD7Ab_" role="ejez">
                  <ref role="tYG_9" node="1uoxyGgYQi_" resolve="programa" />
                </node>
                <node concept="cuDod" id="1yYnJ1v9vR2" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1wodzFt2WTX">
    <ref role="$tflF" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
    <node concept="dOKHh" id="1QzBjUaDpMV" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="3WltQGcIaeB" role="lvhvz">
        <node concept="7jy7j" id="3HfcQo4UO9S" role="aBAY7">
          <node concept="EByE_" id="2iKp4P5cvTf" role="SvvUg">
            <node concept="y7zDR" id="3voiaoNaZqj" role="1kiT$">
              <node concept="bLogF" id="3BoqN74VNGb" role="Pi$1Y">
                <node concept="csvFu" id="3p4jpu24YQ$" role="Pi$1Y" />
                <node concept="lEjvN" id="2Xyz1$r38TB" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="17nDMsLlOvg" role="NEZhs">
                <node concept="csvFu" id="256nP$zbOoj" role="Pi$1Y" />
                <node concept="lEjvN" id="1IXvavJoTNZ" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="3AkPYNls9sV">
    <ref role="$tflF" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="dOKHh" id="1EZalSBQW0e" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="1iyuKpaa2m7" role="lvhvz">
        <node concept="7jy7j" id="3RZOBDqhLXi" role="aBAY7">
          <node concept="EByE_" id="1fvdsYeeaqR" role="SvvUg">
            <node concept="y7zDR" id="1uBjaTbxxg4" role="1kiT$">
              <node concept="bLogF" id="1BMm4kfGOSt" role="Pi$1Y">
                <node concept="csvFu" id="18jYIqPmd$J" role="Pi$1Y" />
                <node concept="lEjvN" id="1VHU95GpSl_" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="2VY_dkB3Hc7" role="NEZhs">
                <node concept="csvFu" id="1HZQZPVcW8D" role="Pi$1Y" />
                <node concept="lEjvN" id="2YRrN52Pye4" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="2Dufecd2pRo">
    <ref role="$tflF" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="dOKHh" id="2HT0KMd3ich" role="81eG2">
      <ref role="ulrF$" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
      <node concept="v8B1W" id="1HlwHZKmNO2" role="lvhvz">
        <node concept="7jy7j" id="3GM$nu1yD4t" role="aBAY7">
          <node concept="EByE_" id="3u5XEWPora3" role="SvvUg">
            <node concept="y7zDR" id="2bpzaQiNm2m" role="1kiT$">
              <node concept="bLogF" id="2_tTFnM1Fjm" role="Pi$1Y">
                <node concept="csvFu" id="2HLlMvDi4Hc" role="Pi$1Y" />
                <node concept="lEjvN" id="14SuXNeIG1q" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="S9sEK" id="36dzkJHE6dw" role="NEZhs">
                <node concept="csvFu" id="1dqfJnmn_Wn" role="Pi$1Y" />
                <node concept="lEjvN" id="226RBqwldX3" role="NEZhs">
                  <property role="sQ97" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="2EVjkdo1xOM">
    <ref role="$tflF" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
    <ref role="8U37E" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
  </node>
</model>
