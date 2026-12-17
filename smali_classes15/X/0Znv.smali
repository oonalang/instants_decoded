.class public abstract LX/0Znv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 57

    const/4 v12, 0x0

    const/16 v27, 0x1

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/0Wyz;->A01:I

    add-int/lit8 v1, v2, 0x3

    aget-object v53, v3, v1

    check-cast v53, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x1

    aget-object v2, v3, v1

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v54

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0aMR;

    invoke-direct {v15, v4}, LX/0aMR;-><init>(LX/08fd;)V

    sget-object v1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v51, LX/0b32;->A03:LX/0b32;

    invoke-static/range {v53 .. v53}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v55, 0x0

    const-string v52, "v2_id"

    new-instance v1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v56, v54

    move-object/from16 v50, v1

    invoke-direct/range {v50 .. v56}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0b32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, LX/0aMR;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v3, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0Wyz;->A01:I

    add-int/lit8 v1, v1, 0x3

    aget-object v3, v3, v1

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v47, 0x0

    move-object/from16 v1, v26

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v40, v25

    sget-object v33, Lcom/facebook/smartcapture/docauth/DocumentType;->ID1:Lcom/facebook/smartcapture/docauth/DocumentType;

    new-instance v29, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v42

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v3, :cond_0

    const-string v1, "challenge_use_case"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v47, v4

    :cond_1
    new-instance v39, Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v23, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    move-object/from16 v1, v23

    invoke-direct {v1, v2}, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;-><init>(LX/06by;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v36, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v34, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    const-string v1, "bloks_action_called"

    invoke-virtual {v15, v1}, LX/0aMR;->logEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0Wyz;->A01:I

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v49

    :goto_2
    invoke-virtual {v0}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v22, LX/0ay5;->A00:LX/0ay5;

    :goto_3
    iget-object v2, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0Wyz;->A01:I

    add-int/lit8 v3, v1, 0x3

    aget-object v45, v2, v3

    check-cast v45, Ljava/lang/String;

    add-int/lit8 v1, v1, 0x4

    invoke-static {v2, v1}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Wmt;

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0Wyz;->A01:I

    add-int/lit8 v2, v0, 0x5

    aget-object v20, v1, v2

    check-cast v20, LX/0Wmt;

    add-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0x23

    move/from16 v0, v27

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v19

    invoke-virtual {v1, v12}, LX/0aH1;->A0T(Z)Z

    move-result v53

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v12}, LX/0aH1;->A0S(IZ)Z

    move-result v52

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v12}, LX/0aH1;->A0S(IZ)Z

    move-result v51

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v8, v1, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v9

    iget-object v0, v1, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v9

    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-static {v1}, LX/0ay5;->valueOf(Ljava/lang/String;)LX/0ay5;

    move-result-object v22

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v22, LX/0ay5;->A00:LX/0ay5;

    goto :goto_3

    :cond_4
    const-wide/16 v49, 0x0

    goto :goto_2

    :goto_4
    if-ge v0, v4, :cond_8

    add-int/lit8 v2, v9, -0x1

    if-gt v0, v2, :cond_5

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    goto :goto_5

    :cond_5
    sub-int v2, v0, v9

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    :goto_5
    invoke-static {v1, v3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v7, 0x28

    if-ne v3, v7, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :goto_6
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    new-instance v17, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v2, v0, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    sget-object v2, LX/0ay5;->A03:LX/0ay5;

    move-object/from16 v0, v22

    if-eq v0, v2, :cond_a

    sget-object v2, LX/0ay5;->A04:LX/0ay5;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_b

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    :goto_8
    const/4 v3, 0x1

    :cond_b
    const/4 v8, 0x0

    if-eqz v3, :cond_d

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0xb30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v0, "flashes"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v2, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v2, v0, :cond_c

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "start_time"

    invoke-virtual {v0, v8, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v8, "duration"

    invoke-virtual {v0, v8, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    new-instance v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iput-wide v8, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    const-string v2, "keep_cpu_frames_during_recording"

    move/from16 v0, v27

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v8, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    iput-wide v13, v8, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    iput-boolean v0, v8, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-object/from16 v8, v55

    goto :goto_b

    :goto_a
    :try_start_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_b
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v9, v1, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget-object v0, v1, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v10

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v4, :cond_11

    add-int/lit8 v2, v10, -0x1

    if-gt v0, v2, :cond_e

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    goto :goto_d

    :cond_e
    sub-int v2, v0, v10

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    :goto_d
    invoke-static {v1, v3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v7, 0x3e

    if-ne v3, v7, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :goto_e
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_11
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_12

    const-string v2, "should_enable_experimental_overlay"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v3, "1"

    if-eqz v0, :cond_13

    const-string v2, "use_translucent_activity_chain"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v0, :cond_14

    const/16 v2, 0x2b1

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_13
    move-object/from16 v2, v55

    goto :goto_f

    :goto_10
    if-eqz v4, :cond_14

    invoke-static {}, Lcom/facebook/smartcapture/docauth/DocumentType;->values()[Lcom/facebook/smartcapture/docauth/DocumentType;

    move-result-object v3

    array-length v5, v3

    const/4 v0, 0x0

    goto :goto_14

    :goto_11
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_14
    const/16 v0, 0x42

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "front_side_only"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_16
    const/16 v0, 0x46

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    const-string v1, "require_face_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v31, LX/0aox;->A03:LX/0aox;

    :goto_13
    invoke-static/range {v45 .. v45}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v1, v27

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "translucent_activity_chain_assigned"

    invoke-virtual {v15, v0, v1}, LX/0aMR;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_17
    sget-object v31, LX/0aox;->A02:LX/0aox;

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    add-int/lit8 v0, v0, 0x1

    :goto_14
    if-ge v0, v5, :cond_14

    aget-object v2, v3, v0

    invoke-virtual {v2}, Lcom/facebook/smartcapture/docauth/DocumentType;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    goto :goto_11

    :goto_15
    if-eqz v2, :cond_1a

    const-string v0, "wire_value"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0Iwi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ocr_quality_gating_mode_received"

    invoke-virtual {v15, v0, v1}, LX/0aMR;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    invoke-static/range {v49 .. v50}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-object v44

    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v54

    :try_start_7
    const/4 v2, 0x1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v48, 0x7f1401a0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-direct {v1, v2}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    if-eqz v17, :cond_1c

    move-object/from16 v37, v17

    :cond_1c
    const-string v2, "XMDS"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v40, v3

    const v48, 0x7f1401a2

    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/XMDSIgIdCaptureUi;

    invoke-direct {v1, v12}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    :cond_1d
    if-eqz v8, :cond_1e

    move-object/from16 v32, v8

    :cond_1e
    if-eqz v19, :cond_1f

    move-object/from16 v39, v55

    :cond_1f
    move-object/from16 v28, v26

    move-object/from16 v30, v22

    move-object/from16 v35, v23

    move-object/from16 v38, v1

    move-object/from16 v41, v25

    move-object/from16 v46, v24

    invoke-static/range {v28 .. v54}, LX/0kgt;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;LX/0ay5;LX/0aox;Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;Lcom/facebook/smartcapture/resources/ResourcesProvider;Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZZZZ)Landroid/content/Intent;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0RHH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RHH;->A00:LX/0dBD;

    iput-object v0, v5, LX/0RHH;->A01:LX/0Xi0;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0RHH;->A02:LX/0Wmt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v4, LX/0OHU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OHU;->A00:LX/0dBD;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0OHU;->A01:LX/0Xi0;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0OHU;->A02:LX/0Wmt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v1, LX/0ahN;

    move/from16 v0, v27

    invoke-direct {v1, v0, v4, v5, v2}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0xa12d

    invoke-static {v1, v3, v0}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v55
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "OpenIdCapture call failed"

    invoke-virtual {v15, v0, v1}, LX/0aMR;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
