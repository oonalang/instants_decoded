.class public abstract LX/0kgt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;LX/0ay5;LX/0aox;Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;Lcom/facebook/smartcapture/resources/ResourcesProvider;Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZZZZ)Landroid/content/Intent;
    .locals 17

    move-object/from16 v8, p17

    if-eqz p17, :cond_9

    sget-object v10, LX/0b32;->A04:LX/0b32;

    const/4 v9, 0x0

    move-object/from16 v16, p11

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4303840000013aL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object/from16 v1, p7

    move-object/from16 v2, p0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_0
    move-object v6, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v7, 0x0

    invoke-static {v6}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "photo_size"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v4, "height"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v4, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "auto_capture"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-object v4, v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-boolean v0, v3, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_3
    move-object v9, v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-interface {v1, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "Fixed size config parse error"

    invoke-interface {v3, v0, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    if-eqz p19, :cond_4

    invoke-static/range {p19 .. p19}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "featureLevel"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v4, v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "captureMode"

    invoke-static {v0, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-string v3, "designSystem"

    move-object/from16 v0, p12

    invoke-static {v0, v3}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "ocrQualityGatingMode"

    move-object/from16 v12, p13

    invoke-static {v12, v3}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const-string v3, "faceGateMode"

    invoke-static {v3, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "isFastDocumentDetectionEnabled"

    invoke-static {v3, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    if-eqz p9, :cond_6

    move-object/from16 v11, p9

    const-string v3, "stringOverrideFactory"

    invoke-static {v3, v4}, LX/0kgt;->A01(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    :cond_6
    new-instance v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p14

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    move-object/from16 v6, p1

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    move-object/from16 v6, p2

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/0ay5;

    move-object/from16 v15, p10

    iput-object v15, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/0aox;

    iput-object v10, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/0b32;

    iput-object v9, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    move-object/from16 v0, p15

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    iput-object v13, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Ljava/lang/Boolean;

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    move/from16 v0, p24

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    move/from16 v0, p25

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iput-object v1, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v0, p16

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iput-object v12, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v8, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    move-object/from16 v0, p18

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    iput-object v11, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-wide/from16 v0, p21

    iput-wide v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iput-object v7, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v0, p20

    iput v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    move/from16 v0, p26

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iput-object v5, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0ay5;->A03:LX/0ay5;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v6, v0, :cond_8

    :cond_7
    const-string v0, "Front video path missing for FlashLight capture"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D:LX/0j6l;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    move-object/from16 v4, p5

    invoke-virtual {v1, v2, v4, v3, v0}, LX/0j6l;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "All required fields must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
