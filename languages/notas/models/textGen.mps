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
  <node concept="V3m0h" id="1vjOl1nUzTR">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="3DQ9rbFueZz" role="6kVl1">
      <node concept="7jy7j" id="3FKVzv5_23D" role="aBAY7">
        <node concept="BQ29l" id="1E1hTY1VLDd" role="SvvUg">
          <node concept="5tDJI" id="2jHFzfitayF" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="1pWzXRqYQKL" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1qFvEiUKFhq" role="SvvUg">
          <node concept="5tDJI" id="2P8_8g2WOad" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="14IOK0Y1_Yx" role="Kl3YP">
            <node concept="b2w3j" id="1HNXlvBpH1J" role="nLZcm">
              <node concept="tQWjQ" id="1Wi9GcvVfTw" role="ejez" />
              <node concept="Y$6ee" id="1dPqzl_yq9s" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2Pw0RKYJer_" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="38rtHoI_HoC" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1R1Z_PS2Ctn" role="SvvUg">
          <node concept="5tDJI" id="1U3nRaVo2$m" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="1HWuEL8NkgC" role="Kl3YP">
            <node concept="eNLQe" id="1JjB_CLi2J$" role="nLZcm">
              <node concept="IUIQh" id="2ufj5JIBD2w" role="7SPXT">
                <node concept="bWK5L" id="2nNLtjOZ8ng" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="33wwVidSZyk" role="NEZhs">
                  <node concept="tW$qv" id="3KMozdqmFcb" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3qeVl0tEsZq" role="i5VtH">
                      <node concept="eNLQe" id="3rD4fIWhBTY" role="Pi$1Y">
                        <node concept="b2w3j" id="2sIFET5jJXg" role="7SPXT">
                          <node concept="b2w3j" id="1xPRO8XyM6l" role="ejez">
                            <node concept="tQWjQ" id="16$LDwyO5Zg" role="ejez" />
                            <node concept="uzYYI" id="2cLnBCxVtIw" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2JADXSFBqpO" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2qnsT7TdXUd" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1XrvnYj3$$z" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="13xoAiyzTJ$" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="2Ed6LUtWCMT" role="Kl3YP">
            <node concept="eNLQe" id="22fT3qrg0MZ" role="nLZcm">
              <node concept="IUIQh" id="3cscFeUxOrK" role="7SPXT">
                <node concept="bWK5L" id="1V_NHZVHnvn" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3qrWXS4NE31" role="NEZhs">
                  <node concept="tW$qv" id="1Zn3rTBv2Ez" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1PRvxQxZPFK" role="i5VtH">
                      <node concept="eNLQe" id="2Ruhv4Ds6sQ" role="Pi$1Y">
                        <node concept="b2w3j" id="1NvcENbWU$s" role="7SPXT">
                          <node concept="b2w3j" id="3AGRbQEmG4n" role="ejez">
                            <node concept="tQWjQ" id="2RL6DPpzA1w" role="ejez" />
                            <node concept="uzYYI" id="29F$tx_t87e" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2qQWT6MwVf7" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3xkfUn7E0xk" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3lvq0E3XZvw" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1vFCdsQzJxR" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="2VhfG8XUBgT" role="Kl3YP">
            <node concept="eNLQe" id="1HcRSGagJ8l" role="nLZcm">
              <node concept="IUIQh" id="3cx3Fc2Oqph" role="7SPXT">
                <node concept="bWK5L" id="1fKRY$w7$6b" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2oClNtIZ7U4" role="NEZhs">
                  <node concept="tW$qv" id="1BXp4DID036" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="13HcPNLYbz6" role="i5VtH">
                      <node concept="eNLQe" id="23LYW45rnyK" role="Pi$1Y">
                        <node concept="b2w3j" id="2_4lt15j5VR" role="7SPXT">
                          <node concept="b2w3j" id="35FiXmuIqgz" role="ejez">
                            <node concept="tQWjQ" id="3$Ev9Dn2iN1" role="ejez" />
                            <node concept="uzYYI" id="2u4_FNC4qai" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="30DcMZMKIbF" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3pLEuT_9wQy" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1NUpSsWaIvz" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="39hHeFfWs3J" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="21ZW2T85Eln" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2866G21tS7q" role="SvvUg">
          <node concept="5tDJI" id="1TzZpfJb6Dk" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="12TlgP2Qfy$" role="SvvUg">
          <node concept="edmxC" id="3jKfskNxPx5" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2Bgb421J1sN" role="Yu0if">
              <node concept="tQWjQ" id="15JVoYm2AtK" role="ejez" />
              <node concept="cuDod" id="2FUHoITt8w8" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3$lkEZ5O_RM" role="SvvUg">
          <node concept="uRcy3" id="1BozmX5o4Ud" role="Kl3YP" />
          <node concept="5tDJI" id="3lyg$jPzTZS" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="2ovDpUM9cRy" role="Kl3YP" />
          <node concept="5tDJI" id="2cftuBDiFgW" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="2uHVYnXzFEH" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="3O07Jnpfis_" role="Awbid">
      <node concept="7jy7j" id="2Xd35ymxYPo" role="aBAY7">
        <node concept="EByE_" id="3TaFsDh$$ow" role="SvvUg">
          <node concept="bWK5L" id="3xCASk4zzm_" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3kiU3jovP9y">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="3o5r3nzeNXz" role="6kVl1">
      <node concept="7jy7j" id="13NrbAhnsiN" role="aBAY7">
        <node concept="BQ29l" id="1Y5hLXXiEw1" role="SvvUg">
          <node concept="uRcy3" id="1I7KTIw17qn" role="Kl3YP" />
          <node concept="5tDJI" id="2i0h4Bs5VOk" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="1evfAYIoQZt" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1jwuxtf2ZFj" role="SvvUg">
          <node concept="5tDJI" id="2Il$kUxQLs4" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="2u0Kll8J5ie" role="Kl3YP">
            <node concept="b2w3j" id="3H1lV4BWgbx" role="nLZcm">
              <node concept="tQWjQ" id="2j3kH8n_3Kn" role="ejez" />
              <node concept="Y$6ee" id="2DrUEuyhhW6" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1Enz_085F6m" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="1kMBLTnUAvA" role="Kl3YP">
            <node concept="b2w3j" id="3fQ94U01D5R" role="nLZcm">
              <node concept="tQWjQ" id="1ShfplpDTcZ" role="ejez" />
              <node concept="Y$6ee" id="2nQoUKZC140" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3zs9xsaUhRH" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="3gkQdo0GwLe" role="Kl3YP">
            <node concept="eNLQe" id="2FCIs739rF3" role="nLZcm">
              <node concept="IUIQh" id="1PeJO$qXn66" role="7SPXT">
                <node concept="bWK5L" id="2CwNlJ3s$5s" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="2kGuQH$ot5q" role="NEZhs">
                  <node concept="tQWjQ" id="2tQLDTQkHAJ" role="ejez" />
                  <node concept="Y$6ee" id="3IZ8Hssa$I2" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="31aLn5DLdyc" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3iZsGBL$FLS" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3XFJ$Ktex80" role="SvvUg">
          <node concept="5tDJI" id="1Pd5oPAlcJ9" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="2kEMEmvf_Vw" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2grZvt9klmO" role="Yu0if">
              <node concept="tQWjQ" id="2LatO60pTaR" role="ejez" />
              <node concept="cuDod" id="2cB4_oYMARU" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1i_XEuDfAhr" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="2Vt_nPLDMxJ" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="32rDIP2wDvz" role="SvvUg">
          <node concept="5tDJI" id="2gI_HC4ygKl" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="2DEUsIeZdrs" role="Kl3YP">
            <node concept="eNLQe" id="1Uuf8WOCh3y" role="nLZcm">
              <node concept="IUIQh" id="1GWqvqAtOPP" role="7SPXT">
                <node concept="bWK5L" id="3vMTBwVeEiS" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1LR$RB3Aabx" role="NEZhs">
                  <node concept="tQWjQ" id="1tkEgvK8vE8" role="ejez" />
                  <node concept="C9G3Z" id="1man0spWXSj" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1_fdDLCvsXl" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3W5zowOQA$w" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2P6rBe3PMvZ" role="SvvUg">
          <node concept="5tDJI" id="1lFpGufeK0r" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="3MMDGQTHWlV" role="Kl3YP">
            <node concept="b2w3j" id="1inpEr9xrbM" role="nLZcm">
              <node concept="tQWjQ" id="2i0$CeAjuyd" role="ejez" />
              <node concept="C9G3Z" id="17exuLUwLpN" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2EEVH$iYZaP" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2JFqfyqsPyo" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2bDpeCPGZjY" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="19VIhPIntNI" role="SvvUg">
          <node concept="5tDJI" id="2m8IrzaAzjM" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="3XfL$1XvB2P" role="Kl3YP">
            <node concept="J$thp" id="1Y6IBlghU90" role="nLZcm">
              <node concept="y7zDR" id="27$K9sflsK$" role="k65TE">
                <node concept="OYXHK" id="3bgKIYG4ewd" role="Pi$1Y">
                  <node concept="b2w3j" id="2MRIVmFABmJ" role="Pi$1Y">
                    <node concept="tQWjQ" id="3NnBSXli2z6" role="ejez" />
                    <node concept="C9G3Z" id="3e2iA8uDFjM" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="3HzqxFeiQnK" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="2_kTvj4hlz2" role="NEZhs">
                  <node concept="bWK5L" id="35QkpaZQO5R" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="3eou77ni1oI" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="3OOu4082NaE" role="i5VtH">
                      <node concept="tQWjQ" id="2JYOanyD$Tq" role="ejez" />
                      <node concept="C9G3Z" id="1C9TyVC6UnI" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:2EEVH$iYZaP" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1InuAOPrzBK" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="16OX9_4FEuG" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2Dulkb7A3TR" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2yTh6KAv36R" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1lrgMPpMCOk" role="SvvUg">
          <node concept="5tDJI" id="1RBb$eNaEvj" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="3qSSW7JXMYC" role="SvvUg">
          <node concept="3GFHx" id="3lGeqydykbO" role="edSj1">
            <node concept="b2w3j" id="13$CuAYpxtS" role="Pi$1Y">
              <node concept="tQWjQ" id="1h5Gp7AYJBW" role="ejez" />
              <node concept="uzYYI" id="2rkIWYvHkXS" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="38$663exxOb" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1xJSNraiT5O" role="AxgVc">
            <node concept="BQ29l" id="2R4pQmen0H$" role="SvvUg">
              <node concept="edmxC" id="3WIBCcXwHqR" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="3SyD6jUIIdw" role="Yu0if">
                  <node concept="b2w3j" id="2tfifA5l7C$" role="ejez">
                    <node concept="tQWjQ" id="2HIdiWsfCa7" role="ejez" />
                    <node concept="uzYYI" id="2uDa8xtoB6o" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3d_HPJ8tb3V" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3DvFdFb8axM" role="SvvUg">
          <node concept="uRcy3" id="2tpR9JmcZ4d" role="Kl3YP" />
          <node concept="5tDJI" id="28ZOMUf4cni" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="3RkjEdYvlux" role="Kl3YP" />
          <node concept="5tDJI" id="3J72D4NPixZ" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3n0ls8ShoqD">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="2GPk9hKY8Sa" role="6kVl1">
      <node concept="7jy7j" id="31uS$SiIin4" role="aBAY7">
        <node concept="BQ29l" id="3_SBF1dzO8o" role="SvvUg">
          <node concept="5tDJI" id="3zdDL2snvf8" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="1fuCwlBZl3e" role="Kl3YP">
            <node concept="b2w3j" id="1fG_1063ixm" role="nLZcm">
              <node concept="b2w3j" id="3H6CeQOmHmu" role="ejez">
                <node concept="tQWjQ" id="3_YzJJ8qgOr" role="ejez" />
                <node concept="uzYYI" id="2JeEwDE7XIj" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="2gkZIOxUDer" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1C6pPWXbkAC" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2FpOiqBtcui">
    <ref role="uB7Sj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="1t0O6Np2MqG" role="6kVl1">
      <node concept="7jy7j" id="1tVeA59wZDE" role="aBAY7">
        <node concept="BQ29l" id="2EKRxc68Laz" role="SvvUg">
          <node concept="uRcy3" id="32fWwD_WPER" role="Kl3YP" />
          <node concept="5tDJI" id="3IqB34eYJ2j" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="2rjJDog$wIn" role="Kl3YP">
            <node concept="b2w3j" id="3UeeENtpLBV" role="nLZcm">
              <node concept="b2w3j" id="2XAOxQaPND9" role="ejez">
                <node concept="tQWjQ" id="1lbGUmDU3L3" role="ejez" />
                <node concept="uzYYI" id="2ghWRM5sX1C" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="1ugvdKAO6ij" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2KqgWMqJVfx" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="212bJgqH17S" role="Kl3YP">
            <node concept="b2w3j" id="2lQtRfivRBP" role="nLZcm">
              <node concept="b2w3j" id="3BjcKjQNkPb" role="ejez">
                <node concept="tQWjQ" id="3C9DlVXIwys" role="ejez" />
                <node concept="uzYYI" id="3bhQylNgqLA" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="1ZqyegVagyw" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1wI7vK0Tcvu" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2weYHi$jKGg" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1q9Iy8TCraj" role="SvvUg">
          <node concept="5tDJI" id="3RWC9IMyycm" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="27tKOuKsjy$" role="Kl3YP">
            <node concept="eNLQe" id="1T9YS7EpcLM" role="nLZcm">
              <node concept="IUIQh" id="1Fd_Lmbsqyg" role="7SPXT">
                <node concept="bWK5L" id="3SD_mSc8wvV" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2zOIbFhQ720" role="NEZhs">
                  <node concept="tW$qv" id="3czonzKbjki" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1WSdtF3e3T2" role="i5VtH">
                      <node concept="eNLQe" id="2MVA5tx3Utj" role="Pi$1Y">
                        <node concept="b2w3j" id="2oBAI3ogq6V" role="7SPXT">
                          <node concept="tQWjQ" id="3XgghnTvx4g" role="ejez" />
                          <node concept="C9G3Z" id="3lkEZAJlbe2" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2yStSQmneKV" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3WyWqNcG0m4" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3JNJw2Xk5wN" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1NRisGREhVH" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="29HMFV$UhNW" role="Kl3YP">
            <node concept="eNLQe" id="2r_bfg3bhRx" role="nLZcm">
              <node concept="IUIQh" id="3NlwrctNDpx" role="7SPXT">
                <node concept="bWK5L" id="3J__kUN4tRP" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2DQuJrQvQ8e" role="NEZhs">
                  <node concept="tW$qv" id="1wviv53FkEe" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1VJN_tVM5Ha" role="i5VtH">
                      <node concept="eNLQe" id="1i9b3rljEfc" role="Pi$1Y">
                        <node concept="b2w3j" id="1Xx5op1BS2n" role="7SPXT">
                          <node concept="tQWjQ" id="36j8TqDpDZo" role="ejez" />
                          <node concept="C9G3Z" id="2DhCRvk7gmb" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1ICwX$Yxa5J" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1Z2PtkFLPfu" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="23OIlZkIA5o" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="19saXi9JU4t" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="3xYXyY6Zx5y" role="Kl3YP">
            <node concept="eNLQe" id="1b1fLBnFVgV" role="nLZcm">
              <node concept="IUIQh" id="1XKWC$bwq$y" role="7SPXT">
                <node concept="bWK5L" id="2kXXG1DFNPw" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3gVSaOKWmy4" role="NEZhs">
                  <node concept="tW$qv" id="1XUff2rCqRK" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1m3$HYv2JzC" role="i5VtH">
                      <node concept="eNLQe" id="30Koi3sbviA" role="Pi$1Y">
                        <node concept="b2w3j" id="1lkBiF2cW_m" role="7SPXT">
                          <node concept="tQWjQ" id="2i5ldH2XmYe" role="ejez" />
                          <node concept="C9G3Z" id="3t1BlJmY1ZI" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1IxcfP3Im1b" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1XjwLqPwKh3" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2rdB3WqePZz" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2FEZiLRJlPP" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1ZhJJh8Ao0S" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="11E_UlFo5dD" role="SvvUg">
          <node concept="5tDJI" id="1AbxqN7Jq0f" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="26iL0v8smjn" role="Kl3YP">
            <node concept="b2w3j" id="2eFJ7MDPaJA" role="nLZcm">
              <node concept="tQWjQ" id="2OqZsHjpPSW" role="ejez" />
              <node concept="C9G3Z" id="1Km1QriDUSe" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1yE0fAWwK1g" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="38maUHcrHSv" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="1jzHOpcgtWy" role="Kl3YP">
            <node concept="b2w3j" id="2NdB$dKceV$" role="nLZcm">
              <node concept="tQWjQ" id="1ERNe6pO5wy" role="ejez" />
              <node concept="C9G3Z" id="3VLqLci3odY" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3ioSHmY4FBN" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1hUG4sfcUWM" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
