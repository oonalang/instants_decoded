.class public final LX/0Yzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0H3A;LX/0H3A;)V
    .locals 2

    iget-object v0, p0, LX/0H3A;->A03:Ljava/lang/Integer;

    iput-object v0, p1, LX/0H3A;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0H3A;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/0H3A;->A02:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final AlR(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v3, "class"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v2, "AnimatedMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v4, LX/0GyH;

    invoke-direct {v4, v2}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v3, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    const-string v2, "clipTimeRange"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0dDN;->A03:LX/0XMZ;

    invoke-virtual {v2, v3}, LX/0XMZ;->A04(Lorg/json/JSONObject;)LX/0dDN;

    move-result-object v2

    iput-object v2, v4, LX/0GyH;->A00:LX/0dDN;

    :cond_1
    const-string v2, "disableOutsideKeyframeRange"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0GyH;->A01:Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_1
    const-string v2, "LayoutMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "leftPercentage"

    const-wide/16 v1, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v7

    const-string v3, "topPercentage"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v8

    const-string v6, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v0, v3, v4}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v9

    const-string v6, "rotation"

    invoke-static {v6, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v10

    const-string v1, "hflip"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v2, "isVisible"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v1, "baseScale"

    invoke-static {v1, v0, v3, v4}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v11

    sget-object v6, LX/0N1R;->A03:LX/0N1R;

    const-string v1, "fitMode"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-static {}, LX/0N1R;->values()[LX/0N1R;

    move-result-object v1

    array-length v1, v1

    if-ge v2, v1, :cond_2

    invoke-static {}, LX/0N1R;->values()[LX/0N1R;

    move-result-object v1

    aget-object v6, v1, v2

    :cond_2
    const-string v1, "boundingBox"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "left"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "top"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    const-string v0, "right"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "bottom"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v2, v5, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    :goto_0
    new-instance v4, LX/0H3K;

    invoke-direct/range {v4 .. v13}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :sswitch_2
    const-string v2, "VolumeEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "volumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v6, LX/0H1p;

    invoke-direct {v6, v0}, LX/0H1p;-><init>(F)V

    return-object v6

    :sswitch_3
    const-string v2, "VsrSamplerMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "modelPath"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0H07;

    invoke-direct {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v6, LX/0H07;->A00:Ljava/lang/String;

    return-object v6

    :sswitch_4
    const-string v2, "NestedMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "parentTrackName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "childTrackName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isCropEnabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0H17;

    invoke-direct {v6, v3, v2, v0}, LX/0H17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :sswitch_5
    const-string v2, "RemoteAssetMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v9, "assetTextureInputKey"

    const-string v4, "assetTrackName"

    :try_start_1
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v0, v4}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v7, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v2, "loopAsset"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_6
    const-string v2, "TransitionMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_2
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "assetTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "assetTextureInputKey"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    move-object v9, v1

    if-lez v2, :cond_7

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :sswitch_7
    const-string v2, "ClipPathMaskMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_3
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "maskTrackName"

    invoke-static {v0, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v4, LX/0H2i;

    invoke-direct {v4, v2}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v0, v4, LX/0GwC;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipPathMaskMediaEffect::"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0H2i;->A00:Ljava/lang/String;

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :sswitch_8
    const-string v2, "AudioWatermarkMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "watermarkStrength"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v2, "deviceId"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0H0a;

    invoke-direct {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-wide v3, v6, LX/0H0a;->A00:D

    iput-object v0, v6, LX/0H0a;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0H0a;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :sswitch_9
    const-string v2, "IgluMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v1, v0}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v6

    return-object v6

    :sswitch_a
    const-string v2, "BlendMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_4
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "blendMode"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v4, "opacity"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v0, v2, v3}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v0

    new-instance v4, LX/0GxG;

    invoke-direct {v4, v5, v0}, LX/0GxG;-><init>(IF)V

    invoke-static {v6, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :sswitch_b
    const-string v2, "FadeEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "startVolumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v4, v1

    const-string v1, "endVolumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    sget-object v2, LX/0dDN;->A03:LX/0XMZ;

    const-string v1, "timeRange"

    invoke-static {v0, v1}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XMZ;->A04(Lorg/json/JSONObject;)LX/0dDN;

    move-result-object v0

    new-instance v6, LX/0H1e;

    invoke-direct {v6, v4, v3}, LX/0H1e;-><init>(FF)V

    iput-object v0, v6, LX/0H1e;->A02:LX/0dDN;

    return-object v6

    :sswitch_c
    const-string v2, "AlphaMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "opacity"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v0

    new-instance v6, LX/0H1F;

    invoke-direct {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v6, LX/0H1F;->A00:F

    return-object v6

    :sswitch_d
    const-string v0, "InnerTransformMediaEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0H16;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    return-object v1

    :sswitch_e
    const-string v2, "PitchEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "pitch"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v6, LX/0H1Q;

    invoke-direct {v6, v0}, LX/0H1Q;-><init>(F)V

    return-object v6

    :sswitch_f
    const-string v2, "CropMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "positionX"

    const-wide/16 v1, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v7

    const-string v3, "positionY"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v8

    const-string v6, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v0, v3, v4}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v9

    const-string v3, "rotation"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v10

    const-string v3, "cropAspectRatio"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v11

    const-string v1, "disableCropping"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v6, LX/0H2Z;

    invoke-direct/range {v6 .. v12}, LX/0H2Z;-><init>(FFFFFZ)V

    return-object v6

    :sswitch_10
    const-string v2, "MaskMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "shapeType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "widthPercentage"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v8

    const-string v3, "heightPercentage"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v9

    const-string v3, "centerX"

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v10

    const-string v3, "centerY"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v11

    const-string v3, "rotation"

    const-wide/16 v1, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v12

    const-string v3, "cornerRadius"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v13

    const-string v6, "featherAlpha"

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v6, v0, v3, v4}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v14

    const-string v3, "inverted"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v3, "borderWidth"

    invoke-static {v3, v0, v1, v2}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v15

    const-string v1, "borderColor"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0H1C;

    invoke-direct/range {v6 .. v17}, LX/0H1C;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v6

    :sswitch_11
    const-string v2, "SAMMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_5
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0H3A;->A05:LX/0Wnc;

    invoke-virtual {v2, v3}, LX/0Wnc;->A02(Lorg/json/JSONObject;)LX/0H3A;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "maskTrackName"

    invoke-static {v0, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v4, LX/0H2n;

    invoke-direct {v4, v0, v2}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :sswitch_12
    const-string v2, "MediaEnhanceEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "toneMapping"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "deblur"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "upscaling"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, LX/0H1P;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v3, v4, LX/0H1P;->A01:Z

    iput-boolean v2, v4, LX/0H1P;->A00:Z

    iput-boolean v0, v4, LX/0H1P;->A02:Z

    return-object v4

    :sswitch_13
    const-string v2, "FbaAudioEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0H0R;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v4, LX/0H0R;->A01:Ljava/lang/String;

    return-object v4

    :goto_1
    return-object v4

    :catch_0
    return-object v1

    :goto_2
    move-object v11, v1

    :cond_4
    :try_start_6
    const-string v2, "assetBindings"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0, v4}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, LX/0V1A;

    invoke-direct {v2, v4, v3}, LX/0V1A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0VHo;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_4
    const-string v2, "enableAdditionalAssetBindings"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "centerCropAsset"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v4, "assetAspectRatio"

    const-wide/16 v2, 0x0

    invoke-static {v4, v0, v2, v3}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v13

    new-instance v4, LX/0H2x;

    move-object v8, v4

    move-object v9, v6

    invoke-direct/range {v8 .. v16}, LX/0H2x;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZZ)V

    invoke-static {v7, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    return-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-object v1

    :goto_5
    move-object v9, v4

    :cond_7
    :try_start_7
    const-string v2, "leftTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "rightTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v2, "assetBindings"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0VHo;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    :goto_6
    new-instance v4, LX/0GyF;

    invoke-direct/range {v4 .. v10}, LX/0GyF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    goto :goto_9

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v1

    goto :goto_8

    :goto_7
    new-instance v0, LX/0V1A;

    invoke-direct {v0, v8, v9}, LX/0V1A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_6

    :goto_9
    return-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object v1

    :goto_a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v3, v4}, LX/0Yzt;->A00(LX/0H3A;LX/0H3A;)V

    return-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    return-object v1

    :goto_b
    return-object v4

    :catch_4
    return-object v1

    :goto_c
    return-object v4

    :catch_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79eb732e -> :sswitch_0
        -0x786a3715 -> :sswitch_1
        -0x73a55a95 -> :sswitch_2
        -0x7346c87e -> :sswitch_3
        -0x65e94f02 -> :sswitch_4
        -0x57db41f5 -> :sswitch_5
        -0x47321220 -> :sswitch_6
        -0x3389106c -> :sswitch_7
        -0x2b26a399 -> :sswitch_8
        -0x2618ff32 -> :sswitch_9
        -0x1effc65c -> :sswitch_a
        -0x17a674b3 -> :sswitch_b
        0x5ceee77 -> :sswitch_c
        0xa9b16df -> :sswitch_d
        0xdc1a0d1 -> :sswitch_e
        0x185b05c5 -> :sswitch_f
        0x2ec6a7e9 -> :sswitch_10
        0x513e0556 -> :sswitch_11
        0x60279c7b -> :sswitch_12
        0x603578c2 -> :sswitch_13
    .end sparse-switch
.end method
