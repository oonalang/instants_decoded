.class public final LX/0mss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/16 v0, 0x2e

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "uEnv"

    const-string v3, "uBackPosition"

    const-string v4, "uBackNormal"

    const-string v5, "uGlyph"

    const-string v6, "uModel"

    const-string v7, "uViewProjection"

    const-string v8, "uCameraPosition"

    const-string v9, "uViewport"

    const-string v10, "uMaxLevel"

    const-string v11, "uExposure"

    const-string v12, "uEnvExposure"

    const-string v13, "uIOR"

    const-string v14, "uDispersion"

    const-string v15, "uRoughness"

    const-string v16, "uRefractionBlur"

    const-string v17, "uTransmission"

    const-string v18, "uReflection"

    const-string v19, "uVolumeDensity"

    const-string v20, "uSpectrum"

    const-string v21, "uEdgeLight"

    const-string v22, "uTintHue"

    const-string v23, "uTintStrength"

    const-string v24, "uGrainBlur"

    const-string v25, "uSimplexBump"

    const-string v26, "uSimplexScale"

    const-string v27, "uGrainScale"

    const-string v28, "uDispersionMix"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "uDispersionSmoothness"

    const-string v3, "uFresnelStrength"

    const-string v4, "uInternalBounces"

    const-string v5, "uEdgeDispersionAngle"

    const-string v6, "uEnvRotation"

    const-string v7, "uGlyphEnabled"

    const-string v8, "uGlyphOpacity"

    const-string v9, "uGlyphScale"

    const-string v10, "uGlyphRefractionX"

    const-string v11, "uGlyphRefractionY"

    const-string v12, "uGlyphChromatic"

    const-string v13, "uGlyphBehind"

    const-string v14, "uGlyphPositionY"

    const-string v15, "uInverseVariance"

    const-string v16, "uWeightRatioStep"

    const-string v17, "uShadowLift"

    const-string v18, "uShadowKnee"

    const-string v19, "uRefractionShadowLift"

    const-string v20, "uRefractionShadowKnee"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x13

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mss;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mss;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/0mss;->A00:Ljava/util/Map;

    invoke-static {p1, p0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(LX/0mss;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1}, LX/0mss;->A00(LX/0mss;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
