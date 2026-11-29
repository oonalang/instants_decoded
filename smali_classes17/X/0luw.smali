.class public final LX/0luw;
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

    const-string/jumbo v2, "uEnv"

    const-string/jumbo v3, "uBackPosition"

    const-string/jumbo v4, "uBackNormal"

    const-string/jumbo v5, "uGlyph"

    const-string/jumbo v6, "uModel"

    const-string/jumbo v7, "uViewProjection"

    const-string/jumbo v8, "uCameraPosition"

    const-string/jumbo v9, "uViewport"

    const-string/jumbo v10, "uMaxLevel"

    const-string/jumbo v11, "uExposure"

    const-string/jumbo v12, "uEnvExposure"

    const-string/jumbo v13, "uIOR"

    const-string/jumbo v14, "uDispersion"

    const-string/jumbo v15, "uRoughness"

    const-string/jumbo v16, "uRefractionBlur"

    const-string/jumbo v17, "uTransmission"

    const-string/jumbo v18, "uReflection"

    const-string/jumbo v19, "uVolumeDensity"

    const-string/jumbo v20, "uSpectrum"

    const-string/jumbo v21, "uEdgeLight"

    const-string/jumbo v22, "uTintHue"

    const-string/jumbo v23, "uTintStrength"

    const-string/jumbo v24, "uGrainBlur"

    const-string/jumbo v25, "uSimplexBump"

    const-string/jumbo v26, "uSimplexScale"

    const-string/jumbo v27, "uGrainScale"

    const-string/jumbo v28, "uDispersionMix"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "uDispersionSmoothness"

    const-string/jumbo v3, "uFresnelStrength"

    const-string/jumbo v4, "uInternalBounces"

    const-string/jumbo v5, "uEdgeDispersionAngle"

    const-string/jumbo v6, "uEnvRotation"

    const-string/jumbo v7, "uGlyphEnabled"

    const-string/jumbo v8, "uGlyphOpacity"

    const-string/jumbo v9, "uGlyphScale"

    const-string/jumbo v10, "uGlyphRefractionX"

    const-string/jumbo v11, "uGlyphRefractionY"

    const-string/jumbo v12, "uGlyphChromatic"

    const-string/jumbo v13, "uGlyphBehind"

    const-string/jumbo v14, "uGlyphPositionY"

    const-string/jumbo v15, "uInverseVariance"

    const-string/jumbo v16, "uWeightRatioStep"

    const-string/jumbo v17, "uShadowLift"

    const-string/jumbo v18, "uShadowKnee"

    const-string/jumbo v19, "uRefractionShadowLift"

    const-string/jumbo v20, "uRefractionShadowKnee"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x13

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0luw;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0luw;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/0luw;->A00:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(LX/0luw;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
