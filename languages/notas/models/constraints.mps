<?xml version="1.0" encoding="UTF-8"?>
<!--
  Alcance (scoping) de las referencias y validación de rangos de propiedades.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:6a2d9e31-0c47-4b8f-9e12-5f3b7a1c8d64(notas.constraints)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="tnye" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <reference id="1213106917431" name="defaultConcreteConcept" index="1MND4H" />
        <child id="1213098023997" name="property" index="1MhHOB" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
    </language>
  </registry>
  <!-- Un prerrequisito solo puede apuntar a otra materia del mismo programa. -->
  <node concept="1M2fIO" id="2FFMzkSGQNL">
    <ref role="1M2myG" to="hoq0:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="1N5Pfh" id="2izasHVyY5t" role="1Mr941">
      <ref role="1N5Vy1" to="hoq0:38UWxO_mm3I" resolve="materia" />
      <node concept="3dgokm" id="3d4z3f5Ry_l" role="1N6uqs">
        <node concept="3clFbS" id="19H735_8D2r" role="2VODD2">
          <node concept="3cpWs8" id="1jZpP1X2qIm" role="3cqZAp">
            <node concept="3cpWsn" id="1laui4f2Va6" role="3cpWs9">
              <property role="TrG5h" value="materia" />
              <node concept="3Tqbb2" id="3cQeW3T008m" role="1tU5fm">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="2OqwBi" id="23BpJc2ZmEZ" role="33vP2m">
                <node concept="2rP1CM" id="1vCbiUbn_Yb" role="2Oq$k0" />
                <node concept="2Xjw5R" id="3JlsDNsXi9p" role="2OqNvi">
                  <node concept="1xMEDy" id="23GS0NfYtuQ" role="1xVPHs">
                    <node concept="chp4Y" id="26XsX4By3ti" role="ri$Ld">
                      <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="3qJTmkG52f5" role="1xVPHs" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1qiySRErIew" role="3cqZAp">
            <node concept="3clFbC" id="3qw9mq6Lc10" role="3clFbw">
              <node concept="37vLTw" id="1NMmiv5Nfqf" role="3uHU7B">
                <ref role="3cqZAo" node="1laui4f2Va6" resolve="materia" />
              </node>
              <node concept="10Nm6u" id="16Ic8JyLAKR" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="2R2vGBA6JVu" role="3clFbx">
              <node concept="3cpWs6" id="31TkqtK_lxk" role="3cqZAp">
                <node concept="2YIFZM" id="3ekqGQyLYbh" role="3cqZAk">
                  <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="2ShNRf" id="2GsmJgNoc_h" role="37wK5m">
                    <node concept="Tc6Ow" id="1_eovTc_D4H" role="2ShVmc">
                      <node concept="3Tqbb2" id="13AUR4CQryo" role="HW$YZ">
                        <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="3MB9zVD$Zxb" role="3cqZAp">
            <node concept="2YIFZM" id="2ul2jMX1Y6A" role="3cqZAk">
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="2OqwBi" id="3olMtIOp6WF" role="37wK5m">
                <node concept="37vLTw" id="3kjBUGECwUM" role="2Oq$k0">
                  <ref role="3cqZAo" node="1laui4f2Va6" resolve="materia" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQjx" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:33jnxM8s3h9" resolve="candidatasPrerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Una columna solo puede apuntar a evaluaciones de su materia. -->
  <node concept="1M2fIO" id="2Ld3OwBCYLy">
    <ref role="1M2myG" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    <node concept="1N5Pfh" id="2y1GEknbBG$" role="1Mr941">
      <ref role="1N5Vy1" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
      <node concept="3dgokm" id="29V1zR9uMJr" role="1N6uqs">
        <node concept="3clFbS" id="3gum_kXrvRs" role="2VODD2">
          <node concept="3cpWs8" id="1ELdrgQbd7X" role="3cqZAp">
            <node concept="3cpWsn" id="3oK9W5YByzF" role="3cpWs9">
              <property role="TrG5h" value="materia" />
              <node concept="3Tqbb2" id="11VTlq1X7SA" role="1tU5fm">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="2OqwBi" id="28iHtZpk3x3" role="33vP2m">
                <node concept="2rP1CM" id="1TFnqDrlS7F" role="2Oq$k0" />
                <node concept="2Xjw5R" id="3W3FLosD5th" role="2OqNvi">
                  <node concept="1xMEDy" id="1dJR2RBOzq2" role="1xVPHs">
                    <node concept="chp4Y" id="34SNiri6PbY" role="ri$Ld">
                      <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="14QwxqU2R8n" role="1xVPHs" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="39i$qN563mp" role="3cqZAp">
            <node concept="3clFbC" id="2fqsMhdM75M" role="3clFbw">
              <node concept="37vLTw" id="1JdFTdNf_kQ" role="3uHU7B">
                <ref role="3cqZAo" node="3oK9W5YByzF" resolve="materia" />
              </node>
              <node concept="10Nm6u" id="3HM1eLur8Tb" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="3$3IZJsXg$r" role="3clFbx">
              <node concept="3cpWs6" id="2YSyCGNUsga" role="3cqZAp">
                <node concept="2YIFZM" id="1KkBRJh_1op" role="3cqZAk">
                  <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="2ShNRf" id="392jx$gA3ai" role="37wK5m">
                    <node concept="Tc6Ow" id="2yFj5ddBKRG" role="2ShVmc">
                      <node concept="3Tqbb2" id="13qplndo5_c" role="HW$YZ">
                        <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="3vacCPMlwiX" role="3cqZAp">
            <node concept="2YIFZM" id="27cC4sO_TRW" role="3cqZAk">
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="2OqwBi" id="3PtZqBnUFPf" role="37wK5m">
                <node concept="37vLTw" id="1kCX$GtwRlI" role="2Oq$k0">
                  <ref role="3cqZAo" node="3oK9W5YByzF" resolve="materia" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQjz" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:2hgFHtNcIzn" resolve="evaluaciones" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Una fila solo puede apuntar a estudiantes del programa. -->
  <node concept="1M2fIO" id="241rcmu8Q0m">
    <ref role="1M2myG" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="1N5Pfh" id="1QyHpEaz6HN" role="1Mr941">
      <ref role="1N5Vy1" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
      <node concept="3dgokm" id="3lJ9nw8Jf_x" role="1N6uqs">
        <node concept="3clFbS" id="1ahxbRBqlFE" role="2VODD2">
          <node concept="3cpWs8" id="1UyVTz9mrT$" role="3cqZAp">
            <node concept="3cpWsn" id="1uoxyGgYQi_" role="3cpWs9">
              <property role="TrG5h" value="programa" />
              <node concept="3Tqbb2" id="3iChYvA5zXF" role="1tU5fm">
                <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
              <node concept="2OqwBi" id="3XstMJEmROx" role="33vP2m">
                <node concept="2rP1CM" id="16vfcH79eDU" role="2Oq$k0" />
                <node concept="2Xjw5R" id="2dqnLMsiNOL" role="2OqNvi">
                  <node concept="1xMEDy" id="1F9wDVW2FdJ" role="1xVPHs">
                    <node concept="chp4Y" id="2yAFM7s5EZt" role="ri$Ld">
                      <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="16vx6TgKW1w" role="1xVPHs" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1ainYRMEofE" role="3cqZAp">
            <node concept="3clFbC" id="25PDicKp6$3" role="3clFbw">
              <node concept="37vLTw" id="11I9UdGJHUN" role="3uHU7B">
                <ref role="3cqZAo" node="1uoxyGgYQi_" resolve="programa" />
              </node>
              <node concept="10Nm6u" id="2rwYW0l0i9p" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="2F5SZu$96aJ" role="3clFbx">
              <node concept="3cpWs6" id="1CCbJFqR2$C" role="3cqZAp">
                <node concept="2YIFZM" id="2YMF5WCtjsG" role="3cqZAk">
                  <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                  <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                  <node concept="2ShNRf" id="3kkJSY7kaUU" role="37wK5m">
                    <node concept="Tc6Ow" id="26VAwvK89UI" role="2ShVmc">
                      <node concept="3Tqbb2" id="2$7YLhWtrhb" role="HW$YZ">
                        <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="3J2KmzcM$jN" role="3cqZAp">
            <node concept="2YIFZM" id="38QbQRRU3Wx" role="3cqZAk">
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="2OqwBi" id="10sON3kXJky" role="37wK5m">
                <node concept="37vLTw" id="3LWM$zD7Ab_" role="2Oq$k0">
                  <ref role="3cqZAo" node="1uoxyGgYQi_" resolve="programa" />
                </node>
                <node concept="3Tsc0h" id="1yYnJ1v9vR2" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- El peso del corte va de 1 a 100. -->
  <node concept="1M2fIO" id="1wodzFt2WTX">
    <ref role="1M2myG" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
    <node concept="EnEH3" id="1QzBjUaDpMV" role="1MhHOB">
      <ref role="EomxK" to="hoq0:39MHfDwKnLN" resolve="peso" />
      <node concept="QB0g5" id="3WltQGcIaeB" role="QCWH9">
        <node concept="3clFbS" id="3HfcQo4UO9S" role="2VODD2">
          <node concept="3clFbF" id="2iKp4P5cvTf" role="3cqZAp">
            <node concept="1Wc70l" id="3voiaoNaZqj" role="3clFbG">
              <node concept="2d3UOw" id="3BoqN74VNGb" role="3uHU7B">
                <node concept="1Wqviy" id="3p4jpu24YQ$" role="3uHU7B" />
                <node concept="3cmrfG" id="2Xyz1$r38TB" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="2dkUwp" id="17nDMsLlOvg" role="3uHU7w">
                <node concept="1Wqviy" id="256nP$zbOoj" role="3uHU7B" />
                <node concept="3cmrfG" id="1IXvavJoTNZ" role="3uHU7w">
                  <property role="3cmrfH" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- El peso de la evaluación va de 1 a 100. -->
  <node concept="1M2fIO" id="3AkPYNls9sV">
    <ref role="1M2myG" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="EnEH3" id="1EZalSBQW0e" role="1MhHOB">
      <ref role="EomxK" to="hoq0:39MHfDwKnLN" resolve="peso" />
      <node concept="QB0g5" id="1iyuKpaa2m7" role="QCWH9">
        <node concept="3clFbS" id="3RZOBDqhLXi" role="2VODD2">
          <node concept="3clFbF" id="1fvdsYeeaqR" role="3cqZAp">
            <node concept="1Wc70l" id="1uBjaTbxxg4" role="3clFbG">
              <node concept="2d3UOw" id="1BMm4kfGOSt" role="3uHU7B">
                <node concept="1Wqviy" id="18jYIqPmd$J" role="3uHU7B" />
                <node concept="3cmrfG" id="1VHU95GpSl_" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="2dkUwp" id="2VY_dkB3Hc7" role="3uHU7w">
                <node concept="1Wqviy" id="1HZQZPVcW8D" role="3uHU7B" />
                <node concept="3cmrfG" id="2YRrN52Pye4" role="3uHU7w">
                  <property role="3cmrfH" value="100" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Los créditos van de 0 a 12. -->
  <node concept="1M2fIO" id="2Dufecd2pRo">
    <ref role="1M2myG" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="EnEH3" id="2HT0KMd3ich" role="1MhHOB">
      <ref role="EomxK" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
      <node concept="QB0g5" id="1HlwHZKmNO2" role="QCWH9">
        <node concept="3clFbS" id="3GM$nu1yD4t" role="2VODD2">
          <node concept="3clFbF" id="3u5XEWPora3" role="3cqZAp">
            <node concept="1Wc70l" id="2bpzaQiNm2m" role="3clFbG">
              <node concept="2d3UOw" id="2_tTFnM1Fjm" role="3uHU7B">
                <node concept="1Wqviy" id="2HLlMvDi4Hc" role="3uHU7B" />
                <node concept="3cmrfG" id="14SuXNeIG1q" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="2dkUwp" id="36dzkJHE6dw" role="3uHU7w">
                <node concept="1Wqviy" id="1dqfJnmn_Wn" role="3uHU7B" />
                <node concept="3cmrfG" id="226RBqwldX3" role="3uHU7w">
                  <property role="3cmrfH" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Al crear una celda, por defecto queda pendiente. -->
  <node concept="1M2fIO" id="2EVjkdo1xOM">
    <ref role="1M2myG" to="hoq0:30i9wIqrr9u" resolve="Celda" />
    <ref role="1MND4H" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
  </node>
</model>

