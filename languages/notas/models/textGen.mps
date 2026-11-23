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
  <node concept="V3m0h" id="3xr05fVRdAb">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="2XT3z3zsr4V" role="6kVl1">
      <node concept="7jy7j" id="1_8OeOakPwJ" role="aBAY7">
        <node concept="BQ29l" id="3EahY$WUDTb" role="SvvUg">
          <node concept="5tDJI" id="1Kr3iFhc25a" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="39xo6TUIRrl" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2O4R_XILKZ4" role="SvvUg">
          <node concept="5tDJI" id="3fcGhGsHLgm" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="1grRTTyQJdZ" role="Kl3YP">
            <node concept="b2w3j" id="3Y4nrhlmEaz" role="nLZcm">
              <node concept="tQWjQ" id="3MrHwJWy8w$" role="ejez" />
              <node concept="Y$6ee" id="3lZv_YOCa5V" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1ZPP$nqx7Le" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2Q8w9Ll8lsS" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="35l2ZV1BBqo" role="SvvUg">
          <node concept="5tDJI" id="2tpTobWSkHS" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="242pmLjGgtK" role="Kl3YP">
            <node concept="eNLQe" id="2uGm0swF_9q" role="nLZcm">
              <node concept="IUIQh" id="26gBPW8AmIM" role="7SPXT">
                <node concept="bWK5L" id="2INrqI26wxi" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="1ytNxq07aQX" role="NEZhs">
                  <node concept="tW$qv" id="1Q_phP_D_c2" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3nNfqqoIXu2" role="i5VtH">
                      <node concept="eNLQe" id="3zZJX6rw_os" role="Pi$1Y">
                        <node concept="b2w3j" id="13YzQa5LrU2" role="7SPXT">
                          <node concept="b2w3j" id="2ggZgpbwCYF" role="ejez">
                            <node concept="tQWjQ" id="2$dH0fi5t1H" role="ejez" />
                            <node concept="uzYYI" id="130M_83KRX0" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2aDgUnFcDpE" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3dNbUTYOat4" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3p1nXKurk7_" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1lsJMt0hsQv" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="1NLXbJcwRmQ" role="Kl3YP">
            <node concept="eNLQe" id="36WFJPFjHiB" role="nLZcm">
              <node concept="IUIQh" id="2u3yFbwnSht" role="7SPXT">
                <node concept="bWK5L" id="2IvjH24Tp$_" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3FC6xrQVhMF" role="NEZhs">
                  <node concept="tW$qv" id="3WCh0FoYJwj" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="2SQa98NIhnO" role="i5VtH">
                      <node concept="eNLQe" id="135zo1T1pW7" role="Pi$1Y">
                        <node concept="b2w3j" id="1WmhqQxTGwB" role="7SPXT">
                          <node concept="b2w3j" id="3Qbi25CSlSE" role="ejez">
                            <node concept="tQWjQ" id="16AfdF_ehpC" role="ejez" />
                            <node concept="uzYYI" id="3YnmmwtcyOO" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1Hx6pzL$1kb" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2fKuII_f$n1" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1nwIwcdOtUr" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3Aqwn2Di9Mt" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="1fLrl6DS$8S" role="Kl3YP">
            <node concept="eNLQe" id="3j7CCyXgmby" role="nLZcm">
              <node concept="IUIQh" id="27Zmcy$VblT" role="7SPXT">
                <node concept="bWK5L" id="29It1ff9F2m" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="17ZglkT9Xt7" role="NEZhs">
                  <node concept="tW$qv" id="1_dMzsprVgS" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="2fclsGZMAar" role="i5VtH">
                      <node concept="eNLQe" id="31IJ$SV0rLm" role="Pi$1Y">
                        <node concept="b2w3j" id="2j1dVRwNkkC" role="7SPXT">
                          <node concept="b2w3j" id="2WhfL7_2ZLU" role="ejez">
                            <node concept="tQWjQ" id="3$YdkJ1QBbo" role="ejez" />
                            <node concept="uzYYI" id="2I30U_EOIaj" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2BPm2xMlCHW" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3G5A4T2Ffj0" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="24QAlvadGQZ" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1D95rT$Owv3" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="1fKN2YVYNex" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3Yd6II8$coi" role="SvvUg">
          <node concept="5tDJI" id="2ag2OI0iggt" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="3u6BcbDcLwb" role="SvvUg">
          <node concept="edmxC" id="3bAALdpgFhu" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="1vG36V_sI7_" role="Yu0if">
              <node concept="tQWjQ" id="2roE5QmGg1e" role="ejez" />
              <node concept="cuDod" id="2ePxDxhcGWW" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="2OU5ibkvm8f" role="SvvUg">
          <node concept="uRcy3" id="3cMUSFLbbED" role="Kl3YP" />
          <node concept="5tDJI" id="26$XByVyjsY" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="1hRnYZgomJr" role="Kl3YP" />
          <node concept="5tDJI" id="2C6QmI21iMJ" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="3GbpD6ZmIyn" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="2kD7g_crcL4" role="Awbid">
      <node concept="7jy7j" id="1VVrSOp3IU8" role="aBAY7">
        <node concept="EByE_" id="2b3wh$VIIS1" role="SvvUg">
          <node concept="bWK5L" id="3ovAUJB5wtM" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="14i5CtwmgsW">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="3oDKPRjTYU3" role="6kVl1">
      <node concept="7jy7j" id="3pSmHTPsI6U" role="aBAY7">
        <node concept="BQ29l" id="2pX3aeF9JQr" role="SvvUg">
          <node concept="uRcy3" id="2ZfKlH6Zq4y" role="Kl3YP" />
          <node concept="5tDJI" id="3XvVlLiaNfs" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="2T2Nl89QPFA" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1vi1fkeiAA7" role="SvvUg">
          <node concept="5tDJI" id="31cfF7tv7eZ" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="2Y1R$5qWvH0" role="Kl3YP">
            <node concept="b2w3j" id="1A3tbKsXUZB" role="nLZcm">
              <node concept="tQWjQ" id="2nNGtfkk7hB" role="ejez" />
              <node concept="Y$6ee" id="1_qE80QY_7Q" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3Yq9lKM07nK" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="2Z$zVKDiH_Y" role="Kl3YP">
            <node concept="b2w3j" id="1T_g6KJfHYq" role="nLZcm">
              <node concept="tQWjQ" id="37upeCABh8i" role="ejez" />
              <node concept="Y$6ee" id="2ip$iMxNyCX" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1GqxudDwwnS" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="36e6HEqxIuR" role="Kl3YP">
            <node concept="eNLQe" id="3dPDqTLNCYC" role="nLZcm">
              <node concept="IUIQh" id="2OAHzbVktbU" role="7SPXT">
                <node concept="bWK5L" id="3G425CYxs_f" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="22IgLu8Kayc" role="NEZhs">
                  <node concept="tQWjQ" id="1sv0iEpz2Nn" role="ejez" />
                  <node concept="Y$6ee" id="3ks7w3jK741" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1dlHeTEfabI" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2z$XdAokfCZ" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1_Ha3r2DWKp" role="SvvUg">
          <node concept="5tDJI" id="1wizS36Iq0Z" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="3tCdmOvTUNh" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="3LjiL7DaoNS" role="Yu0if">
              <node concept="tQWjQ" id="2LmLGImldWc" role="ejez" />
              <node concept="cuDod" id="1mACtSRrCHY" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2BIsrIODA4L" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="2fg5wWw1RnZ" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3k1veCaynot" role="SvvUg">
          <node concept="5tDJI" id="1k$vje4NJrE" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="2vwRTJA2B4l" role="Kl3YP">
            <node concept="eNLQe" id="3vF15KZ_u3F" role="nLZcm">
              <node concept="IUIQh" id="2huDFp$KIZZ" role="7SPXT">
                <node concept="bWK5L" id="2Ce4RDGdoFO" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="35FwoMKV5t0" role="NEZhs">
                  <node concept="tQWjQ" id="3fJhkPolNoQ" role="ejez" />
                  <node concept="C9G3Z" id="1D$UFn1MV$A" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1yH7wF6qe66" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2$tD70m20zM" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2AHsZJmZN9Z" role="SvvUg">
          <node concept="5tDJI" id="1O9HfORq$60" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="2L61TOpaLQZ" role="Kl3YP">
            <node concept="b2w3j" id="3LGjcf7_Vnf" role="nLZcm">
              <node concept="tQWjQ" id="2Qa0DlI7x2l" role="ejez" />
              <node concept="C9G3Z" id="3gu_p91uY2i" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3q4Co8zBGuA" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="204vGooWM54" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2VFDo_JdONd" role="SvvUg">
          <node concept="5tDJI" id="2tmYYBXRM9k" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="2LtzEi9DSB8" role="Kl3YP">
            <node concept="J$thp" id="27thbZ$vOjd" role="nLZcm">
              <node concept="y7zDR" id="2seL$3SWuSo" role="k65TE">
                <node concept="OYXHK" id="2ive2GbEuUW" role="Pi$1Y">
                  <node concept="b2w3j" id="1iMDW6xRWXz" role="Pi$1Y">
                    <node concept="tQWjQ" id="3QrB37dKk6W" role="ejez" />
                    <node concept="C9G3Z" id="2X1Ae6abSrC" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="1b3o70cE9zh" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="1vvcnO2FYpv" role="NEZhs">
                  <node concept="bWK5L" id="2l_TTLtLeb0" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="3rgr0oIgWao" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="1u1cvQfU9E5" role="i5VtH">
                      <node concept="tQWjQ" id="3z$PJ3nq9tE" role="ejez" />
                      <node concept="C9G3Z" id="15fcT8UfrAe" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2nK9hvKao9j" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="2xw4cEgjpbr" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2r0av6ZMnJg" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2sf8wApr2pN" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1fNPnJBrCI5" role="SvvUg">
          <node concept="5tDJI" id="1hWCVCf$qFM" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="1noFJVv1Jjv" role="SvvUg">
          <node concept="3GFHx" id="3TfTrzc35bv" role="edSj1">
            <node concept="b2w3j" id="2XB9gokwbv8" role="Pi$1Y">
              <node concept="tQWjQ" id="3FZkXk$SeCU" role="ejez" />
              <node concept="uzYYI" id="2GJbTBMADSJ" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2GzO57v4DQd" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3DUWy3c0Hml" role="AxgVc">
            <node concept="BQ29l" id="2gnmwTmDa5N" role="SvvUg">
              <node concept="edmxC" id="3APHj3CkBU6" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="1W7ki$60jjc" role="Yu0if">
                  <node concept="b2w3j" id="3chRl70fEmL" role="ejez">
                    <node concept="tQWjQ" id="3C6sN6EwwPS" role="ejez" />
                    <node concept="uzYYI" id="1d8gTRmpA69" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3eVWbO88La7" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3qaIPI3kVNl" role="SvvUg">
          <node concept="uRcy3" id="3HfVFWI35gz" role="Kl3YP" />
          <node concept="5tDJI" id="3Erm_MDzwKJ" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="2i2bzb8S$CT" role="Kl3YP" />
          <node concept="5tDJI" id="3elqnE4zrFl" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1tuBpMcwIjs">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="38$HNUBIVMP" role="6kVl1">
      <node concept="7jy7j" id="1xQw1hGw8l5" role="aBAY7">
        <node concept="BQ29l" id="1VLmqfW5Her" role="SvvUg">
          <node concept="5tDJI" id="15ZM3JDBNee" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="2Ot3fgOLpfa" role="Kl3YP">
            <node concept="b2w3j" id="2e7pRzrBbb_" role="nLZcm">
              <node concept="b2w3j" id="1Tih2hIK0vZ" role="ejez">
                <node concept="tQWjQ" id="2IGKCSMuy3w" role="ejez" />
                <node concept="uzYYI" id="1wnY9zAorrO" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="1m9S7Sy07q_" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="26jxMlPQwj3" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3CCnNM7xNCl">
    <ref role="uB7Sj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="1NS5I1mVmA6" role="6kVl1">
      <node concept="7jy7j" id="3yoSYaShLm4" role="aBAY7">
        <node concept="BQ29l" id="25UGTJDUiSM" role="SvvUg">
          <node concept="uRcy3" id="2QNEUADcMrz" role="Kl3YP" />
          <node concept="5tDJI" id="1oAqi$$gJek" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="2TL7OgAD2_K" role="Kl3YP">
            <node concept="b2w3j" id="1QlYwZiJ0Ua" role="nLZcm">
              <node concept="b2w3j" id="17XGZdXDcp5" role="ejez">
                <node concept="tQWjQ" id="3qkVy_NPp8T" role="ejez" />
                <node concept="uzYYI" id="1XTPB2Q1JC4" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="1hI_QQ9NYrP" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1ocQm_9yuoW" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="3thWePItlmc" role="Kl3YP">
            <node concept="b2w3j" id="3zCX$$S0N7o" role="nLZcm">
              <node concept="b2w3j" id="2p$lYmDxATk" role="ejez">
                <node concept="tQWjQ" id="1HtKKuEZN50" role="ejez" />
                <node concept="uzYYI" id="2tA9dkVSJ5i" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="2q4evyQ5DS$" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2sqYg88L7iD" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="29AqUUryygA" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2tiTLko2hnZ" role="SvvUg">
          <node concept="5tDJI" id="1HM5lGWme3b" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="1mAcs8YGUCi" role="Kl3YP">
            <node concept="eNLQe" id="1Is0yZAFoc4" role="nLZcm">
              <node concept="IUIQh" id="2KjwQ2VnENs" role="7SPXT">
                <node concept="bWK5L" id="3SQKREB9KhN" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2yLX4X0s69P" role="NEZhs">
                  <node concept="tW$qv" id="2veI7Ppfu22" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3pFAtZJOICS" role="i5VtH">
                      <node concept="eNLQe" id="1D0N$pQDiNo" role="Pi$1Y">
                        <node concept="b2w3j" id="1cLRJAjuwsb" role="7SPXT">
                          <node concept="tQWjQ" id="13bXN8DciMK" role="ejez" />
                          <node concept="C9G3Z" id="19kkUmaPTIT" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2V77Ki03mG_" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1SsgaQGxhrX" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="29vTgYttDdm" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2fBn9ja3fa8" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="366wxEXjpyf" role="Kl3YP">
            <node concept="eNLQe" id="1AtaWu8EFn4" role="nLZcm">
              <node concept="IUIQh" id="2k7hFVZMHx$" role="7SPXT">
                <node concept="bWK5L" id="1rQUjTq2ccT" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="14vAUxB3pWW" role="NEZhs">
                  <node concept="tW$qv" id="3W1zvG4FTed" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3QPvg490I3x" role="i5VtH">
                      <node concept="eNLQe" id="3l6K4aUt8Yn" role="Pi$1Y">
                        <node concept="b2w3j" id="1PEpGwxxOxC" role="7SPXT">
                          <node concept="tQWjQ" id="2KTe0VBimNF" role="ejez" />
                          <node concept="C9G3Z" id="3BCz6xlrcF7" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3bNJQNjVLhl" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2r43AXzxvpP" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3jIFu2UMpif" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3btEkdlSxUb" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="17$af61_xq$" role="Kl3YP">
            <node concept="eNLQe" id="2MgdK$VjoMS" role="nLZcm">
              <node concept="IUIQh" id="3jdQg_Vx5fR" role="7SPXT">
                <node concept="bWK5L" id="3Hy_l6nGjKb" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2Af$rGC2z9l" role="NEZhs">
                  <node concept="tW$qv" id="1mvWws6ek8W" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1UgVPy_cBtQ" role="i5VtH">
                      <node concept="eNLQe" id="1MsnssHA5$O" role="Pi$1Y">
                        <node concept="b2w3j" id="2oId7hp5mck" role="7SPXT">
                          <node concept="tQWjQ" id="3JqhaVtbrcP" role="ejez" />
                          <node concept="C9G3Z" id="2r0Bwci$fmY" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2d3trnj8eXD" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1g4XwGOl5$2" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2D9T81DNKZ6" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="269ElDNDbZf" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1tnmOwpnCHX" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2pPTZ$ibMNT" role="SvvUg">
          <node concept="5tDJI" id="2RJ7Emvpj5Z" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="2Aqnr583KFs" role="Kl3YP">
            <node concept="b2w3j" id="1lW34CPNHwM" role="nLZcm">
              <node concept="tQWjQ" id="20s6LtDfbSJ" role="ejez" />
              <node concept="C9G3Z" id="31o3Gk0UiMN" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="19jlai3XR1G" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="2BiML0hK9uS" role="Kl3YP">
            <node concept="b2w3j" id="2vhECEgkMwt" role="nLZcm">
              <node concept="tQWjQ" id="1JLgFT1A9h8" role="ejez" />
              <node concept="C9G3Z" id="3BApiSlg_wG" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1ADucpbDbkG" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1aY3OR6nHYD" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
