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
  <node concept="XruhA" id="3cuPBmKwxDq">
    <property role="6I4aa" value="RepartirPesosEvaluaciones" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="Fvtx7" id="1kPK9eLtkUf" role="7jPn8">
      <node concept="7jy7j" id="38vNBWaTICR" role="aBAY7">
        <node concept="EByE_" id="3PCpFPi0hDp" role="SvvUg">
          <node concept="bWK5L" id="2JfhTDDC9vE" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3xRHFqNNKhi" role="RcsTH">
      <node concept="7jy7j" id="3iqbDjeTLtl" role="aBAY7">
        <node concept="EByE_" id="3b5WH9DBdXw" role="SvvUg">
          <node concept="b2w3j" id="1v031TozU9g" role="1kiT$">
            <node concept="5E0_" id="1ZzbDMSBghI" role="ejez" />
            <node concept="C9G3Z" id="2tZIZgeq1ye" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="12OuP9DxcjU" role="T8D5v">
      <node concept="7jy7j" id="15byQ$G4ixH" role="aBAY7">
        <node concept="EByE_" id="3LVkuxUwJtv" role="SvvUg">
          <node concept="3GFHx" id="1q9KNQqJYSK" role="1kiT$">
            <node concept="b2w3j" id="2XvdKzztD5$" role="Pi$1Y">
              <node concept="5E0_" id="2ldtzrVfRI5" role="ejez" />
              <node concept="C9G3Z" id="1k4cHZSxjs6" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
              </node>
            </node>
            <node concept="lEjvN" id="3y9$OD$YoQ0" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1T_HZ0D591A">
    <property role="6I4aa" value="RepartirPesosCortes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="3czvuWHybIT" role="7jPn8">
      <node concept="7jy7j" id="2AWJg2OExsb" role="aBAY7">
        <node concept="EByE_" id="1x3YBuXufCF" role="SvvUg">
          <node concept="bWK5L" id="1nVroU6gRf4" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1A3zAPe5Awr" role="RcsTH">
      <node concept="7jy7j" id="2EqIMIEBnSg" role="aBAY7">
        <node concept="EByE_" id="1D2s7BActmS" role="SvvUg">
          <node concept="b2w3j" id="1NHYjJcvrhI" role="1kiT$">
            <node concept="5E0_" id="1yb9ZAdbL5v" role="ejez" />
            <node concept="C9G3Z" id="3jjrEWvRPHi" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3YAr411fIXF" role="T8D5v">
      <node concept="7jy7j" id="24Ws102B2Uy" role="aBAY7">
        <node concept="EByE_" id="3ZpYR7soUyp" role="SvvUg">
          <node concept="3GFHx" id="1IRSwZOcpRP" role="1kiT$">
            <node concept="b2w3j" id="3rMv_QOSqql" role="Pi$1Y">
              <node concept="5E0_" id="2$di2kNib30" role="ejez" />
              <node concept="C9G3Z" id="1Tfldjn4aPX" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="3qIn5PxWjI8" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2wT0C9Zx99N">
    <property role="6I4aa" value="CrearPlanilla" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="242i6WuQgnM" role="7jPn8">
      <node concept="7jy7j" id="2KwqOgsxfxn" role="aBAY7">
        <node concept="EByE_" id="3IGCgaUZ5eO" role="SvvUg">
          <node concept="bWK5L" id="3CFvlvzHU7h" role="1kiT$">
            <property role="isHXV" value="Crear planilla de notas (una columna por evaluacion, una fila por estudiante)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2VwdGFZYHL6" role="RcsTH">
      <node concept="7jy7j" id="2LD_jauLZIU" role="aBAY7">
        <node concept="EByE_" id="3Jyfc2nHLVq" role="SvvUg">
          <node concept="b2w3j" id="2b_7x9u0yx8" role="1kiT$">
            <node concept="5E0_" id="2kHtNQNhFS1" role="ejez" />
            <node concept="C9G3Z" id="1S7EWFOSfwr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ldmp_EysQd" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1I8ZyeXxyHE" role="T8D5v">
      <node concept="7jy7j" id="3vExlujujzw" role="aBAY7">
        <node concept="EByE_" id="27M2UCXHrzH" role="SvvUg">
          <node concept="OYXHK" id="2ob$4L$DMTG" role="1kiT$">
            <node concept="b2w3j" id="31HgH6PGqyd" role="Pi$1Y">
              <node concept="5E0_" id="2H1giaJ6krU" role="ejez" />
              <node concept="uzYYI" id="2OE5nsC7Ztz" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="3OwPGS3quEK" role="NEZhs" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3pDPhNpFhmp">
    <property role="6I4aa" value="AgregarEstudiantesFaltantes" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="38VNNs2cit8" role="7jPn8">
      <node concept="7jy7j" id="2h9iCcdAg_S" role="aBAY7">
        <node concept="EByE_" id="3x05uV82E40" role="SvvUg">
          <node concept="bWK5L" id="3bTwMn5CvCX" role="1kiT$">
            <property role="isHXV" value="Agregar a la planilla los estudiantes del programa que faltan" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2mhbF2MWhSq" role="RcsTH">
      <node concept="7jy7j" id="1aGJurGCtqE" role="aBAY7">
        <node concept="EByE_" id="3oq2f9RY_qi" role="SvvUg">
          <node concept="b2w3j" id="1cmHpeAYaUH" role="1kiT$">
            <node concept="5E0_" id="1Mf_M6C3FAz" role="ejez" />
            <node concept="C9G3Z" id="2jw9f8mcAXr" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZDbXhLyryf" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3hJh0uer6JS">
    <property role="6I4aa" value="CompletarCeldas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="Fvtx7" id="1TkgG03$T$X" role="7jPn8">
      <node concept="7jy7j" id="3KnCLS6uF3s" role="aBAY7">
        <node concept="EByE_" id="2IhOx2Vqh57" role="SvvUg">
          <node concept="bWK5L" id="3lyxdYxmcMV" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="141jZ4lNHcc" role="RcsTH">
      <node concept="7jy7j" id="2H5dIEdtzvP" role="aBAY7">
        <node concept="EByE_" id="1PQezxdfsMy" role="SvvUg">
          <node concept="b2w3j" id="3yN_1srhCxB" role="1kiT$">
            <node concept="5E0_" id="3Zvyz0bAgMt" role="ejez" />
            <node concept="C9G3Z" id="3dgWy4CqKl_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2_S2b3T142p" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="2GGYcZq9cBD" role="T8D5v">
      <node concept="7jy7j" id="2FLeFANHGDB" role="aBAY7">
        <node concept="EByE_" id="1mMPupQKIGj" role="SvvUg">
          <node concept="UWv4a" id="2y1bqVGCliS" role="1kiT$">
            <node concept="b2w3j" id="3sdkSWUWvvR" role="kF_Tg">
              <node concept="5E0_" id="2cbVhIvtePP" role="ejez" />
              <node concept="C9G3Z" id="3Lg1Z_ylQEI" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2_Mev4F53pK">
    <property role="6I4aa" value="AjustarNotaAEscala" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="Fvtx7" id="2HajOc7BSGU" role="7jPn8">
      <node concept="7jy7j" id="3t3DrBnOkKR" role="aBAY7">
        <node concept="EByE_" id="15sWByuXRZf" role="SvvUg">
          <node concept="bWK5L" id="3sceyCZAjM8" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3erRBJnB1rs" role="RcsTH">
      <node concept="7jy7j" id="2798jLcMPJu" role="aBAY7">
        <node concept="EByE_" id="18UOYkp6px4" role="SvvUg">
          <node concept="b2w3j" id="38eTN8ACzoH" role="1kiT$">
            <node concept="5E0_" id="1rFCOGzxc87" role="ejez" />
            <node concept="C9G3Z" id="2sk$3bmLWWh" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1Ge00bmK9OR">
    <property role="6I4aa" value="RomperCiclo" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2wQPtFo5Z_c" role="7jPn8">
      <node concept="7jy7j" id="23rH8ydv9yg" role="aBAY7">
        <node concept="EByE_" id="3azDhEaDvdd" role="SvvUg">
          <node concept="bWK5L" id="33r4GSUO7iE" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2pTIQ6aU39k" role="RcsTH">
      <node concept="7jy7j" id="1WM7UTi$Jj5" role="aBAY7">
        <node concept="EByE_" id="2KbhlfEGLio" role="SvvUg">
          <node concept="b2w3j" id="3FLJK9AmxnU" role="1kiT$">
            <node concept="5E0_" id="15tW9_5SBzg" role="ejez" />
            <node concept="C9G3Z" id="1FwM7x62fLC" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3uRvoi$3gPt" role="T8D5v">
      <node concept="7jy7j" id="3l2gNXKDqaW" role="aBAY7">
        <node concept="EByE_" id="1LE3IxqgBu_" role="SvvUg">
          <node concept="UWv4a" id="281JJmLPtw6" role="1kiT$">
            <node concept="b2w3j" id="257sVRbaTXb" role="kF_Tg">
              <node concept="b2w3j" id="26XB7ME2muD" role="ejez">
                <node concept="5E0_" id="24tx9gwjN2P" role="ejez" />
                <node concept="C9G3Z" id="3oaETGoCSAN" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
                </node>
              </node>
              <node concept="c4oCN" id="1$ygZCIc_3p" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1HSh280hz4e">
    <property role="6I4aa" value="AgregarCorteFinal" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2spdJDLFCe9" role="7jPn8">
      <node concept="7jy7j" id="2oCXIn1cNYC" role="aBAY7">
        <node concept="EByE_" id="1BMhY74Etd_" role="SvvUg">
          <node concept="bWK5L" id="1lCSHO7g46b" role="1kiT$">
            <property role="isHXV" value="Agregar un corte con examen final (y su columna en la planilla)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1zdy_F4zeZt" role="RcsTH">
      <node concept="7jy7j" id="1K3tcAafQu2" role="aBAY7">
        <node concept="EByE_" id="3yNrQN5UhRt" role="SvvUg">
          <node concept="b2w3j" id="3aZNhTS1p67" role="1kiT$">
            <node concept="5E0_" id="1RjDc9v07LL" role="ejez" />
            <node concept="C9G3Z" id="31KyiR0VHKh" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Qo39VxMw4N" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="1HukdmQMWwT">
    <property role="6I4aa" value="LlenarConNecesaria" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="1ZGfUR9E43L" role="7jPn8">
      <node concept="7jy7j" id="1rP2fceHVUv" role="aBAY7">
        <node concept="EByE_" id="2guYYVlKtWC" role="SvvUg">
          <node concept="bWK5L" id="27mjsUk_tuy" role="1kiT$">
            <property role="isHXV" value="Llenar lo pendiente con la nota necesaria para aprobar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1XEAflRwR8L" role="RcsTH">
      <node concept="7jy7j" id="3Ks$C1yE1ZL" role="aBAY7">
        <node concept="EByE_" id="3B8Pui0KSvO" role="SvvUg">
          <node concept="b2w3j" id="3mvzI8SLEIj" role="1kiT$">
            <node concept="5E0_" id="1rDZvFYgjEp" role="ejez" />
            <node concept="C9G3Z" id="1wZ30gNuxvd" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1tN5JtXIm6F" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3RUjXwnqj_B" role="T8D5v">
      <node concept="7jy7j" id="3PmE1BQPQMW" role="aBAY7">
        <node concept="EByE_" id="2v1xCUpxKae" role="SvvUg">
          <node concept="b2w3j" id="23nHvF2vVF_" role="1kiT$">
            <node concept="bWK5L" id="22IJBb3Li$x" role="ejez">
              <property role="isHXV" value="EN_CURSO" />
            </node>
            <node concept="Kvq_g" id="2xnGsl834Hl" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="b2w3j" id="32dkTa4rT3h" role="i5VtH">
                <node concept="5E0_" id="1ZpUSg7S15w" role="ejez" />
                <node concept="C9G3Z" id="3zpYCYCTuRs" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2_JatND8IfF">
    <property role="6I4aa" value="QuitarFilaRepetida" />
    <property role="HLU$n" value="false" />
    <ref role="NTzlw" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="Fvtx7" id="2zSXPYgNwxG" role="7jPn8">
      <node concept="7jy7j" id="25rhtw7uVA_" role="aBAY7">
        <node concept="EByE_" id="1521kRE17vl" role="SvvUg">
          <node concept="bWK5L" id="2I9Qfp0r8ty" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2xHOva3G$9c" role="RcsTH">
      <node concept="7jy7j" id="1SHLa8DDaaO" role="aBAY7">
        <node concept="EByE_" id="2sku9aOBjGU" role="SvvUg">
          <node concept="b2w3j" id="3e$rfh_kRU5" role="1kiT$">
            <node concept="5E0_" id="1wS_qIEAI1J" role="ejez" />
            <node concept="C9G3Z" id="1SAGdrri4tl" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2KRrfjHS6Z0" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3nnNLUKhOvD" role="T8D5v">
      <node concept="7jy7j" id="1XPDzpq18Mx" role="aBAY7">
        <node concept="EByE_" id="18HfF68IjQk" role="SvvUg">
          <node concept="b2w3j" id="2ThF3bd$wC7" role="1kiT$">
            <node concept="5E0_" id="1ClhhTp7Imd" role="ejez" />
            <node concept="C9G3Z" id="3mHMWpm1Rd3" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2k4DAopb1NY" resolve="esRepetida" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="39VojFC2poc">
    <property role="6I4aa" value="CorregirEscala" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="Fvtx7" id="20doZE6nWsc" role="7jPn8">
      <node concept="7jy7j" id="22yP2KO2ckR" role="aBAY7">
        <node concept="EByE_" id="2ZZ2YaSEHQt" role="SvvUg">
          <node concept="bWK5L" id="33lJehJfBeW" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="1BBcF05Ps84" role="RcsTH">
      <node concept="7jy7j" id="36ILFQ2FZF7" role="aBAY7">
        <node concept="EByE_" id="2OheuLElZ$L" role="SvvUg">
          <node concept="b2w3j" id="2UVmEiFFoai" role="1kiT$">
            <node concept="5E0_" id="111oWisgrB9" role="ejez" />
            <node concept="C9G3Z" id="34qRtgLdlgH" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="3mp0yEmSiJI" role="T8D5v">
      <node concept="7jy7j" id="2WwEpY2D9Pi" role="aBAY7">
        <node concept="EByE_" id="3Fi3BIfnoYI" role="SvvUg">
          <node concept="cQWaC" id="18jtLS52HKg" role="1kiT$">
            <node concept="cQWaC" id="1yYbd_DI3VL" role="Pi$1Y">
              <node concept="JfwlF" id="2c1dOkSA5W_" role="Pi$1Y">
                <node concept="b2w3j" id="3f0lwqUe_8E" role="Pi$1Y">
                  <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                  <node concept="C9G3Z" id="16hSVBHMTEE" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="2sEqvHOxWne" role="NEZhs">
                  <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                  <node concept="C9G3Z" id="2e87Evj4XA7" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                  </node>
                </node>
              </node>
              <node concept="J4Pxy" id="13BeES3KWFz" role="NEZhs">
                <node concept="b2w3j" id="1zBrF0dEfnP" role="Pi$1Y">
                  <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                  <node concept="C9G3Z" id="3rx1zWqvbLL" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
                <node concept="b2w3j" id="2n9KGUABNad" role="NEZhs">
                  <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                  <node concept="C9G3Z" id="2my6JLR3rd1" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="2YwWXuq9Aza" role="NEZhs">
              <node concept="b2w3j" id="2KDwwkXoy6d" role="Pi$1Y">
                <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                <node concept="C9G3Z" id="1_17zgV7H5o" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="3URl8J3rYVA" role="NEZhs">
                <node concept="5E0_" id="1HB0ycLDo40" role="ejez" />
                <node concept="C9G3Z" id="3FSXx4vU6Pz" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="2zinMWZz1oU">
    <property role="6I4aa" value="QuitarPrerrequisitosInalcanzables" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="Fvtx7" id="2XLASYnsaWA" role="7jPn8">
      <node concept="7jy7j" id="2HnenrszOn5" role="aBAY7">
        <node concept="EByE_" id="37PQmlJMa1e" role="SvvUg">
          <node concept="bWK5L" id="1KGGtoVWHkM" role="1kiT$">
            <property role="isHXV" value="Quitar los prerrequisitos que la vuelven imposible de cursar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="3OhEpC82cPV" role="RcsTH">
      <node concept="7jy7j" id="2fBQae1YWCB" role="aBAY7">
        <node concept="EByE_" id="2ZRv6c4DcDl" role="SvvUg">
          <node concept="b2w3j" id="1oGO1MGShWn" role="1kiT$">
            <node concept="5E0_" id="1S8PHcLPSYx" role="ejez" />
            <node concept="C9G3Z" id="2j0hUBYBAOA" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1aOZjW3j02d" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1gKt1WdHqs4" role="T8D5v">
      <node concept="7jy7j" id="3RNS_yGfMDK" role="aBAY7">
        <node concept="EByE_" id="1OWxaDMlBkh" role="SvvUg">
          <node concept="3GFHx" id="2TYfd5pKi3t" role="1kiT$">
            <node concept="b2w3j" id="3m0PMJUhotS" role="Pi$1Y">
              <node concept="5E0_" id="1YH22Xjd1U$" role="ejez" />
              <node concept="C9G3Z" id="1ObNEaLw$_E" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1u0389Oi9YS" resolve="bloqueadaPor" />
              </node>
            </node>
            <node concept="bWK5L" id="1dSNCrNU6kC" role="NEZhs">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="XruhA" id="3s$ZEEv_kMy">
    <property role="6I4aa" value="InscribirEnHabilitadas" />
    <property role="HLU$n" value="true" />
    <ref role="NTzlw" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="Fvtx7" id="3UjA2RUkDHW" role="7jPn8">
      <node concept="7jy7j" id="2v05Y8aH3Yn" role="aBAY7">
        <node concept="EByE_" id="1d2s3C0F00h" role="SvvUg">
          <node concept="bWK5L" id="2Yc7ThAvYjG" role="1kiT$">
            <property role="isHXV" value="Inscribir al estudiante en sus materias habilitadas (fila con notas pendientes)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="wd7YU" id="2hxGarxgLG$" role="RcsTH">
      <node concept="7jy7j" id="1u04PORALmN" role="aBAY7">
        <node concept="EByE_" id="2X2PrRaejjq" role="SvvUg">
          <node concept="b2w3j" id="3febQQ2BJjQ" role="1kiT$">
            <node concept="5E0_" id="3$_xCl9mG9Q" role="ejez" />
            <node concept="C9G3Z" id="1PeZmYsiTce" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3M0vz8E5GlW" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="LePCA" id="1hmskA98V4Q" role="T8D5v">
      <node concept="7jy7j" id="1bq23NA7AE8" role="aBAY7">
        <node concept="EByE_" id="1kGMPHtKh5$" role="SvvUg">
          <node concept="3GFHx" id="3qyLb3B56IY" role="1kiT$">
            <node concept="b2w3j" id="2yXtIjyu36E" role="Pi$1Y">
              <node concept="5E0_" id="1eVPXURUqBg" role="ejez" />
              <node concept="C9G3Z" id="3PktSWfBl6F" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uqZhULkBTM" resolve="habilitadas" />
              </node>
            </node>
            <node concept="bWK5L" id="28dBzanaYPR" role="NEZhs">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
