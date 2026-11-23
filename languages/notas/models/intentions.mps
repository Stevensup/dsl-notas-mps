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
  <node concept="XruhA" id="2EGLt9tmjAK">
    <property role="6I4aa" value="RepartirPesosEvaluaciones" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="Fvtx7" id="1lsOOiI8$wX" role="7jPn8">
      <node concept="7jy7j" id="2ALK$sU8Y7a" role="aBAY7">
        <node concept="EByE_" id="1ApqBjIZ0l1" role="SvvUg">
          <node concept="bWK5L" id="1KkiPwIOvjn" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1lQLJR1iecq" role="RcsTH">
      <node concept="7jy7j" id="2OjKpUIFcim" role="aBAY7">
        <node concept="EByE_" id="37A4BZFBDnk" role="SvvUg">
          <node concept="b2w3j" id="3bc4u_3vW3A" role="1kiT$">
            <node concept="5E0_" id="3RLM$ar8CpA" role="ejez" />
            <node concept="C9G3Z" id="3RGaDxFgT4b" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="14b6VzcEChZ" role="T8D5v">
      <node concept="7jy7j" id="2zYrsQEJPQc" role="aBAY7">
        <node concept="EByE_" id="2iw37lUau9_" role="SvvUg">
          <node concept="3GFHx" id="28unRZWxr9K" role="1kiT$">
            <node concept="b2w3j" id="1uhk$YAfti2" role="Pi$1Y">
              <node concept="5E0_" id="1TeDW8R9UTF" role="ejez" />
              <node concept="C9G3Z" id="1CmL330aN0_" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
              </node>
            </node>
            <node concept="lEjvN" id="2$pk33OfsLv" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2eVIj52Esc1">
    <property role="6I4aa" value="RepartirPesosCortes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2eOumOJ8mTI" role="7jPn8">
      <node concept="7jy7j" id="3OJI$n8p8ap" role="aBAY7">
        <node concept="EByE_" id="3nEaAFwSTx5" role="SvvUg">
          <node concept="bWK5L" id="2pTazqwg5T3" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3ntT_qT6AqQ" role="RcsTH">
      <node concept="7jy7j" id="1g5yogpLhKR" role="aBAY7">
        <node concept="EByE_" id="3lsKuypW906" role="SvvUg">
          <node concept="b2w3j" id="3pia3jsHuIl" role="1kiT$">
            <node concept="5E0_" id="3w8LB62bbUr" role="ejez" />
            <node concept="C9G3Z" id="1HW5dIZimNv" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3eX0BeMrMh1" role="T8D5v">
      <node concept="7jy7j" id="3uwITljPirr" role="aBAY7">
        <node concept="EByE_" id="3wNN4$BCLoL" role="SvvUg">
          <node concept="3GFHx" id="2Qq9nuV2GI6" role="1kiT$">
            <node concept="b2w3j" id="39VYdrbaTBf" role="Pi$1Y">
              <node concept="5E0_" id="1p_k184szAz" role="ejez" />
              <node concept="C9G3Z" id="2GsVNRskh_y" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="2tpWN5Px_vh" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="38zMgita7YB">
    <property role="6I4aa" value="CrearPlanilla" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="1kDJHMuQJoR" role="7jPn8">
      <node concept="7jy7j" id="1CciD9g6F0k" role="aBAY7">
        <node concept="EByE_" id="2Xk25iaB0l3" role="SvvUg">
          <node concept="bWK5L" id="1qQbktyw$_3" role="1kiT$">
            <property role="isHXV" value="Crear planilla de notas (una columna por evaluacion, una fila por estudiante)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1S1iC4BYDQA" role="RcsTH">
      <node concept="7jy7j" id="2yMJJBaO8nt" role="aBAY7">
        <node concept="EByE_" id="2cmODHNjEhX" role="SvvUg">
          <node concept="b2w3j" id="3OSqe1L74Bz" role="1kiT$">
            <node concept="5E0_" id="2dtOvijP1Gh" role="ejez" />
            <node concept="C9G3Z" id="1$PFqkbBiGl" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ldmp_EysQd" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2FtJe$$wynm" role="T8D5v">
      <node concept="7jy7j" id="19UF$3uaWB0" role="aBAY7">
        <node concept="EByE_" id="1bWmFIjykRE" role="SvvUg">
          <node concept="OYXHK" id="16pLW$DSiXf" role="1kiT$">
            <node concept="b2w3j" id="2n29oAvL4Cb" role="Pi$1Y">
              <node concept="5E0_" id="18fnmmyjS6f" role="ejez" />
              <node concept="uzYYI" id="3Ii2hs08CZD" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="25xE9qnrsPv" role="NEZhs" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3tqTTMeoudO">
    <property role="6I4aa" value="AgregarEstudiantesFaltantes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="3OroGs9ViVr" role="7jPn8">
      <node concept="7jy7j" id="3Q1Tl9XoL9P" role="aBAY7">
        <node concept="EByE_" id="1_79E02eLlH" role="SvvUg">
          <node concept="bWK5L" id="3PZ03TLY6mV" role="1kiT$">
            <property role="isHXV" value="Agregar a la planilla los estudiantes del programa que faltan" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3MyaFYfu6Pf" role="RcsTH">
      <node concept="7jy7j" id="3n9_ajy2T7R" role="aBAY7">
        <node concept="EByE_" id="2PCq1u2Mr9a" role="SvvUg">
          <node concept="b2w3j" id="3m45GASwGaS" role="1kiT$">
            <node concept="5E0_" id="1vM5LoMmqNA" role="ejez" />
            <node concept="C9G3Z" id="2nbVPCQzLzR" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Y26GYPBt7I" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2FXD6TFVRPl">
    <property role="6I4aa" value="CompletarCeldas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="1OGL1r7zrqI" role="7jPn8">
      <node concept="7jy7j" id="1JwLlnbOYFj" role="aBAY7">
        <node concept="EByE_" id="2efoAyNmDKt" role="SvvUg">
          <node concept="bWK5L" id="2WnDDu$oADE" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2UXnSZDT3Aa" role="RcsTH">
      <node concept="7jy7j" id="1kEDe8c0oXU" role="aBAY7">
        <node concept="EByE_" id="1QxjBMWTXlj" role="SvvUg">
          <node concept="b2w3j" id="1VXuQKg92Du" role="1kiT$">
            <node concept="5E0_" id="3q64LE4pFCM" role="ejez" />
            <node concept="C9G3Z" id="3NGZsz2c3S8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2mAl8OWSWOh" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1O6TVF7PEnT" role="T8D5v">
      <node concept="7jy7j" id="3tWgcDgBzzg" role="aBAY7">
        <node concept="EByE_" id="2KbsVQH4vP1" role="SvvUg">
          <node concept="UWv4a" id="3sdHZ7UoDq5" role="1kiT$">
            <node concept="b2w3j" id="2uHMLGAUfKz" role="kF_Tg">
              <node concept="5E0_" id="2pldYkYtbQt" role="ejez" />
              <node concept="C9G3Z" id="16QLtO7uNIT" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1zqLHH8E5zy">
    <property role="6I4aa" value="AjustarNotaAEscala" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="Fvtx7" id="3L2BAnYfXBV" role="7jPn8">
      <node concept="7jy7j" id="2p1T1GO4o9u" role="aBAY7">
        <node concept="EByE_" id="2NAR8Id4f$D" role="SvvUg">
          <node concept="bWK5L" id="1KN26$Gm7pW" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2IoKt7Oivgg" role="RcsTH">
      <node concept="7jy7j" id="2SZoewspuvg" role="aBAY7">
        <node concept="EByE_" id="3cQJrZCKZnt" role="SvvUg">
          <node concept="b2w3j" id="2Y2nmVLG5gu" role="1kiT$">
            <node concept="5E0_" id="3XB_5kn0p4P" role="ejez" />
            <node concept="C9G3Z" id="15QA6RK6UEf" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3XiW_aRutcj">
    <property role="6I4aa" value="RomperCiclo" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="1$LvikQ84OS" role="7jPn8">
      <node concept="7jy7j" id="2blXl7tDvvv" role="aBAY7">
        <node concept="EByE_" id="2p6X3m9Xcm1" role="SvvUg">
          <node concept="bWK5L" id="34TmBf6gk1H" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2esZRJk4gOO" role="RcsTH">
      <node concept="7jy7j" id="1LcVg3KzSMF" role="aBAY7">
        <node concept="EByE_" id="2PV3GgWj0l6" role="SvvUg">
          <node concept="b2w3j" id="2DZOI0aFl7U" role="1kiT$">
            <node concept="5E0_" id="2wZ36kZgCcb" role="ejez" />
            <node concept="C9G3Z" id="1cOWewQMEaX" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2BJjKjBPZVs" role="T8D5v">
      <node concept="7jy7j" id="3z_kVSiYtL0" role="aBAY7">
        <node concept="EByE_" id="2_HrgAXx9Ei" role="SvvUg">
          <node concept="UWv4a" id="1dPHxkxfS0x" role="1kiT$">
            <node concept="b2w3j" id="2QnqEHbdrjc" role="kF_Tg">
              <node concept="b2w3j" id="39xF$5ZLNFr" role="ejez">
                <node concept="5E0_" id="1WXsq3PdS_9" role="ejez" />
                <node concept="C9G3Z" id="2b0U_9T132e" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="2Zy_Z0twb2J" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1o8pinIhnZw">
    <property role="6I4aa" value="AgregarCorteFinal" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="1Nd5Mvbj_os" role="7jPn8">
      <node concept="7jy7j" id="1J23f2kGkjl" role="aBAY7">
        <node concept="EByE_" id="1eomAJhstQh" role="SvvUg">
          <node concept="bWK5L" id="1ydyd4zhuYL" role="1kiT$">
            <property role="isHXV" value="Agregar un corte con examen final (y su columna en la planilla)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="29cGxrCQtae" role="RcsTH">
      <node concept="7jy7j" id="1WTYfF$VebS" role="aBAY7">
        <node concept="EByE_" id="2roz8pptyyj" role="SvvUg">
          <node concept="b2w3j" id="2ZatUWU7KvM" role="1kiT$">
            <node concept="5E0_" id="1A05xH0Hqiq" role="ejez" />
            <node concept="C9G3Z" id="11dTbu3aH7W" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Qo39VxMw4N" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2IOmtVRnGXy">
    <property role="6I4aa" value="LlenarConNecesaria" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="1t6ORWoDywH" role="7jPn8">
      <node concept="7jy7j" id="1FDBkKXuzP6" role="aBAY7">
        <node concept="EByE_" id="14P4zyhfZyj" role="SvvUg">
          <node concept="bWK5L" id="1jXTYDqmRAJ" role="1kiT$">
            <property role="isHXV" value="Llenar lo pendiente con la nota necesaria para aprobar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1299ryMwB2x" role="RcsTH">
      <node concept="7jy7j" id="38HHLTJ9kJG" role="aBAY7">
        <node concept="EByE_" id="3eKV6BQBzW_" role="SvvUg">
          <node concept="b2w3j" id="3baqVpmb8JD" role="1kiT$">
            <node concept="5E0_" id="3ipa_tvJ5Cy" role="ejez" />
            <node concept="C9G3Z" id="2Dv4az8JxEn" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:35GDCNj18kl" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2bmPlh6O0L3" role="T8D5v">
      <node concept="7jy7j" id="2646FoKUY3h" role="aBAY7">
        <node concept="EByE_" id="122B2V3pJWE" role="SvvUg">
          <node concept="b2w3j" id="1ul9ETqHWZx" role="1kiT$">
            <node concept="bWK5L" id="2l8DEu9Aq8s" role="ejez">
              <property role="isHXV" value="EN_CURSO" />
            </node>
            <node concept="Kvq_g" id="3DWoyPMu_Rg" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="b2w3j" id="1bOwUUElmlf" role="i5VtH">
                <node concept="5E0_" id="1OyvvCzslPi" role="ejez" />
                <node concept="C9G3Z" id="3$U78yIo7U8" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2EqkBoS8LY4">
    <property role="6I4aa" value="QuitarFilaRepetida" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="2Wx3vywCaMe" role="7jPn8">
      <node concept="7jy7j" id="2j3SgXH5QHS" role="aBAY7">
        <node concept="EByE_" id="2pCSC0hRHc2" role="SvvUg">
          <node concept="bWK5L" id="20rMBoYNKgN" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="37bPrFV$rzd" role="RcsTH">
      <node concept="7jy7j" id="3s$Hg8zsI9a" role="aBAY7">
        <node concept="EByE_" id="26pVVfTW3l$" role="SvvUg">
          <node concept="b2w3j" id="34tv7OKSEKb" role="1kiT$">
            <node concept="5E0_" id="37RuIGTYpQ4" role="ejez" />
            <node concept="C9G3Z" id="2gCEvNXmhl_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1$JfyH7oN8G" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2FhYKPSPd5O" role="T8D5v">
      <node concept="7jy7j" id="2hwh9oyA040" role="aBAY7">
        <node concept="EByE_" id="3xL$9M_yvPO" role="SvvUg">
          <node concept="b2w3j" id="2TSrrMa6m7t" role="1kiT$">
            <node concept="5E0_" id="14oYkjKbArM" role="ejez" />
            <node concept="C9G3Z" id="1IAdjCz2E_2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3DDzRNR8Pdw" resolve="esRepetida" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3$YuegKif4W">
    <property role="6I4aa" value="CorregirEscala" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="Fvtx7" id="3ognMz7Y0YI" role="7jPn8">
      <node concept="7jy7j" id="1liCmVx87FP" role="aBAY7">
        <node concept="EByE_" id="3z8X08EWt2b" role="SvvUg">
          <node concept="bWK5L" id="2$hSVEtTTqR" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3YO_c1OAtbH" role="RcsTH">
      <node concept="7jy7j" id="3DGTwPFqUIm" role="aBAY7">
        <node concept="EByE_" id="3Q03skffSpi" role="SvvUg">
          <node concept="b2w3j" id="2kNm0019n$T" role="1kiT$">
            <node concept="5E0_" id="3kw4K_4dpFi" role="ejez" />
            <node concept="C9G3Z" id="2EKwcs0vzEF" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2PcSCUE15LB" role="T8D5v">
      <node concept="7jy7j" id="3AEZRWt2$dO" role="aBAY7">
        <node concept="EByE_" id="3iKCe9kMO2Y" role="SvvUg">
          <node concept="cQWaC" id="3vRcEBLY0Yr" role="1kiT$">
            <node concept="cQWaC" id="2Rd6uOE_NJh" role="Pi$1Y">
              <node concept="JfwlF" id="3FKMkq4wl6g" role="Pi$1Y">
                <node concept="b2w3j" id="3i0yYTvRKBo" role="Pi$1Y">
                  <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                  <node concept="C9G3Z" id="1adc6iShWxN" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="1YU6AA5HYYj" role="NEZhs">
                  <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                  <node concept="C9G3Z" id="2HI5ROtdRz8" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                  </node>
                </node>
              </node>
              <node concept="J4Pxy" id="1bHFq1LDu0f" role="NEZhs">
                <node concept="b2w3j" id="2vIahE9kJnw" role="Pi$1Y">
                  <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                  <node concept="C9G3Z" id="2dkALRNqk16" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="3sVzswtWfpT" role="NEZhs">
                  <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                  <node concept="C9G3Z" id="2U$DuObR201" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="2WGj$NuNKvy" role="NEZhs">
              <node concept="b2w3j" id="2ghRXuXkK6A" role="Pi$1Y">
                <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                <node concept="C9G3Z" id="1WJhd0F7Dhu" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="2gW7tL6OqYv" role="NEZhs">
                <node concept="5E0_" id="3pU8J57pltm" role="ejez" />
                <node concept="C9G3Z" id="1ne1sNZmgJb" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
