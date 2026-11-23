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
  <node concept="i85et" id="3H9K24HLq7O">
    <ref role="$tflF" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="MQpQd" id="2FFMzkSGQNL" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="ARYQQ" id="2izasHVyY5t" role="to4lf">
        <node concept="7jy7j" id="3d4z3f5Ry_l" role="aBAY7">
          <node concept="WF6E$" id="19H735_8D2r" role="SvvUg">
            <node concept="PBK9_" id="1jZpP1X2qIm" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="1laui4f2Va6" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="3cQeW3T008m" role="jy1fo">
                <node concept="9k$p6" id="23BpJc2ZmEZ" role="ejez" />
                <node concept="5m1LJ" id="1vCbiUbn_Yb" role="Qclyd">
                  <node concept="ravOK" id="3JlsDNsXi9p" role="EsEvE">
                    <node concept="oLUAB" id="23GS0NfYtuQ" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="26XsX4By3ti" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="3qJTmkG52f5" role="SvvUg">
            <node concept="OYXHK" id="1qiySRErIew" role="edSj1">
              <node concept="lRVU3" id="3qw9mq6Lc10" role="Pi$1Y">
                <ref role="tYG_9" node="1jZpP1X2qIm" resolve="materia" />
              </node>
              <node concept="nwJmh" id="1NMmiv5Nfqf" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="16Ic8JyLAKR" role="AxgVc">
              <node concept="Dq0gV" id="2R2vGBA6JVu" role="SvvUg">
                <node concept="tW$qv" id="31TkqtK_lxk" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="3ekqGQyLYbh" role="i5VtH">
                    <node concept="ge8Gy" id="2GsmJgNoc_h" role="FRp8l">
                      <node concept="bnVA6" id="1_eovTc_D4H" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="13AUR4CQryo" role="SvvUg">
            <node concept="tW$qv" id="3MB9zVD$Zxb" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="2ul2jMX1Y6A" role="i5VtH">
                <node concept="lRVU3" id="3olMtIOp6WF" role="ejez">
                  <ref role="tYG_9" node="1jZpP1X2qIm" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="3kjBUGECwUM" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3pBLucjfa43" resolve="candidatasPrerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1IjN1BRb4Vz">
    <ref role="$tflF" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="MQpQd" id="2Ld3OwBCYLy" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="ARYQQ" id="2y1GEknbBG$" role="to4lf">
        <node concept="7jy7j" id="29V1zR9uMJr" role="aBAY7">
          <node concept="WF6E$" id="3gum_kXrvRs" role="SvvUg">
            <node concept="PBK9_" id="1ELdrgQbd7X" role="7$h09">
              <property role="6I4aa" value="materia" />
              <node concept="bnVA6" id="3oK9W5YByzF" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="b2w3j" id="11VTlq1X7SA" role="jy1fo">
                <node concept="9k$p6" id="28iHtZpk3x3" role="ejez" />
                <node concept="5m1LJ" id="1TFnqDrlS7F" role="Qclyd">
                  <node concept="ravOK" id="3W3FLosD5th" role="EsEvE">
                    <node concept="oLUAB" id="1dJR2RBOzq2" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="34SNiri6PbY" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="14QwxqU2R8n" role="SvvUg">
            <node concept="OYXHK" id="39i$qN563mp" role="edSj1">
              <node concept="lRVU3" id="2fqsMhdM75M" role="Pi$1Y">
                <ref role="tYG_9" node="1ELdrgQbd7X" resolve="materia" />
              </node>
              <node concept="nwJmh" id="1JdFTdNf_kQ" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="3HM1eLur8Tb" role="AxgVc">
              <node concept="Dq0gV" id="3$3IZJsXg$r" role="SvvUg">
                <node concept="tW$qv" id="2YSyCGNUsga" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="1KkBRJh_1op" role="i5VtH">
                    <node concept="ge8Gy" id="392jx$gA3ai" role="FRp8l">
                      <node concept="bnVA6" id="2yFj5ddBKRG" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="13qplndo5_c" role="SvvUg">
            <node concept="tW$qv" id="3vacCPMlwiX" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="27cC4sO_TRW" role="i5VtH">
                <node concept="lRVU3" id="3PtZqBnUFPf" role="ejez">
                  <ref role="tYG_9" node="1ELdrgQbd7X" resolve="materia" />
                </node>
                <node concept="C9G3Z" id="1kCX$GtwRlI" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3AFBzbo11Ie" resolve="evaluaciones" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1GjF49YtvDs">
    <ref role="$tflF" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="MQpQd" id="241rcmu8Q0m" role="vkCxJ">
      <ref role="ekiM8" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="ARYQQ" id="1QyHpEaz6HN" role="to4lf">
        <node concept="7jy7j" id="3lJ9nw8Jf_x" role="aBAY7">
          <node concept="WF6E$" id="1ahxbRBqlFE" role="SvvUg">
            <node concept="PBK9_" id="1UyVTz9mrT$" role="7$h09">
              <property role="6I4aa" value="programa" />
              <node concept="bnVA6" id="1uoxyGgYQi_" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
              <node concept="b2w3j" id="3iChYvA5zXF" role="jy1fo">
                <node concept="9k$p6" id="3XstMJEmROx" role="ejez" />
                <node concept="5m1LJ" id="16vfcH79eDU" role="Qclyd">
                  <node concept="ravOK" id="2dqnLMsiNOL" role="EsEvE">
                    <node concept="oLUAB" id="1F9wDVW2FdJ" role="TWqAL">
                      <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                    </node>
                  </node>
                  <node concept="qxxo7" id="2yAFM7s5EZt" role="EsEvE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Idqzc" id="16vx6TgKW1w" role="SvvUg">
            <node concept="OYXHK" id="1ainYRMEofE" role="edSj1">
              <node concept="lRVU3" id="25PDicKp6$3" role="Pi$1Y">
                <ref role="tYG_9" node="1UyVTz9mrT$" resolve="programa" />
              </node>
              <node concept="nwJmh" id="11I9UdGJHUN" role="NEZhs" />
            </node>
            <node concept="7jy7j" id="2rwYW0l0i9p" role="AxgVc">
              <node concept="Dq0gV" id="2F5SZu$96aJ" role="SvvUg">
                <node concept="tW$qv" id="1CCbJFqR2$C" role="J77PG">
                  <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="Uo8BG" id="2YMF5WCtjsG" role="i5VtH">
                    <node concept="ge8Gy" id="3kkJSY7kaUU" role="FRp8l">
                      <node concept="bnVA6" id="26VAwvK89UI" role="j_rdR">
                        <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="2$7YLhWtrhb" role="SvvUg">
            <node concept="tW$qv" id="3J2KmzcM$jN" role="J77PG">
              <ref role="RumkM" to="zrqfb:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="Ky0ZG" to="zrqfb:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="b2w3j" id="38QbQRRU3Wx" role="i5VtH">
                <node concept="lRVU3" id="10sON3kXJky" role="ejez">
                  <ref role="tYG_9" node="1UyVTz9mrT$" resolve="programa" />
                </node>
                <node concept="cuDod" id="3LWM$zD7Ab_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1yYnJ1v9vR2">
    <ref role="$tflF" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="dOKHh" id="1wodzFt2WTX" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="1QzBjUaDpMV" role="lvhvz">
        <node concept="7jy7j" id="3WltQGcIaeB" role="aBAY7">
          <node concept="EByE_" id="3HfcQo4UO9S" role="SvvUg">
            <node concept="y7zDR" id="2iKp4P5cvTf" role="1kiT$">
              <node concept="bLogF" id="3voiaoNaZqj" role="Pi$1Y">
                <node concept="csvFu" id="3BoqN74VNGb" role="Pi$1Y" />
                <node concept="lEjvN" id="3p4jpu24YQ$" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="2Xyz1$r38TB" role="NEZhs">
                <node concept="csvFu" id="17nDMsLlOvg" role="Pi$1Y" />
                <node concept="lEjvN" id="256nP$zbOoj" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="1IXvavJoTNZ">
    <ref role="$tflF" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="dOKHh" id="3AkPYNls9sV" role="81eG2">
      <ref role="ulrF$" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      <node concept="v8B1W" id="1EZalSBQW0e" role="lvhvz">
        <node concept="7jy7j" id="1iyuKpaa2m7" role="aBAY7">
          <node concept="EByE_" id="3RZOBDqhLXi" role="SvvUg">
            <node concept="y7zDR" id="1fvdsYeeaqR" role="1kiT$">
              <node concept="bLogF" id="1uBjaTbxxg4" role="Pi$1Y">
                <node concept="csvFu" id="1BMm4kfGOSt" role="Pi$1Y" />
                <node concept="lEjvN" id="18jYIqPmd$J" role="NEZhs">
                  <property role="sQ97" value="1" />
                </node>
              </node>
              <node concept="S9sEK" id="1VHU95GpSl_" role="NEZhs">
                <node concept="csvFu" id="2VY_dkB3Hc7" role="Pi$1Y" />
                <node concept="lEjvN" id="1HZQZPVcW8D" role="NEZhs">
                  <property role="sQ97" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="2YRrN52Pye4">
    <ref role="$tflF" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="dOKHh" id="2Dufecd2pRo" role="81eG2">
      <ref role="ulrF$" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
      <node concept="v8B1W" id="2HT0KMd3ich" role="lvhvz">
        <node concept="7jy7j" id="1HlwHZKmNO2" role="aBAY7">
          <node concept="EByE_" id="3GM$nu1yD4t" role="SvvUg">
            <node concept="y7zDR" id="3u5XEWPora3" role="1kiT$">
              <node concept="bLogF" id="2bpzaQiNm2m" role="Pi$1Y">
                <node concept="csvFu" id="2_tTFnM1Fjm" role="Pi$1Y" />
                <node concept="lEjvN" id="2HLlMvDi4Hc" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="S9sEK" id="14SuXNeIG1q" role="NEZhs">
                <node concept="csvFu" id="36dzkJHE6dw" role="Pi$1Y" />
                <node concept="lEjvN" id="1dqfJnmn_Wn" role="NEZhs">
                  <property role="sQ97" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="i85et" id="226RBqwldX3">
    <ref role="$tflF" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
    <ref role="8U37E" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
  </node>
</model>
