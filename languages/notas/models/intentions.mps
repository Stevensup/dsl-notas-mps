<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3b7d9f12-4c6e-4a8b-9d1f-2e4a6c8b0d17(notas.intentions)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="2677cb18-f558-4e33-bc38-a5139cee06dc(jetbrains.mps.devkit.language-design)" />
  </languages>
  <imports>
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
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
  <node concept="XruhA" id="1sguQiypyjX">
    <property role="6I4aa" value="RepartirPesosEvaluaciones" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="Fvtx7" id="2SdSdQWwB24" role="7jPn8">
      <node concept="7jy7j" id="3hJZn6bvJLA" role="aBAY7">
        <node concept="EByE_" id="2yfr1Dg$7MN" role="SvvUg">
          <node concept="bWK5L" id="2xbZzbc6D$g" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2On2w3Ej3m5" role="RcsTH">
      <node concept="7jy7j" id="1oFMo3wqA8L" role="aBAY7">
        <node concept="EByE_" id="2ZdgQhVGV$f" role="SvvUg">
          <node concept="b2w3j" id="2$CwknBtbkr" role="1kiT$">
            <node concept="5E0_" id="3Cd5sfqQVjl" role="ejez" />
            <node concept="C9G3Z" id="1_ukLPyM1aK" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1YycbYac2$Y" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3KB6wXlfHu7" role="T8D5v">
      <node concept="7jy7j" id="12G9og2GNL9" role="aBAY7">
        <node concept="EByE_" id="1Y_l0s6C2xl" role="SvvUg">
          <node concept="3GFHx" id="14EfmXKpljX" role="1kiT$">
            <node concept="b2w3j" id="2fOhQugA957" role="Pi$1Y">
              <node concept="5E0_" id="209lp6xkReA" role="ejez" />
              <node concept="C9G3Z" id="2GPnRKDbebg" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1P8bbhgoOVb" resolve="sumaPesos" />
              </node>
            </node>
            <node concept="lEjvN" id="2$mWbQ8nJDS" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1FRlmjd$tOG">
    <property role="6I4aa" value="RepartirPesosCortes" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="30vNpR8oSJP" role="7jPn8">
      <node concept="7jy7j" id="1zf$aS_p07M" role="aBAY7">
        <node concept="EByE_" id="3CUGpiJFZh3" role="SvvUg">
          <node concept="bWK5L" id="1m07RBkEFln" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3eKHkfXXb6I" role="RcsTH">
      <node concept="7jy7j" id="3soGKcLSbmf" role="aBAY7">
        <node concept="EByE_" id="2R8b_CItzRG" role="SvvUg">
          <node concept="b2w3j" id="3XPt4C3nTen" role="1kiT$">
            <node concept="5E0_" id="3aZogVD6oNe" role="ejez" />
            <node concept="C9G3Z" id="2tcFlcGKq68" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:20BfMJ1Hpau" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1vcrzoFv73X" role="T8D5v">
      <node concept="7jy7j" id="3wH5UQmBPU4" role="aBAY7">
        <node concept="EByE_" id="1RCAIxBX1lO" role="SvvUg">
          <node concept="3GFHx" id="1$7B02Xf87j" role="1kiT$">
            <node concept="b2w3j" id="1ooQ8EK__ry" role="Pi$1Y">
              <node concept="5E0_" id="1EkMSukpb8s" role="ejez" />
              <node concept="C9G3Z" id="17ww$cgXAHG" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="2No8xMbmIvB" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2EYl3yc2HFt">
    <property role="6I4aa" value="CrearPlanilla" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2EFDrGc03yT" role="7jPn8">
      <node concept="7jy7j" id="28bt_I$TZNh" role="aBAY7">
        <node concept="EByE_" id="2B9GFxf5Nij" role="SvvUg">
          <node concept="bWK5L" id="3B$oFUCc931" role="1kiT$">
            <property role="isHXV" value="Crear planilla de notas (una columna por evaluacion, una fila por estudiante)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2lc6iRjRWmD" role="RcsTH">
      <node concept="7jy7j" id="3hRlCfxy0NT" role="aBAY7">
        <node concept="EByE_" id="3ZzCyMzdr49" role="SvvUg">
          <node concept="b2w3j" id="1QyUmC3v1wd" role="1kiT$">
            <node concept="5E0_" id="16pecdxY4ro" role="ejez" />
            <node concept="C9G3Z" id="3G5k93kO_Jv" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3VAX_PKSrhR" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2tKHpa_7JRU" role="T8D5v">
      <node concept="7jy7j" id="3Nt3aMq9FPF" role="aBAY7">
        <node concept="EByE_" id="17$p4nM3zMt" role="SvvUg">
          <node concept="OYXHK" id="2feLw3x_p53" role="1kiT$">
            <node concept="b2w3j" id="3xdVaBPoW6R" role="Pi$1Y">
              <node concept="5E0_" id="2ZHP_0uVm4Q" role="ejez" />
              <node concept="uzYYI" id="3Dhd5OWZOyU" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="1ICAdhKjcNz" role="NEZhs" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="38KiSExR3SW">
    <property role="6I4aa" value="AgregarEstudiantesFaltantes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="1aAob3B6QHg" role="7jPn8">
      <node concept="7jy7j" id="1y7ufAAj_8E" role="aBAY7">
        <node concept="EByE_" id="1zvnY$P33UW" role="SvvUg">
          <node concept="bWK5L" id="3uZuXi188Uf" role="1kiT$">
            <property role="isHXV" value="Agregar a la planilla los estudiantes del programa que faltan" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2ZXfGGbabEj" role="RcsTH">
      <node concept="7jy7j" id="2o0C1Pp3ZVs" role="aBAY7">
        <node concept="EByE_" id="3FqlfbWCxjA" role="SvvUg">
          <node concept="b2w3j" id="1M5md$T$tn0" role="1kiT$">
            <node concept="5E0_" id="2_k2L9Gkb00" role="ejez" />
            <node concept="C9G3Z" id="1IPjU44oeUR" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2RVmhsYpn3B" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1NLMRPJwoha">
    <property role="6I4aa" value="CompletarCeldas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="2rVKztTlwDd" role="7jPn8">
      <node concept="7jy7j" id="2IwvQU$ZOsz" role="aBAY7">
        <node concept="EByE_" id="2JR7PBbwn_g" role="SvvUg">
          <node concept="bWK5L" id="1MIlqRugx6G" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3i7Aa1T0iqk" role="RcsTH">
      <node concept="7jy7j" id="3eUBlQHRHy5" role="aBAY7">
        <node concept="EByE_" id="2cvw4SX37wB" role="SvvUg">
          <node concept="b2w3j" id="3HVklZ$IjnW" role="1kiT$">
            <node concept="5E0_" id="3MCUXKhiG$s" role="ejez" />
            <node concept="C9G3Z" id="24ZHH8gf$WK" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2tG1fioXs8D" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2Ak488ZbOJa" role="T8D5v">
      <node concept="7jy7j" id="10CCPgOzkpJ" role="aBAY7">
        <node concept="EByE_" id="2HqtAEll_Qa" role="SvvUg">
          <node concept="UWv4a" id="2pft$dhKqUV" role="1kiT$">
            <node concept="b2w3j" id="2T2Iy3$LKhu" role="kF_Tg">
              <node concept="5E0_" id="1h9qKQzb154" role="ejez" />
              <node concept="C9G3Z" id="3$N1jKJl$aI" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3VLwJty10Ph" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1iABl2OPRsd">
    <property role="6I4aa" value="AjustarNotaAEscala" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="Fvtx7" id="3yFHtE0nFnZ" role="7jPn8">
      <node concept="7jy7j" id="262bZ49fBdP" role="aBAY7">
        <node concept="EByE_" id="3ZM4r8$Yvgu" role="SvvUg">
          <node concept="bWK5L" id="12Rwz4ZCyi9" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1eN79AO7Wvd" role="RcsTH">
      <node concept="7jy7j" id="2ZBXwvtqR1k" role="aBAY7">
        <node concept="EByE_" id="3xP1VWFqJlp" role="SvvUg">
          <node concept="b2w3j" id="3LZIVI6ffOI" role="1kiT$">
            <node concept="5E0_" id="3KtgidqWY9K" role="ejez" />
            <node concept="C9G3Z" id="361xJx7PAVK" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2jXlmtUQGzp" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
