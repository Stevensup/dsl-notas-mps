<?xml version="1.0" encoding="UTF-8"?>
<!--
  Ayudas de edición que aparecen con Alt+Enter.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:3b7d9f12-4c6e-4a8b-9d1f-2e4a6c8b0d17(notas.intentions)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="2677cb18-f558-4e33-bc38-a5139cee06dc(jetbrains.mps.devkit.language-design)" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tnye" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="2ZfUl0" />
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <!-- Repartir los pesos de las evaluaciones de un corte. -->
  <node concept="2S6QgY" id="24tx9gwjN2P">
    <property role="TrG5h" value="RepartirPesosEvaluaciones" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
    <node concept="2S6ZIM" id="3oaETGoCSAN" role="2ZfVej">
      <node concept="3clFbS" id="1$ygZCIc_3p" role="2VODD2">
        <node concept="3clFbF" id="1HSh280hz4e" role="3cqZAp">
          <node concept="Xl_RD" id="2spdJDLFCe9" role="3clFbG">
            <property role="Xl_RC" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="2oCXIn1cNYC" role="2ZfgGD">
      <node concept="3clFbS" id="1BMhY74Etd_" role="2VODD2">
        <node concept="3clFbF" id="1lCSHO7g46b" role="3cqZAp">
          <node concept="2OqwBi" id="1zdy_F4zeZt" role="3clFbG">
            <node concept="2Sf5sV" id="1K3tcAafQu2" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQj_" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3iDgCeZ2qyd" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="3aZNhTS1p67" role="2ZfVeh">
      <node concept="3clFbS" id="1RjDc9v07LL" role="2VODD2">
        <node concept="3clFbF" id="31KyiR0VHKh" role="3cqZAp">
          <node concept="3y3z36" id="1HukdmQMWwT" role="3clFbG">
            <node concept="2OqwBi" id="1ZGfUR9E43L" role="3uHU7B">
              <node concept="2Sf5sV" id="1rP2fceHVUv" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQjB" role="2OqNvi">
                <ref role="37wK5l" to="tnye:2j6PB5VqmOq" resolve="sumaPesos" />
              </node>
            </node>
            <node concept="3cmrfG" id="27mjsUk_tuy" role="3uHU7w">
              <property role="3cmrfH" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Repartir los pesos de los cortes. -->
  <node concept="2S6QgY" id="1XEAflRwR8L">
    <property role="TrG5h" value="RepartirPesosCortes" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="2S6ZIM" id="3Ks$C1yE1ZL" role="2ZfVej">
      <node concept="3clFbS" id="3B8Pui0KSvO" role="2VODD2">
        <node concept="3clFbF" id="3mvzI8SLEIj" role="3cqZAp">
          <node concept="Xl_RD" id="1rDZvFYgjEp" role="3clFbG">
            <property role="Xl_RC" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1wZ30gNuxvd" role="2ZfgGD">
      <node concept="3clFbS" id="3RUjXwnqj_B" role="2VODD2">
        <node concept="3clFbF" id="3PmE1BQPQMW" role="3cqZAp">
          <node concept="2OqwBi" id="2v1xCUpxKae" role="3clFbG">
            <node concept="2Sf5sV" id="23nHvF2vVF_" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjD" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1JZPAR_0kW8" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="2xnGsl834Hl" role="2ZfVeh">
      <node concept="3clFbS" id="32dkTa4rT3h" role="2VODD2">
        <node concept="3clFbF" id="1ZpUSg7S15w" role="3cqZAp">
          <node concept="3y3z36" id="3zpYCYCTuRs" role="3clFbG">
            <node concept="2OqwBi" id="2_JatND8IfF" role="3uHU7B">
              <node concept="2Sf5sV" id="2zSXPYgNwxG" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQjF" role="2OqNvi">
                <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="3cmrfG" id="1521kRE17vl" role="3uHU7w">
              <property role="3cmrfH" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Crear la planilla de una materia. -->
  <node concept="2S6QgY" id="2I9Qfp0r8ty">
    <property role="TrG5h" value="CrearPlanilla" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="2S6ZIM" id="2xHOva3G$9c" role="2ZfVej">
      <node concept="3clFbS" id="1SHLa8DDaaO" role="2VODD2">
        <node concept="3clFbF" id="2sku9aOBjGU" role="3cqZAp">
          <node concept="Xl_RD" id="3e$rfh_kRU5" role="3clFbG">
            <property role="Xl_RC" value="Crear planilla de notas (una columna por evaluacion, una fila por estudiante)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1wS_qIEAI1J" role="2ZfgGD">
      <node concept="3clFbS" id="1SAGdrri4tl" role="2VODD2">
        <node concept="3clFbF" id="3nnNLUKhOvD" role="3cqZAp">
          <node concept="2OqwBi" id="1XPDzpq18Mx" role="3clFbG">
            <node concept="2Sf5sV" id="18HfF68IjQk" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjH" role="2OqNvi">
              <ref role="37wK5l" to="tnye:35rXqcGyqQY" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="1ClhhTp7Imd" role="2ZfVeh">
      <node concept="3clFbS" id="3mHMWpm1Rd3" role="2VODD2">
        <node concept="3clFbF" id="39VojFC2poc" role="3cqZAp">
          <node concept="3clFbC" id="20doZE6nWsc" role="3clFbG">
            <node concept="2OqwBi" id="22yP2KO2ckR" role="3uHU7B">
              <node concept="2Sf5sV" id="2ZZ2YaSEHQt" role="2Oq$k0" />
              <node concept="3TrEf2" id="33lJehJfBeW" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="10Nm6u" id="1BBcF05Ps84" role="3uHU7w" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Completar la planilla con estudiantes que faltan. -->
  <node concept="2S6QgY" id="36ILFQ2FZF7">
    <property role="TrG5h" value="AgregarEstudiantesFaltantes" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
    <node concept="2S6ZIM" id="2OheuLElZ$L" role="2ZfVej">
      <node concept="3clFbS" id="2UVmEiFFoai" role="2VODD2">
        <node concept="3clFbF" id="111oWisgrB9" role="3cqZAp">
          <node concept="Xl_RD" id="34qRtgLdlgH" role="3clFbG">
            <property role="Xl_RC" value="Agregar a la planilla los estudiantes del programa que faltan" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="3mp0yEmSiJI" role="2ZfgGD">
      <node concept="3clFbS" id="2WwEpY2D9Pi" role="2VODD2">
        <node concept="3clFbF" id="3Fi3BIfnoYI" role="3cqZAp">
          <node concept="2OqwBi" id="18jtLS52HKg" role="3clFbG">
            <node concept="2Sf5sV" id="1yYbd_DI3VL" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjJ" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1fhNtZN6TJE" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Cuadrar la cantidad de celdas. -->
  <node concept="2S6QgY" id="3f0lwqUe_8E">
    <property role="TrG5h" value="CompletarCeldas" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
    <node concept="2S6ZIM" id="1HB0ycLDo40" role="2ZfVej">
      <node concept="3clFbS" id="16hSVBHMTEE" role="2VODD2">
        <node concept="3clFbF" id="2sEqvHOxWne" role="3cqZAp">
          <node concept="Xl_RD" id="2e87Evj4XA7" role="3clFbG">
            <property role="Xl_RC" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="13BeES3KWFz" role="2ZfgGD">
      <node concept="3clFbS" id="1zBrF0dEfnP" role="2VODD2">
        <node concept="3clFbF" id="3rx1zWqvbLL" role="3cqZAp">
          <node concept="2OqwBi" id="2n9KGUABNad" role="3clFbG">
            <node concept="2Sf5sV" id="2my6JLR3rd1" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjL" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="2KDwwkXoy6d" role="2ZfVeh">
      <node concept="3clFbS" id="1_17zgV7H5o" role="2VODD2">
        <node concept="3clFbF" id="3URl8J3rYVA" role="3cqZAp">
          <node concept="3fqX7Q" id="3FSXx4vU6Pz" role="3clFbG">
            <node concept="2OqwBi" id="2zinMWZz1oU" role="3fr31v">
              <node concept="2Sf5sV" id="2XLASYnsaWA" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQjN" role="2OqNvi">
                <ref role="37wK5l" to="tnye:1ilPI3ruv2p" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Ajustar una nota al rango de la escala. -->
  <node concept="2S6QgY" id="37PQmlJMa1e">
    <property role="TrG5h" value="AjustarNotaAEscala" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="2S6ZIM" id="1KGGtoVWHkM" role="2ZfVej">
      <node concept="3clFbS" id="3OhEpC82cPV" role="2VODD2">
        <node concept="3clFbF" id="2fBQae1YWCB" role="3cqZAp">
          <node concept="Xl_RD" id="2ZRv6c4DcDl" role="3clFbG">
            <property role="Xl_RC" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1oGO1MGShWn" role="2ZfgGD">
      <node concept="3clFbS" id="1S8PHcLPSYx" role="2VODD2">
        <node concept="3clFbF" id="2j0hUBYBAOA" role="3cqZAp">
          <node concept="2OqwBi" id="1gKt1WdHqs4" role="3clFbG">
            <node concept="2Sf5sV" id="3RNS_yGfMDK" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjP" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1XzSryFNlX2" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Quitar el prerrequisito que cierra un ciclo. -->
  <node concept="2S6QgY" id="2TYfd5pKi3t">
    <property role="TrG5h" value="RomperCiclo" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="2S6ZIM" id="3m0PMJUhotS" role="2ZfVej">
      <node concept="3clFbS" id="1YH22Xjd1U$" role="2VODD2">
        <node concept="3clFbF" id="1ObNEaLw$_E" role="3cqZAp">
          <node concept="Xl_RD" id="1dSNCrNU6kC" role="3clFbG">
            <property role="Xl_RC" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="3s$ZEEv_kMy" role="2ZfgGD">
      <node concept="3clFbS" id="3UjA2RUkDHW" role="2VODD2">
        <node concept="3clFbF" id="2v05Y8aH3Yn" role="3cqZAp">
          <node concept="2OqwBi" id="1d2s3C0F00h" role="3clFbG">
            <node concept="2Sf5sV" id="2Yc7ThAvYjG" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjR" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2WinfC08AfZ" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="1u04PORALmN" role="2ZfVeh">
      <node concept="3clFbS" id="2X2PrRaejjq" role="2VODD2">
        <node concept="3clFbF" id="3febQQ2BJjQ" role="3cqZAp">
          <node concept="3fqX7Q" id="3$_xCl9mG9Q" role="3clFbG">
            <node concept="2OqwBi" id="1PeZmYsiTce" role="3fr31v">
              <node concept="2OqwBi" id="1hmskA98V4Q" role="2Oq$k0">
                <node concept="2Sf5sV" id="1bq23NA7AE8" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQjT" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:2hYG4XsNCii" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="1v1jN8" id="3qyLb3B56IY" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Agregar un corte con examen final. -->
  <node concept="2S6QgY" id="2yXtIjyu36E">
    <property role="TrG5h" value="AgregarCorteFinal" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="2S6ZIM" id="1eVPXURUqBg" role="2ZfVej">
      <node concept="3clFbS" id="3PktSWfBl6F" role="2VODD2">
        <node concept="3clFbF" id="28dBzanaYPR" role="3cqZAp">
          <node concept="Xl_RD" id="2NYud6ZBXjD" role="3clFbG">
            <property role="Xl_RC" value="Agregar un corte con examen final (y su columna en la planilla)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1D97QZ7ZWF_" role="2ZfgGD">
      <node concept="3clFbS" id="2Z0NPQb8OZU" role="2VODD2">
        <node concept="3clFbF" id="1m8o61U3N_6" role="3cqZAp">
          <node concept="2OqwBi" id="1QdDJTVdVcH" role="3clFbG">
            <node concept="2Sf5sV" id="1uHursbcXPJ" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjV" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2Z4L4XwVW68" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Simular las notas necesarias para aprobar. -->
  <node concept="2S6QgY" id="3WzJEL5eV_M">
    <property role="TrG5h" value="LlenarConNecesaria" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="2S6ZIM" id="1FsHcXG4cdn" role="2ZfVej">
      <node concept="3clFbS" id="3odOchEg0Bl" role="2VODD2">
        <node concept="3clFbF" id="3TYCQSdZKhO" role="3cqZAp">
          <node concept="Xl_RD" id="114iMed4mH0" role="3clFbG">
            <property role="Xl_RC" value="Llenar lo pendiente con la nota necesaria para aprobar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1Tb5SNzkNuk" role="2ZfgGD">
      <node concept="3clFbS" id="3wOmA$VL6mw" role="2VODD2">
        <node concept="3clFbF" id="3VRRwJMUpbk" role="3cqZAp">
          <node concept="2OqwBi" id="3UwJhh6CzPt" role="3clFbG">
            <node concept="2Sf5sV" id="29vUYGTV9Mw" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQjX" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1Hp7jdUzcED" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="3k5ikOduGdI" role="2ZfVeh">
      <node concept="3clFbS" id="3mNFAPqU$ll" role="2VODD2">
        <node concept="3clFbF" id="1D9r48tzbtL" role="3cqZAp">
          <node concept="2OqwBi" id="2p3cT4temKQ" role="3clFbG">
            <node concept="Xl_RD" id="1E5kShzwb_D" role="2Oq$k0">
              <property role="Xl_RC" value="EN_CURSO" />
            </node>
            <node concept="liA8E" id="10Zvjk0HnGJ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="2OqwBi" id="3OgfXeZWpCr" role="37wK5m">
                <node concept="2Sf5sV" id="3vL0BjfwQfJ" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQjZ" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Eliminar una fila duplicada. -->
  <node concept="2S6QgY" id="2UFTzu99VYQ">
    <property role="TrG5h" value="QuitarFilaRepetida" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="2S6ZIM" id="1HpNalYJCi9" role="2ZfVej">
      <node concept="3clFbS" id="3EOael3RRQQ" role="2VODD2">
        <node concept="3clFbF" id="107z44XlNk9" role="3cqZAp">
          <node concept="Xl_RD" id="18ieu_Y2qis" role="3clFbG">
            <property role="Xl_RC" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="24NzD6Ag8lm" role="2ZfgGD">
      <node concept="3clFbS" id="1HIglw9Ts1j" role="2VODD2">
        <node concept="3clFbF" id="2_Th$9rofHq" role="3cqZAp">
          <node concept="2OqwBi" id="3IwB_l9B36Q" role="3clFbG">
            <node concept="2Sf5sV" id="30YVHGGVtMi" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQk1" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2niOY_ptUcz" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="38_HTQ6fUT9" role="2ZfVeh">
      <node concept="3clFbS" id="1JhJSzewkM1" role="2VODD2">
        <node concept="3clFbF" id="2yJ28cnmwsp" role="3cqZAp">
          <node concept="2OqwBi" id="3y1LVTiqwtT" role="3clFbG">
            <node concept="2Sf5sV" id="30fuMytZ4bC" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQk3" role="2OqNvi">
              <ref role="37wK5l" to="tnye:3L$eEeojDhr" resolve="esRepetida" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Corregir una escala incoherente. -->
  <node concept="2S6QgY" id="3aN9cZ$2J$M">
    <property role="TrG5h" value="CorregirEscala" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
    <node concept="2S6ZIM" id="3iG3xWlaTLF" role="2ZfVej">
      <node concept="3clFbS" id="1oYvBMLYqwC" role="2VODD2">
        <node concept="3clFbF" id="1vleO70sw_I" role="3cqZAp">
          <node concept="Xl_RD" id="23HnrJnTpZi" role="3clFbG">
            <property role="Xl_RC" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="3h6RjFx8kez" role="2ZfgGD">
      <node concept="3clFbS" id="3OrrV0auHBa" role="2VODD2">
        <node concept="3clFbF" id="3DoAqmfIfzq" role="3cqZAp">
          <node concept="2OqwBi" id="3LknMkFt2YJ" role="3clFbG">
            <node concept="2Sf5sV" id="2KfhBUqyjBk" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQk5" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2D$AspU4pyp" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="3G$0bljT6zU" role="2ZfVeh">
      <node concept="3clFbS" id="23KoyC8aRpN" role="2VODD2">
        <node concept="3clFbF" id="1rAEgWWRqcE" role="3cqZAp">
          <node concept="22lmx$" id="2pyGXzdAyiA" role="3clFbG">
            <node concept="22lmx$" id="2KbLsAF4DHH" role="3uHU7B">
              <node concept="3eOSWO" id="3mQFIWXD$vB" role="3uHU7B">
                <node concept="2OqwBi" id="34eDgXzPkFE" role="3uHU7B">
                  <node concept="2Sf5sV" id="2RcAiog3KwF" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQk7" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
                  </node>
                </node>
                <node concept="2OqwBi" id="2WqiFpoG7eh" role="3uHU7w">
                  <node concept="2Sf5sV" id="ubyei8Tc3B" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQk9" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
                  </node>
                </node>
              </node>
              <node concept="3eOVzh" id="2ekqW9ErPGD" role="3uHU7w">
                <node concept="2OqwBi" id="3CUZcyn9LiQ" role="3uHU7B">
                  <node concept="2Sf5sV" id="ubyei8Tc3C" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQkb" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2o4DB8CjAfz" resolve="aprobatoriaNum" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3_$h5IAkyJo" role="3uHU7w">
                  <node concept="2Sf5sV" id="ubyei8Tc3D" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQkd" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3eOSWO" id="1qqUSH5RD4V" role="3uHU7w">
              <node concept="2OqwBi" id="3CeTf38S4M$" role="3uHU7B">
                <node concept="2Sf5sV" id="ubyei8Tc3E" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQkf" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:2o4DB8CjAfz" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="2OqwBi" id="3TSNKlcu5vs" role="3uHU7w">
                <node concept="2Sf5sV" id="ubyei8Tc3F" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQkh" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Desbloquear una materia imposible de cursar. -->
  <node concept="2S6QgY" id="2rV$Cr_rori">
    <property role="TrG5h" value="QuitarPrerrequisitosInalcanzables" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="2S6ZIM" id="1lWaQoS$_mR" role="2ZfVej">
      <node concept="3clFbS" id="3C4E6jhHMBO" role="2VODD2">
        <node concept="3clFbF" id="3ZgVM7CawbL" role="3cqZAp">
          <node concept="Xl_RD" id="3k8ObJyfiIq" role="3clFbG">
            <property role="Xl_RC" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="379PFQAkjnF" role="2ZfgGD">
      <node concept="3clFbS" id="3nXrX9dT$YI" role="2VODD2">
        <node concept="3clFbF" id="3q6mPPSfkWm" role="3cqZAp">
          <node concept="2OqwBi" id="2ElDm7cyhA3" role="3clFbG">
            <node concept="2Sf5sV" id="2Iw9unm7myi" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQkj" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2MWmKlaXIhN" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="2PSWYIzJvne" role="2ZfVeh">
      <node concept="3clFbS" id="2d_AdY$6iSH" role="2VODD2">
        <node concept="3clFbF" id="1wcqdeR1l8l" role="3cqZAp">
          <node concept="3y3z36" id="28v5q1EPQuV" role="3clFbG">
            <node concept="2OqwBi" id="1C2l2jLbur4" role="3uHU7B">
              <node concept="2Sf5sV" id="3nwJ7dxt72Q" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQkl" role="2OqNvi">
                <ref role="37wK5l" to="tnye:14bxKpBeVU9" resolve="bloqueadaPor" />
              </node>
            </node>
            <node concept="Xl_RD" id="1z8oBmXiUmA" role="3uHU7w">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Inscribir al estudiante en lo que ya puede cursar. -->
  <node concept="2S6QgY" id="2aHDgyOzjk3">
    <property role="TrG5h" value="InscribirEnHabilitadas" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="2S6ZIM" id="1GyZ8kCUjcg" role="2ZfVej">
      <node concept="3clFbS" id="3cu$3uAnsgz" role="2VODD2">
        <node concept="3clFbF" id="2jXP_Kq1tV_" role="3cqZAp">
          <node concept="Xl_RD" id="2ycT8fpDTJg" role="3clFbG">
            <property role="Xl_RC" value="Inscribir al estudiante en sus materias habilitadas (fila con notas pendientes)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="2ruGfbljMJW" role="2ZfgGD">
      <node concept="3clFbS" id="3YEv0INL3JQ" role="2VODD2">
        <node concept="3clFbF" id="1Y4lM4nYsJN" role="3cqZAp">
          <node concept="2OqwBi" id="2hyV14T2sMG" role="3clFbG">
            <node concept="2Sf5sV" id="3AXDp5OlM3c" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQkn" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1wMinbxinfi" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="1PQNHajR7bv" role="2ZfVeh">
      <node concept="3clFbS" id="3JwjbNOKZPu" role="2VODD2">
        <node concept="3clFbF" id="1wPHyGyvES6" role="3cqZAp">
          <node concept="3y3z36" id="341e4E4UO_1" role="3clFbG">
            <node concept="2OqwBi" id="1WMg_s7OlYD" role="3uHU7B">
              <node concept="2Sf5sV" id="289jnWzwv2$" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQkp" role="2OqNvi">
                <ref role="37wK5l" to="tnye:3sLhVX3H1cI" resolve="habilitadas" />
              </node>
            </node>
            <node concept="Xl_RD" id="3PhcxysW5ve" role="3uHU7w">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Convertir una celda pendiente en nota. -->
  <node concept="2S6QgY" id="1xapQ2K0WP3">
    <property role="TrG5h" value="PonerNota" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
    <node concept="2S6ZIM" id="3PXa_Jn3642" role="2ZfVej">
      <node concept="3clFbS" id="3V267DhULch" role="2VODD2">
        <node concept="3clFbF" id="3$9moN$5LSI" role="3cqZAp">
          <node concept="Xl_RD" id="3jvzkrEpbpf" role="3clFbG">
            <property role="Xl_RC" value="Poner nota en esta celda (luego escribe el valor)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="36Esr90yIGH" role="2ZfgGD">
      <node concept="3clFbS" id="2DmNGIWhXQZ" role="2VODD2">
        <node concept="3clFbF" id="3okoQI4QPfv" role="3cqZAp">
          <node concept="2OqwBi" id="1tRRVwm$Rz_" role="3clFbG">
            <node concept="2Sf5sV" id="2buC3r2RCbH" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQkr" role="2OqNvi">
              <ref role="37wK5l" to="tnye:1xCD6Kminjg" resolve="ponerNota" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Devolver una nota a pendiente. -->
  <node concept="2S6QgY" id="333$9hiPcuh">
    <property role="TrG5h" value="DejarPendiente" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="2S6ZIM" id="3HDCBrBf1fs" role="2ZfVej">
      <node concept="3clFbS" id="3B0_bVqxbSC" role="2VODD2">
        <node concept="3clFbF" id="3y6SrRtagch" role="3cqZAp">
          <node concept="Xl_RD" id="1k4UZy_YhRQ" role="3clFbG">
            <property role="Xl_RC" value="Dejar esta celda pendiente (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="1idEmO3SFYr" role="2ZfgGD">
      <node concept="3clFbS" id="1MHh8QbIhKN" role="2VODD2">
        <node concept="3clFbF" id="2ibkTs5oQYj" role="3cqZAp">
          <node concept="2OqwBi" id="1XqOT4knizN" role="3clFbG">
            <node concept="2Sf5sV" id="2gZmsAMGFpf" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQkt" role="2OqNvi">
              <ref role="37wK5l" to="tnye:2_xQGXB2UKe" resolve="dejarPendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

