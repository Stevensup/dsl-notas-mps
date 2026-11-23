<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3b7d9f12-4c6e-4a8b-9d1f-2e4a6c8b0d17(notas.intentions)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="2677cb18-f558-4e33-bc38-a5139cee06dc(jetbrains.mps.devkit.language-design)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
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
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="JfwlF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="cQWaC" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="c4oCN" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="QsYPd">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="HLU$n" />
        <reference id="2522969319638198290" name="forConcept" index="NTzlw" />
        <child id="2522969319638093993" name="descriptionFunction" index="7jPn8" />
        <child id="2522969319638198291" name="executeFunction" index="RcsTH" />
        <child id="2522969319638093995" name="isApplicableFunction" index="T8D5v" />
      </concept>
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="5E0_" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="Fvtx7" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="wd7YU" />
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="XruhA" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="LePCA" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
    </language>
  </registry>
  <node concept="XruhA" id="3FLJK9AmxnU">
    <property role="6I4aa" value="RepartirPesosEvaluaciones" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="Fvtx7" id="15tW9_5SBzg" role="7jPn8">
      <node concept="7jy7j" id="1FwM7x62fLC" role="aBAY7">
        <node concept="EByE_" id="3uRvoi$3gPt" role="SvvUg">
          <node concept="bWK5L" id="3l2gNXKDqaW" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1LE3IxqgBu_" role="RcsTH">
      <node concept="7jy7j" id="281JJmLPtw6" role="aBAY7">
        <node concept="EByE_" id="257sVRbaTXb" role="SvvUg">
          <node concept="b2w3j" id="26XB7ME2muD" role="1kiT$">
            <node concept="5E0_" id="24tx9gwjN2P" role="ejez" />
            <node concept="C9G3Z" id="3oaETGoCSAN" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:15S8AqPhCn$" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1$ygZCIc_3p" role="T8D5v">
      <node concept="7jy7j" id="1HSh280hz4e" role="aBAY7">
        <node concept="EByE_" id="2spdJDLFCe9" role="SvvUg">
          <node concept="3GFHx" id="2oCXIn1cNYC" role="1kiT$">
            <node concept="b2w3j" id="1BMhY74Etd_" role="Pi$1Y">
              <node concept="5E0_" id="1lCSHO7g46b" role="ejez" />
              <node concept="C9G3Z" id="1zdy_F4zeZt" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2PkeOVOdgWJ" resolve="sumaPesos" />
              </node>
            </node>
            <node concept="lEjvN" id="1K3tcAafQu2" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3yNrQN5UhRt">
    <property role="6I4aa" value="RepartirPesosCortes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="3aZNhTS1p67" role="7jPn8">
      <node concept="7jy7j" id="1RjDc9v07LL" role="aBAY7">
        <node concept="EByE_" id="31KyiR0VHKh" role="SvvUg">
          <node concept="bWK5L" id="1HukdmQMWwT" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1ZGfUR9E43L" role="RcsTH">
      <node concept="7jy7j" id="1rP2fceHVUv" role="aBAY7">
        <node concept="EByE_" id="2guYYVlKtWC" role="SvvUg">
          <node concept="b2w3j" id="27mjsUk_tuy" role="1kiT$">
            <node concept="5E0_" id="1XEAflRwR8L" role="ejez" />
            <node concept="C9G3Z" id="3Ks$C1yE1ZL" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2PcecszU93c" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3B8Pui0KSvO" role="T8D5v">
      <node concept="7jy7j" id="3mvzI8SLEIj" role="aBAY7">
        <node concept="EByE_" id="1rDZvFYgjEp" role="SvvUg">
          <node concept="3GFHx" id="1wZ30gNuxvd" role="1kiT$">
            <node concept="b2w3j" id="3RUjXwnqj_B" role="Pi$1Y">
              <node concept="5E0_" id="3PmE1BQPQMW" role="ejez" />
              <node concept="C9G3Z" id="2v1xCUpxKae" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="23nHvF2vVF_" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="22IJBb3Li$x">
    <property role="6I4aa" value="CrearPlanilla" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2xnGsl834Hl" role="7jPn8">
      <node concept="7jy7j" id="32dkTa4rT3h" role="aBAY7">
        <node concept="EByE_" id="1ZpUSg7S15w" role="SvvUg">
          <node concept="bWK5L" id="3zpYCYCTuRs" role="1kiT$">
            <property role="isHXV" value="Crear planilla de notas (una columna por evaluacion, una fila por estudiante)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2_JatND8IfF" role="RcsTH">
      <node concept="7jy7j" id="2zSXPYgNwxG" role="aBAY7">
        <node concept="EByE_" id="25rhtw7uVA_" role="SvvUg">
          <node concept="b2w3j" id="1521kRE17vl" role="1kiT$">
            <node concept="5E0_" id="2I9Qfp0r8ty" role="ejez" />
            <node concept="C9G3Z" id="2xHOva3G$9c" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ar$OKubKFA" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1SHLa8DDaaO" role="T8D5v">
      <node concept="7jy7j" id="2sku9aOBjGU" role="aBAY7">
        <node concept="EByE_" id="3e$rfh_kRU5" role="SvvUg">
          <node concept="OYXHK" id="1wS_qIEAI1J" role="1kiT$">
            <node concept="b2w3j" id="1SAGdrri4tl" role="Pi$1Y">
              <node concept="5E0_" id="3nnNLUKhOvD" role="ejez" />
              <node concept="uzYYI" id="1XPDzpq18Mx" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="18HfF68IjQk" role="NEZhs" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2ThF3bd$wC7">
    <property role="6I4aa" value="AgregarEstudiantesFaltantes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="1ClhhTp7Imd" role="7jPn8">
      <node concept="7jy7j" id="3mHMWpm1Rd3" role="aBAY7">
        <node concept="EByE_" id="39VojFC2poc" role="SvvUg">
          <node concept="bWK5L" id="20doZE6nWsc" role="1kiT$">
            <property role="isHXV" value="Agregar a la planilla los estudiantes del programa que faltan" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="22yP2KO2ckR" role="RcsTH">
      <node concept="7jy7j" id="2ZZ2YaSEHQt" role="aBAY7">
        <node concept="EByE_" id="33lJehJfBeW" role="SvvUg">
          <node concept="b2w3j" id="1BBcF05Ps84" role="1kiT$">
            <node concept="5E0_" id="36ILFQ2FZF7" role="ejez" />
            <node concept="C9G3Z" id="2OheuLElZ$L" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1rVv4xQ4IUR" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2UVmEiFFoai">
    <property role="6I4aa" value="CompletarCeldas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="111oWisgrB9" role="7jPn8">
      <node concept="7jy7j" id="34qRtgLdlgH" role="aBAY7">
        <node concept="EByE_" id="3mp0yEmSiJI" role="SvvUg">
          <node concept="bWK5L" id="2WwEpY2D9Pi" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3Fi3BIfnoYI" role="RcsTH">
      <node concept="7jy7j" id="18jtLS52HKg" role="aBAY7">
        <node concept="EByE_" id="1yYbd_DI3VL" role="SvvUg">
          <node concept="b2w3j" id="2c1dOkSA5W_" role="1kiT$">
            <node concept="5E0_" id="3f0lwqUe_8E" role="ejez" />
            <node concept="C9G3Z" id="1HB0ycLDo40" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1jZHOVW2yHs" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="16hSVBHMTEE" role="T8D5v">
      <node concept="7jy7j" id="2sEqvHOxWne" role="aBAY7">
        <node concept="EByE_" id="2e87Evj4XA7" role="SvvUg">
          <node concept="UWv4a" id="13BeES3KWFz" role="1kiT$">
            <node concept="b2w3j" id="1zBrF0dEfnP" role="kF_Tg">
              <node concept="5E0_" id="3rx1zWqvbLL" role="ejez" />
              <node concept="C9G3Z" id="2n9KGUABNad" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3gl8U1J_YWK" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2my6JLR3rd1">
    <property role="6I4aa" value="AjustarNotaAEscala" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="Fvtx7" id="2YwWXuq9Aza" role="7jPn8">
      <node concept="7jy7j" id="2KDwwkXoy6d" role="aBAY7">
        <node concept="EByE_" id="1_17zgV7H5o" role="SvvUg">
          <node concept="bWK5L" id="3URl8J3rYVA" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3FSXx4vU6Pz" role="RcsTH">
      <node concept="7jy7j" id="2zinMWZz1oU" role="aBAY7">
        <node concept="EByE_" id="2XLASYnsaWA" role="SvvUg">
          <node concept="b2w3j" id="2HnenrszOn5" role="1kiT$">
            <node concept="5E0_" id="37PQmlJMa1e" role="ejez" />
            <node concept="C9G3Z" id="1KGGtoVWHkM" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3OhEpC82cPV">
    <property role="6I4aa" value="RomperCiclo" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2fBQae1YWCB" role="7jPn8">
      <node concept="7jy7j" id="2ZRv6c4DcDl" role="aBAY7">
        <node concept="EByE_" id="1oGO1MGShWn" role="SvvUg">
          <node concept="bWK5L" id="1S8PHcLPSYx" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2j0hUBYBAOA" role="RcsTH">
      <node concept="7jy7j" id="1gKt1WdHqs4" role="aBAY7">
        <node concept="EByE_" id="3RNS_yGfMDK" role="SvvUg">
          <node concept="b2w3j" id="1OWxaDMlBkh" role="1kiT$">
            <node concept="5E0_" id="2TYfd5pKi3t" role="ejez" />
            <node concept="C9G3Z" id="3m0PMJUhotS" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3vuytA0SMyB" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1YH22Xjd1U$" role="T8D5v">
      <node concept="7jy7j" id="1ObNEaLw$_E" role="aBAY7">
        <node concept="EByE_" id="1dSNCrNU6kC" role="SvvUg">
          <node concept="UWv4a" id="3s$ZEEv_kMy" role="1kiT$">
            <node concept="b2w3j" id="3UjA2RUkDHW" role="kF_Tg">
              <node concept="b2w3j" id="2v05Y8aH3Yn" role="ejez">
                <node concept="5E0_" id="1d2s3C0F00h" role="ejez" />
                <node concept="C9G3Z" id="2Yc7ThAvYjG" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="2hxGarxgLG$" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1u04PORALmN">
    <property role="6I4aa" value="AgregarCorteFinal" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2X2PrRaejjq" role="7jPn8">
      <node concept="7jy7j" id="3febQQ2BJjQ" role="aBAY7">
        <node concept="EByE_" id="3$_xCl9mG9Q" role="SvvUg">
          <node concept="bWK5L" id="1PeZmYsiTce" role="1kiT$">
            <property role="isHXV" value="Agregar un corte con examen final (y su columna en la planilla)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1hmskA98V4Q" role="RcsTH">
      <node concept="7jy7j" id="1bq23NA7AE8" role="aBAY7">
        <node concept="EByE_" id="1kGMPHtKh5$" role="SvvUg">
          <node concept="b2w3j" id="3qyLb3B56IY" role="1kiT$">
            <node concept="5E0_" id="2yXtIjyu36E" role="ejez" />
            <node concept="C9G3Z" id="1eVPXURUqBg" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2BBkyrQQmnM" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3PktSWfBl6F">
    <property role="6I4aa" value="LlenarConNecesaria" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="28dBzanaYPR" role="7jPn8">
      <node concept="7jy7j" id="2NYud6ZBXjD" role="aBAY7">
        <node concept="EByE_" id="1D97QZ7ZWF_" role="SvvUg">
          <node concept="bWK5L" id="2Z0NPQb8OZU" role="1kiT$">
            <property role="isHXV" value="Llenar lo pendiente con la nota necesaria para aprobar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1m8o61U3N_6" role="RcsTH">
      <node concept="7jy7j" id="1QdDJTVdVcH" role="aBAY7">
        <node concept="EByE_" id="1uHursbcXPJ" role="SvvUg">
          <node concept="b2w3j" id="1xEQZHeF7a2" role="1kiT$">
            <node concept="5E0_" id="3WzJEL5eV_M" role="ejez" />
            <node concept="C9G3Z" id="1FsHcXG4cdn" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3pjMOSK0J06" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3odOchEg0Bl" role="T8D5v">
      <node concept="7jy7j" id="3TYCQSdZKhO" role="aBAY7">
        <node concept="EByE_" id="114iMed4mH0" role="SvvUg">
          <node concept="b2w3j" id="1Tb5SNzkNuk" role="1kiT$">
            <node concept="bWK5L" id="3wOmA$VL6mw" role="ejez">
              <property role="isHXV" value="EN_CURSO" />
            </node>
            <node concept="Kvq_g" id="3VRRwJMUpbk" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="b2w3j" id="3UwJhh6CzPt" role="i5VtH">
                <node concept="5E0_" id="29vUYGTV9Mw" role="ejez" />
                <node concept="C9G3Z" id="3988JpZlTeW" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3k5ikOduGdI">
    <property role="6I4aa" value="QuitarFilaRepetida" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="3mNFAPqU$ll" role="7jPn8">
      <node concept="7jy7j" id="1D9r48tzbtL" role="aBAY7">
        <node concept="EByE_" id="2p3cT4temKQ" role="SvvUg">
          <node concept="bWK5L" id="1E5kShzwb_D" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="10Zvjk0HnGJ" role="RcsTH">
      <node concept="7jy7j" id="3OgfXeZWpCr" role="aBAY7">
        <node concept="EByE_" id="3vL0BjfwQfJ" role="SvvUg">
          <node concept="b2w3j" id="2o4DnvLGEgR" role="1kiT$">
            <node concept="5E0_" id="2UFTzu99VYQ" role="ejez" />
            <node concept="C9G3Z" id="1HpNalYJCi9" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1v$9tiK1Lr8" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3EOael3RRQQ" role="T8D5v">
      <node concept="7jy7j" id="107z44XlNk9" role="aBAY7">
        <node concept="EByE_" id="18ieu_Y2qis" role="SvvUg">
          <node concept="b2w3j" id="24NzD6Ag8lm" role="1kiT$">
            <node concept="5E0_" id="1HIglw9Ts1j" role="ejez" />
            <node concept="C9G3Z" id="2_Th$9rofHq" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3SCgoMpAElT" resolve="esRepetida" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3IwB_l9B36Q">
    <property role="6I4aa" value="CorregirEscala" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="Fvtx7" id="30YVHGGVtMi" role="7jPn8">
      <node concept="7jy7j" id="2X_lI1kcSd7" role="aBAY7">
        <node concept="EByE_" id="38_HTQ6fUT9" role="SvvUg">
          <node concept="bWK5L" id="1JhJSzewkM1" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2yJ28cnmwsp" role="RcsTH">
      <node concept="7jy7j" id="3y1LVTiqwtT" role="aBAY7">
        <node concept="EByE_" id="30fuMytZ4bC" role="SvvUg">
          <node concept="b2w3j" id="337NuXLhyWs" role="1kiT$">
            <node concept="5E0_" id="3aN9cZ$2J$M" role="ejez" />
            <node concept="C9G3Z" id="3iG3xWlaTLF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1oYvBMLYqwC" role="T8D5v">
      <node concept="7jy7j" id="1vleO70sw_I" role="aBAY7">
        <node concept="EByE_" id="23HnrJnTpZi" role="SvvUg">
          <node concept="cQWaC" id="3h6RjFx8kez" role="1kiT$">
            <node concept="cQWaC" id="3OrrV0auHBa" role="Pi$1Y">
              <node concept="JfwlF" id="3DoAqmfIfzq" role="Pi$1Y">
                <node concept="b2w3j" id="3LknMkFt2YJ" role="Pi$1Y">
                  <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                  <node concept="C9G3Z" id="2GjSiSnPMJc" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="3G$0bljT6zU" role="NEZhs">
                  <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                  <node concept="C9G3Z" id="23KoyC8aRpN" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                  </node>
                </node>
              </node>
              <node concept="J4Pxy" id="1rAEgWWRqcE" role="NEZhs">
                <node concept="b2w3j" id="2pyGXzdAyiA" role="Pi$1Y">
                  <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                  <node concept="C9G3Z" id="2KbLsAF4DHH" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="3mQFIWXD$vB" role="NEZhs">
                  <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                  <node concept="C9G3Z" id="34eDgXzPkFE" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="2RcAiog3KwF" role="NEZhs">
              <node concept="b2w3j" id="2IkObtYLsD6" role="Pi$1Y">
                <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                <node concept="C9G3Z" id="2WqiFpoG7eh" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="1pK13foG8ID" role="NEZhs">
                <node concept="5E0_" id="2KfhBUqyjBk" role="ejez" />
                <node concept="C9G3Z" id="2ekqW9ErPGD" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3CUZcyn9LiQ">
    <property role="6I4aa" value="QuitarPrerrequisitosInalcanzables" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="3fuJdi$WfgQ" role="7jPn8">
      <node concept="7jy7j" id="3_$h5IAkyJo" role="aBAY7">
        <node concept="EByE_" id="3xT90GzModt" role="SvvUg">
          <node concept="bWK5L" id="1qqUSH5RD4V" role="1kiT$">
            <property role="isHXV" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3CeTf38S4M$" role="RcsTH">
      <node concept="7jy7j" id="3Irac$5ffIU" role="aBAY7">
        <node concept="EByE_" id="3TSNKlcu5vs" role="SvvUg">
          <node concept="b2w3j" id="110c90_Pdcg" role="1kiT$">
            <node concept="5E0_" id="2rV$Cr_rori" role="ejez" />
            <node concept="C9G3Z" id="1lWaQoS$_mR" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Iaxk3Kh1lQ" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3C4E6jhHMBO" role="T8D5v">
      <node concept="7jy7j" id="3ZgVM7CawbL" role="aBAY7">
        <node concept="EByE_" id="3k8ObJyfiIq" role="SvvUg">
          <node concept="3GFHx" id="379PFQAkjnF" role="1kiT$">
            <node concept="b2w3j" id="3nXrX9dT$YI" role="Pi$1Y">
              <node concept="5E0_" id="3q6mPPSfkWm" role="ejez" />
              <node concept="C9G3Z" id="2ElDm7cyhA3" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1Y7ycZKcfzz" resolve="bloqueadaPor" />
              </node>
            </node>
            <node concept="bWK5L" id="2Iw9unm7myi" role="NEZhs">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2pmE4sfXD6u">
    <property role="6I4aa" value="InscribirEnHabilitadas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="Fvtx7" id="2PSWYIzJvne" role="7jPn8">
      <node concept="7jy7j" id="2d_AdY$6iSH" role="aBAY7">
        <node concept="EByE_" id="1wcqdeR1l8l" role="SvvUg">
          <node concept="bWK5L" id="28v5q1EPQuV" role="1kiT$">
            <property role="isHXV" value="Inscribir al estudiante en sus materias habilitadas (fila con notas pendientes)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1C2l2jLbur4" role="RcsTH">
      <node concept="7jy7j" id="3nwJ7dxt72Q" role="aBAY7">
        <node concept="EByE_" id="10sDsUyRgDw" role="SvvUg">
          <node concept="b2w3j" id="1z8oBmXiUmA" role="1kiT$">
            <node concept="5E0_" id="2aHDgyOzjk3" role="ejez" />
            <node concept="C9G3Z" id="1GyZ8kCUjcg" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2WLOlEwwSed" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3cu$3uAnsgz" role="T8D5v">
      <node concept="7jy7j" id="2jXP_Kq1tV_" role="aBAY7">
        <node concept="EByE_" id="2ycT8fpDTJg" role="SvvUg">
          <node concept="3GFHx" id="2ruGfbljMJW" role="1kiT$">
            <node concept="b2w3j" id="3YEv0INL3JQ" role="Pi$1Y">
              <node concept="5E0_" id="1Y4lM4nYsJN" role="ejez" />
              <node concept="C9G3Z" id="2hyV14T2sMG" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
              </node>
            </node>
            <node concept="bWK5L" id="3AXDp5OlM3c" role="NEZhs">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="23grIRlNnAt">
    <property role="6I4aa" value="PonerNota" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="Fvtx7" id="1PQNHajR7bv" role="7jPn8">
      <node concept="7jy7j" id="3JwjbNOKZPu" role="aBAY7">
        <node concept="EByE_" id="1wPHyGyvES6" role="SvvUg">
          <node concept="bWK5L" id="341e4E4UO_1" role="1kiT$">
            <property role="isHXV" value="Poner nota en esta celda (luego escribe el valor)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1WMg_s7OlYD" role="RcsTH">
      <node concept="7jy7j" id="289jnWzwv2$" role="aBAY7">
        <node concept="EByE_" id="3UN4BGfmbWL" role="SvvUg">
          <node concept="b2w3j" id="3PhcxysW5ve" role="1kiT$">
            <node concept="5E0_" id="1xapQ2K0WP3" role="ejez" />
            <node concept="C9G3Z" id="3PXa_Jn3642" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2w9nQmP_j7G" resolve="ponerNota" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3V267DhULch">
    <property role="6I4aa" value="DejarPendiente" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="Fvtx7" id="3$9moN$5LSI" role="7jPn8">
      <node concept="7jy7j" id="3jvzkrEpbpf" role="aBAY7">
        <node concept="EByE_" id="36Esr90yIGH" role="SvvUg">
          <node concept="bWK5L" id="2DmNGIWhXQZ" role="1kiT$">
            <property role="isHXV" value="Dejar esta celda pendiente (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3okoQI4QPfv" role="RcsTH">
      <node concept="7jy7j" id="1tRRVwm$Rz_" role="aBAY7">
        <node concept="EByE_" id="2buC3r2RCbH" role="SvvUg">
          <node concept="b2w3j" id="3OKMaUpBw1_" role="1kiT$">
            <node concept="5E0_" id="333$9hiPcuh" role="ejez" />
            <node concept="C9G3Z" id="3HDCBrBf1fs" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3J3Hg7CcG$I" resolve="dejarPendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
