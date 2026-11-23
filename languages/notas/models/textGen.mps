<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c4a7d3e8-9f21-4b6a-8c3d-2e5f7a9b1d86(notas.textGen)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="wqadp" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="Idqzc">
        <child id="1068580123160" name="condition" index="edSj1" />
        <child id="1068580123161" name="ifTrue" index="AxgVc" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="J$thp">
        <child id="1163668914799" name="condition" index="k65TE" />
        <child id="1163668922816" name="ifTrue" index="uEMqN" />
        <child id="1163668934364" name="ifFalse" index="Betim" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="Y$6ee">
        <reference id="1138056395725" name="property" index="hcRSv" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="BQ29l">
        <child id="1237306115446" name="part" index="Kl3YP" />
      </concept>
      <concept id="1237305491868" name="jetbrains.mps.lang.textGen.structure.CollectionAppendPart" flags="ng" index="edmxC">
        <property id="1237306003719" name="separator" index="S6M0b" />
        <property id="1237983969951" name="withSeparator" index="krfyP" />
        <child id="1237305945551" name="list" index="Yu0if" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="V3m0h">
        <reference id="1233670257997" name="conceptDeclaration" index="uB7Sj" />
        <child id="1233749296504" name="textGenBlock" index="6kVl1" />
        <child id="7991274449437422201" name="extension" index="Awbid" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="5tDJI">
        <property id="1237305576108" name="value" index="gi8$A" />
      </concept>
      <concept id="8931911391946696733" name="jetbrains.mps.lang.textGen.structure.ExtensionDeclaration" flags="in" index="_CrjP" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="J3LGo" />
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="uRcy3" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="Y3Yg7">
        <child id="1237305790512" name="value" index="nLZcm" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="tQWjQ" />
    </language>
  </registry>
  <node concept="V3m0h" id="338QDbg9eys">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="1sS0XT8dnLf" role="6kVl1">
      <node concept="7jy7j" id="1sEER9hlspe" role="aBAY7">
        <node concept="BQ29l" id="3Eg09kVyWvz" role="SvvUg">
          <node concept="5tDJI" id="2zlkKPpt6SE" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="1fu5vNPVLoA" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3JYUB7Ew7El" role="SvvUg">
          <node concept="5tDJI" id="2s$YMZzr1QP" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="29245QQUUZX" role="Kl3YP">
            <node concept="b2w3j" id="1mefSdI$_En" role="nLZcm">
              <node concept="tQWjQ" id="1cUzAxvGh5m" role="ejez" />
              <node concept="Y$6ee" id="1vuwjDb9Pmg" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="18sao1Ij4Fp" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="3dylQNolLxn" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3e68ZoEypvJ" role="SvvUg">
          <node concept="5tDJI" id="2EbgTRd5Z1a" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="2JvcoN4uprI" role="Kl3YP">
            <node concept="eNLQe" id="2xX8b2FpEcm" role="nLZcm">
              <node concept="IUIQh" id="17Fzp85b87F" role="7SPXT">
                <node concept="bWK5L" id="3tnVrc5wkjP" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2BtEEzkZMH2" role="NEZhs">
                  <node concept="tW$qv" id="3RnS1BsIQW6" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3FcGbuoLGYH" role="i5VtH">
                      <node concept="eNLQe" id="2Am3RbYt80l" role="Pi$1Y">
                        <node concept="b2w3j" id="3EncvFA4ge6" role="7SPXT">
                          <node concept="b2w3j" id="1temNPdNGxk" role="ejez">
                            <node concept="tQWjQ" id="2Dpof_XmJ2R" role="ejez" />
                            <node concept="uzYYI" id="24S4_OUx2YL" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2o2zm302K6s" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1qzZUjacksk" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1xKtqI0gdq3" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2auYF0ZPZtK" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="1a10IW$oGYC" role="Kl3YP">
            <node concept="eNLQe" id="3wxmb9WpAkq" role="nLZcm">
              <node concept="IUIQh" id="1pU7IPkmW5e" role="7SPXT">
                <node concept="bWK5L" id="3D3KMekP1JI" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3BAyWpWFTeO" role="NEZhs">
                  <node concept="tW$qv" id="2_uwPAnKe4j" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3F0_0n0WoZj" role="i5VtH">
                      <node concept="eNLQe" id="2uaYjiICqK9" role="Pi$1Y">
                        <node concept="b2w3j" id="1gektubvc96" role="7SPXT">
                          <node concept="b2w3j" id="1f5krZVX598" role="ejez">
                            <node concept="tQWjQ" id="1bqESDooa0P" role="ejez" />
                            <node concept="uzYYI" id="3qsR2_fN5A9" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2F0jooo1MiG" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3pidRx8nHj0" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2Fpcm3pP836" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3Vtbin3S0Vf" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="3bnNQ8ycEdq" role="Kl3YP">
            <node concept="eNLQe" id="23IqLHP2VZu" role="nLZcm">
              <node concept="IUIQh" id="1oBVvDNhZGs" role="7SPXT">
                <node concept="bWK5L" id="3TiISzYgJjh" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3oG6Hbo100o" role="NEZhs">
                  <node concept="tW$qv" id="2HaRWYnRWI0" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="317k8m5aSTS" role="i5VtH">
                      <node concept="eNLQe" id="3VKgKoqnq7F" role="Pi$1Y">
                        <node concept="b2w3j" id="2YrRpQdr$8G" role="7SPXT">
                          <node concept="b2w3j" id="2cEbZ1RRYWy" role="ejez">
                            <node concept="tQWjQ" id="1INbpWVm6Gd" role="ejez" />
                            <node concept="uzYYI" id="1RUhwCOogtS" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="3J82DqxgdWQ" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1vfz5xp8qQo" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2i7z44QWPX6" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3k7v_lQSrTA" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="1mgyFZiSMv4" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3DDzRNR8Pdw" role="SvvUg">
          <node concept="5tDJI" id="1F2Y6P0myGq" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="1TTJIc9EeJ0" role="SvvUg">
          <node concept="edmxC" id="2UWOFx4wkZP" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2EOcqdZuwgA" role="Yu0if">
              <node concept="tQWjQ" id="1quexV9D9b7" role="ejez" />
              <node concept="cuDod" id="3inkfi3Px8p" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="1tN5JtXIm6F" role="SvvUg">
          <node concept="uRcy3" id="3HWfUBaQkxZ" role="Kl3YP" />
          <node concept="5tDJI" id="38gF836HVoN" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="3jJAJ32igMb" role="Kl3YP" />
          <node concept="5tDJI" id="23nCIrGaXH$" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="3nPeIV7OFIH" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="1s1ljt8VFoI" role="Awbid">
      <node concept="7jy7j" id="2GSdNafziw9" role="aBAY7">
        <node concept="EByE_" id="397I1g_OltA" role="SvvUg">
          <node concept="bWK5L" id="2x1jXn6vLN4" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2DdV3hpGc5R">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="3pjMOSK0J06" role="6kVl1">
      <node concept="7jy7j" id="1Hp7jdUzcED" role="aBAY7">
        <node concept="BQ29l" id="2$OEOCjOJlD" role="SvvUg">
          <node concept="uRcy3" id="2p7kbzRSb8D" role="Kl3YP" />
          <node concept="5tDJI" id="25TJvsOAQbs" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="35eqS4E6eO9" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3NJ_4x6cWvl" role="SvvUg">
          <node concept="5tDJI" id="1Dv2mi_CF2G" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="1oUdVweNZt5" role="Kl3YP">
            <node concept="b2w3j" id="10HB9c32Do1" role="nLZcm">
              <node concept="tQWjQ" id="2NIVXE37qXo" role="ejez" />
              <node concept="Y$6ee" id="3$wzDKVC99r" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1LQSiOILwAe" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="2EG9Ivpuj0U" role="Kl3YP">
            <node concept="b2w3j" id="1jiVi0X76Uk" role="nLZcm">
              <node concept="tQWjQ" id="1e$g3L0OWG1" role="ejez" />
              <node concept="Y$6ee" id="3$shRUl667F" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="31Iv05dLyqm" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="3cs4gCRPOQ2" role="Kl3YP">
            <node concept="eNLQe" id="2a94mRo7NZo" role="nLZcm">
              <node concept="IUIQh" id="2pJ_CNXvEI7" role="7SPXT">
                <node concept="bWK5L" id="2wyWQ4k9IwE" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1znzllV8xN7" role="NEZhs">
                  <node concept="tQWjQ" id="2gqAWrWNq3$" role="ejez" />
                  <node concept="Y$6ee" id="2yhDMrxxgJm" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3iqkM9bS4oA" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3wFDVbI2$cm" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1$JfyH7oN8G" role="SvvUg">
          <node concept="5tDJI" id="2VpLRO3tUs1" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="1uPga28uD3w" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="1jaa2EN97YV" role="Yu0if">
              <node concept="tQWjQ" id="2EQhCOcqXYm" role="ejez" />
              <node concept="cuDod" id="16$9vPrmMv0" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2Wg2I419jVb" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="10_fVWpyjrI" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2m6bsSN4GZ0" role="SvvUg">
          <node concept="5tDJI" id="1pXrOBKqSB_" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="3RFElTL7M8y" role="Kl3YP">
            <node concept="eNLQe" id="1ZCwCXlvdDx" role="nLZcm">
              <node concept="IUIQh" id="2RJg_1_sodD" role="7SPXT">
                <node concept="bWK5L" id="2SdD6iJtTsK" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1dJ$Kc1hbSv" role="NEZhs">
                  <node concept="tQWjQ" id="1jKtlWEJAjK" role="ejez" />
                  <node concept="C9G3Z" id="19uzBg9jpwE" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1zSj_La5_zR" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1wr7Yjm76Y4" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1F0VL3ZsHw_" role="SvvUg">
          <node concept="5tDJI" id="1_Ov$ZpMukZ" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="2kcjNtR6BZ5" role="Kl3YP">
            <node concept="b2w3j" id="1ujHDYffBBt" role="nLZcm">
              <node concept="tQWjQ" id="2QgQMVmrs4u" role="ejez" />
              <node concept="C9G3Z" id="16fTVneTtlm" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2XgMQjWSwzN" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="23HpuZ4AKxL" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="1cJxiK0xFSd" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1E58IvIh2fg" role="SvvUg">
          <node concept="5tDJI" id="2VQ$sw$QElu" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="16ZgX5jQX_P" role="Kl3YP">
            <node concept="J$thp" id="2pxKNHtIdeq" role="nLZcm">
              <node concept="y7zDR" id="35840ByRwYQ" role="k65TE">
                <node concept="OYXHK" id="2Xb5vS9WWXD" role="Pi$1Y">
                  <node concept="b2w3j" id="1iPV2vglLEn" role="Pi$1Y">
                    <node concept="tQWjQ" id="3$qf7X4EoV7" role="ejez" />
                    <node concept="C9G3Z" id="1jqdJOd8gxq" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="2ic8Y6CtYvk" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="3cdpsRnfTIH" role="NEZhs">
                  <node concept="bWK5L" id="3W$oUYeyZzF" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="20gT1dpJVY_" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="39gCjB1UknP" role="i5VtH">
                      <node concept="tQWjQ" id="1gBWwKZlv_C" role="ejez" />
                      <node concept="C9G3Z" id="3dNiIrGrG16" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:2XgMQjWSwzN" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2a2rCcGLSO7" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="3wqW9HsD7I5" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1XvUKIdvOPF" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="27OA9tBxzdT" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1TK3zYvmnRb" role="SvvUg">
          <node concept="5tDJI" id="1eaLH7h6CpG" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="1ZwphVvJR56" role="SvvUg">
          <node concept="3GFHx" id="18aHhP0MzS0" role="edSj1">
            <node concept="b2w3j" id="3dJe5X8d3D9" role="Pi$1Y">
              <node concept="tQWjQ" id="1q1Fj$_ozAw" role="ejez" />
              <node concept="uzYYI" id="1TmOevAavLs" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2iVYDkKTRzc" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3rKUgCu8wdS" role="AxgVc">
            <node concept="BQ29l" id="1AgQvpZ4cFv" role="SvvUg">
              <node concept="edmxC" id="2h1egW9zbEZ" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="11o00NncWCx" role="Yu0if">
                  <node concept="b2w3j" id="2dpD_I8xtwR" role="ejez">
                    <node concept="tQWjQ" id="36RpVrvEPP5" role="ejez" />
                    <node concept="uzYYI" id="2d69l5535kS" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3UqjWTBKFXB" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="2wl1W4ct5Fl" role="SvvUg">
          <node concept="uRcy3" id="2gCNVVQPEYs" role="Kl3YP" />
          <node concept="5tDJI" id="3P5SH2VhUMa" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="1bQRWBHPJX8" role="Kl3YP" />
          <node concept="5tDJI" id="1p6cGdlAu3y" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2gZVnQl10p$">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="3MlrtZRv26q" role="6kVl1">
      <node concept="7jy7j" id="2BOKdptQVeG" role="aBAY7">
        <node concept="BQ29l" id="3oYKndGdQii" role="SvvUg">
          <node concept="5tDJI" id="1VVWcYPBrqu" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="1l5yilmSgQc" role="Kl3YP">
            <node concept="b2w3j" id="2G7DMiz0VCm" role="nLZcm">
              <node concept="b2w3j" id="3JJ5mBYZr3I" role="ejez">
                <node concept="tQWjQ" id="2zw4PY$DO2O" role="ejez" />
                <node concept="uzYYI" id="2evw9rD$s2f" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="21MrVL5uSA3" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1HGnkDg8ACv" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2kGpFCqHat8">
    <ref role="uB7Sj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="2e91vXiMLB7" role="6kVl1">
      <node concept="7jy7j" id="1S4zTYFd_Os" role="aBAY7">
        <node concept="BQ29l" id="2IPWlmIu2NP" role="SvvUg">
          <node concept="uRcy3" id="1oVta3sWENs" role="Kl3YP" />
          <node concept="5tDJI" id="2F57WYwhqto" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="1NVER$LQobh" role="Kl3YP">
            <node concept="b2w3j" id="3syp3nvSQ8Q" role="nLZcm">
              <node concept="b2w3j" id="3SR4y_l0AOG" role="ejez">
                <node concept="tQWjQ" id="3YSvwb93vwi" role="ejez" />
                <node concept="uzYYI" id="1mnrL743kBT" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="2sXlLSClufi" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2NIfcigJpFJ" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="2kPfNxf0N1n" role="Kl3YP">
            <node concept="b2w3j" id="2k4DAopb1NY" role="nLZcm">
              <node concept="b2w3j" id="1KX70FG9okf" role="ejez">
                <node concept="tQWjQ" id="1w3TB6nxJAs" role="ejez" />
                <node concept="uzYYI" id="1u8bx5PsuGv" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="3MnHz3_7kZO" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="12_EyLx1hI_" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2TRug$gcr4u" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3e0EMwHFPJB" role="SvvUg">
          <node concept="5tDJI" id="1nUdjaERzdQ" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="1dmH0Yf0v5b" role="Kl3YP">
            <node concept="eNLQe" id="3HYHJ2$pat7" role="nLZcm">
              <node concept="IUIQh" id="3SCgoMpAElT" role="7SPXT">
                <node concept="bWK5L" id="3L$eEeojDhr" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="1KXIEsH_IR$" role="NEZhs">
                  <node concept="tW$qv" id="1XvKCpmCsm6" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1OChGxR2vQR" role="i5VtH">
                      <node concept="eNLQe" id="1TtnvsvbjwE" role="Pi$1Y">
                        <node concept="b2w3j" id="2EqvooWHNey" role="7SPXT">
                          <node concept="tQWjQ" id="13XUhsOWDMA" role="ejez" />
                          <node concept="C9G3Z" id="1z7SLSJGeJ8" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1mLrVDawxJ6" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1_mpQkmw$xg" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2Ml2TEbtQ40" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="2EsHYWNnmSD" role="Kl3YP">
            <node concept="eNLQe" id="1QSevo8HtQc" role="nLZcm">
              <node concept="IUIQh" id="3n6Jyn$dEyk" role="7SPXT">
                <node concept="bWK5L" id="20iwkzcCJ27" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3xKfrL$yYwd" role="NEZhs">
                  <node concept="tW$qv" id="3lg0_0ACblP" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1$jmORFLeip" role="i5VtH">
                      <node concept="eNLQe" id="2GbKkqowt5d" role="Pi$1Y">
                        <node concept="b2w3j" id="1ObB5giYZP_" role="7SPXT">
                          <node concept="tQWjQ" id="24Y7oTGbadq" role="ejez" />
                          <node concept="C9G3Z" id="19y5$7u_0E4" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3GWrmhkYNcU" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2jsXWiY$XVo" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2LyDwONJHEj" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="30E1qS7VtBd" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="26E1dtiiB6a" role="Kl3YP">
            <node concept="eNLQe" id="33tDhxQ3ZtV" role="nLZcm">
              <node concept="IUIQh" id="3Q5XRcqFvi9" role="7SPXT">
                <node concept="bWK5L" id="2aSq5_5vXTF" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3y2JbTrQJVn" role="NEZhs">
                  <node concept="tW$qv" id="1ygWIun0N9K" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1l8sRRrPxQU" role="i5VtH">
                      <node concept="eNLQe" id="1xaSGm6UtpV" role="Pi$1Y">
                        <node concept="b2w3j" id="2KRrfjHS6Z0" role="7SPXT">
                          <node concept="tQWjQ" id="2eP8dHzGzNH" role="ejez" />
                          <node concept="C9G3Z" id="3ykz_1wzijK" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1Dulk8$YW5H" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3aPqBZ0bxgu" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1iQaEvW3MWH" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2Pi$V3FopGO" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2aCgeFozwFF" role="SvvUg">
          <node concept="5tDJI" id="2zlZ7tCMGem" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="11R5cPDQdka" role="Kl3YP">
            <node concept="b2w3j" id="2X2HDZhVkGz" role="nLZcm">
              <node concept="tQWjQ" id="1v$9tiK1Lr8" role="ejez" />
              <node concept="C9G3Z" id="2niOY_ptUcz" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="261oLWTo7e2" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="2i4M34_RaaK" role="Kl3YP">
            <node concept="b2w3j" id="3oVIHz8ZgP2" role="nLZcm">
              <node concept="tQWjQ" id="3j$s7hN62GG" role="ejez" />
              <node concept="C9G3Z" id="1jg2_g86NZM" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1wR6H3yzAy6" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3_HJjzXIpsu" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
