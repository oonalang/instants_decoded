.class public abstract LX/0jl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;LX/0ZOK;LX/0ZJQ;Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;Lcom/facebook/smartcapture/resources/ResourcesProvider;Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZZZZ)Landroid/content/Intent;
    .locals 17

    move-object/from16 v9, p17

    if-eqz p17, :cond_9

    sget-object v11, LX/0Zgr;->A04:LX/0Zgr;

    const/4 v10, 0x0

    move-object/from16 v16, p11

    invoke-static/range {v16 .. v16}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x43038a00000144L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v13, p7

    move-object/from16 v4, p0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v6, 0x0

    invoke-static {v5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "photo_size"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v2, "height"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "preview_size"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "auto_capture"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-object v2, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    move-object v10, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v13, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Fixed size config parse error"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    if-eqz p19, :cond_4

    invoke-static/range {p19 .. p19}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "featureLevel"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "captureMode"

    invoke-static {v0, v2}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-string v1, "designSystem"

    move-object/from16 v0, p12

    invoke-static {v0, v1}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "ocrQualityGatingMode"

    move-object/from16 v12, p13

    invoke-static {v12, v1}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "faceGateMode"

    invoke-static {v1, v2}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFastDocumentDetectionEnabled"

    invoke-static {v2, v3}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    if-eqz p9, :cond_6

    move-object/from16 v6, p9

    const-string/jumbo v2, "stringOverrideFactory"

    invoke-static {v2, v3}, LX/0jl2;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    :cond_6
    new-instance v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p14

    iput-object v7, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/0ZOK;

    move-object/from16 v15, p10

    iput-object v15, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/0ZJQ;

    iput-object v11, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/0Zgr;

    iput-object v10, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    move-object/from16 v0, p15

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Z

    iput-boolean v14, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    iput-boolean v14, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iput-boolean v14, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    iput-object v1, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Ljava/lang/Boolean;

    iput-boolean v14, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iput-boolean v14, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    move/from16 v0, p24

    iput-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    move/from16 v0, p25

    iput-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iput-object v13, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v0, p16

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iput-object v12, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v9, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    move-object/from16 v0, p18

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-wide/from16 v0, p21

    iput-wide v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iput-object v8, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v0, p20

    iput v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    move/from16 v0, p26

    iput-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iput-object v5, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0ZOK;->A03:LX/0ZOK;

    if-eq v7, v0, :cond_7

    sget-object v0, LX/0ZOK;->A04:LX/0ZOK;

    if-ne v7, v0, :cond_8

    :cond_7
    const-string v0, "Front video path missing for FlashLight capture"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:LX/0iPN;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    move-object/from16 v3, p5

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0iPN;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "All required fields must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
