.class public final LX/10Nz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public final synthetic A01:Lcom/instagram/base/activity/IgFragmentActivity;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wyz;

.field public final synthetic A04:LX/06by;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lcom/instagram/base/activity/IgFragmentActivity;LX/0Xi0;LX/0Wyz;LX/06by;)V
    .locals 1

    iput-object p1, p0, LX/10Nz;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p2, p0, LX/10Nz;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object p5, p0, LX/10Nz;->A04:LX/06by;

    iput-object p4, p0, LX/10Nz;->A03:LX/0Wyz;

    iput-object p3, p0, LX/10Nz;->A02:LX/0Xi0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V
    .locals 2

    const-string v1, "1"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/05su;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 44

    move-object/from16 v7, p0

    iget-object v5, v7, LX/10Nz;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iget-object v4, v7, LX/10Nz;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v7, LX/10Nz;->A04:LX/06by;

    new-instance v3, LX/1MLR;

    invoke-direct {v3, v4, v0}, LX/1MLR;-><init>(Landroid/content/Context;LX/06by;)V

    new-instance v2, LX/0bLj;

    invoke-direct {v2, v4}, LX/0bLj;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v1, LX/0bMM;

    invoke-direct {v1, v4}, LX/0bMM;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v0, LX/0bMP;

    invoke-direct {v0, v4}, LX/0bMP;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v6, LX/0XUo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XUo;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v3, v6, LX/0XUo;->A00:LX/1Hzn;

    iput-object v2, v6, LX/0XUo;->A02:LX/0bLj;

    iput-object v1, v6, LX/0XUo;->A03:LX/0bMM;

    iput-object v0, v6, LX/0XUo;->A04:LX/0bMP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/10Nz;->A03:LX/0Wyz;

    iget-object v0, v7, LX/10Nz;->A02:LX/0Xi0;

    move-object/from16 v43, v0

    const/4 v11, 0x0

    const/4 v5, 0x1

    iget-object v1, v8, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v8, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_0
    iget-object v3, v8, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, v8, LX/0Wyz;->A01:I

    add-int/lit8 v0, v2, 0x2

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v37, v3, v0

    check-cast v37, Ljava/util/List;

    add-int/lit8 v0, v2, 0x4

    invoke-static {v3, v0}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wmt;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v3, v8, LX/0Wyz;->A01:I

    add-int/lit8 v0, v3, 0x5

    aget-object v2, v4, v0

    check-cast v2, LX/0Wmt;

    add-int/lit8 v0, v3, 0x6

    invoke-static {v4, v0}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aH1;

    const/16 v0, 0x23

    invoke-virtual {v13, v0, v5}, LX/0aH1;->A0S(IZ)Z

    const/16 v0, 0x31

    invoke-virtual {v13, v0, v11}, LX/0aH1;->A0S(IZ)Z

    move-result v36

    const/16 v0, 0x3a

    invoke-virtual {v13, v0, v11}, LX/0aH1;->A0S(IZ)Z

    const/16 v0, 0x3b

    invoke-virtual {v13, v0, v11}, LX/0aH1;->A0S(IZ)Z

    move-result v35

    const/16 v0, 0x34

    invoke-virtual {v13, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x24

    invoke-virtual {v13, v0, v11}, LX/0aH1;->A0S(IZ)Z

    move-result v33

    invoke-virtual {v13, v11}, LX/0aH1;->A0T(Z)Z

    move-result v32

    const/16 v3, 0x2a

    const/16 v0, 0x200

    invoke-virtual {v13, v3, v0}, LX/0aH1;->A03(II)I

    move-result v31

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    iget-object v9, v13, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v14

    iget-object v0, v13, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    add-int/2addr v5, v14

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    add-int/lit8 v0, v14, -0x1

    if-gt v4, v0, :cond_c

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    :goto_2
    invoke-static {v13, v12}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v0, 0x33

    if-ne v12, v0, :cond_b

    iput-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v30

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v29

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v28

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v10, LX/0ap3;->A02:LX/0ap3;

    iput-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v27

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v26

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v25

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v24

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v23

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v21

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v20

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    iget-object v0, v13, LX/0aH1;->A03:Landroid/util/SparseArray;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Landroid/util/SparseArray;->size()I

    move-result v18

    iget-object v0, v13, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v12

    add-int v12, v12, v18

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v12, :cond_10

    add-int/lit8 v0, v18, -0x1

    if-gt v8, v0, :cond_a

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    :goto_4
    invoke-static {v13, v15}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v0, 0x3f

    if-ne v15, v0, :cond_9

    move-object v13, v9

    instance-of v12, v9, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    move-object v8, v13

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1

    const-string v0, "should_enable_dashed_progress_indicator"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    const-string v8, "1"

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v30

    iput-boolean v14, v0, LX/05su;->A00:Z

    move-object v14, v9

    const/4 v0, 0x0

    if-eqz v12, :cond_2

    check-cast v14, Ljava/util/Map;

    if-eqz v14, :cond_2

    const-string v0, "should_enable_dashed_progress_indicator"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz v12, :cond_3

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_3

    const-string v0, "should_enable_selfie_direction_arrow"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    move-object/from16 v0, v29

    iput-boolean v12, v0, LX/05su;->A00:Z

    check-cast v9, Ljava/util/Map;

    const-string v12, "scp_selfie_record_before_head_movement"

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v0, v22

    iput-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_6
    const-string v0, "use_mlkit_face_tracker"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0ap3;->A03:LX/0ap3;

    :cond_7
    const-string v0, "should_enable_experimental_model_downloader"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ".bin"

    invoke-static {v8, v0, v11}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v12}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_a
    sub-int v0, v8, v18

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    goto/16 :goto_4

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    sub-int v0, v4, v14

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    goto/16 :goto_2

    :cond_d
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v8, v14

    :cond_f
    iput-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-boolean v13, v0, LX/05su;->A00:Z

    const-string v0, "should_enable_prefetch_downloader"

    invoke-static {v0, v9, v4}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "should_enable_experimental_overlay"

    move-object/from16 v0, v27

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "prefer_logged_out_downloader"

    move-object/from16 v0, v26

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "should_enable_multiple_face_detection"

    move-object/from16 v0, v25

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "should_enable_low_brightness_detection"

    move-object/from16 v0, v24

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "should_use_camera2"

    move-object/from16 v0, v21

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "use_translucent_activity_chain"

    move-object/from16 v0, v23

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    const-string v10, "should_disable_image_stabilization"

    move-object/from16 v0, v20

    invoke-static {v10, v9, v0}, LX/10Nz;->A00(Ljava/lang/Object;Ljava/util/Map;LX/05su;)V

    move-object/from16 v0, v19

    iput-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_10
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v42, v0

    iget-boolean v0, v4, LX/05su;->A00:Z

    move/from16 v41, v0

    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ap3;

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v40, v0

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v39, v0

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v38, v0

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v28, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v27, v0

    move-object/from16 v0, v22

    iget-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v26, v0

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/05su;->A00:Z

    move/from16 v25, v0

    move-object/from16 v0, v30

    iget-boolean v14, v0, LX/05su;->A00:Z

    move-object/from16 v0, v29

    iget-boolean v13, v0, LX/05su;->A00:Z

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iget-object v8, v0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v8, :cond_1a

    iget-object v0, v8, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0OMM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0OMM;->A00:LX/0dBD;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0OMM;->A01:LX/0Xi0;

    iput-object v7, v3, LX/0OMM;->A03:LX/0Wmt;

    iput-object v2, v3, LX/0OMM;->A02:LX/0Wmt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0XUo;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    sget-object v8, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_11

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0b32;->A03:LX/0b32;

    const/16 v23, 0x0

    const-string v20, "v1_selfie"

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v24, v22

    invoke-direct/range {v18 .. v24}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0b32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v7}, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->withAttemptId(Lcom/facebook/smartcapture/logging/CommonLoggingFields;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v0, "bloks_action_called"

    invoke-interface {v2, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :try_start_0
    sget-object v8, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v0, "translucent_activity_chain_assigned"

    invoke-interface {v2, v0, v8}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v9, v6, LX/0XUo;->A00:LX/1Hzn;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Hzn;->GFf(Ljava/lang/String;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Hzn;->GQ1(Ljava/util/Map;)V

    invoke-interface {v9, v1}, LX/1Hzn;->GL8(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-interface {v9, v0, v1}, LX/1Hzn;->GPe(J)V

    const-string v11, ".jpg"

    iget-object v0, v6, LX/0XUo;->A04:LX/0bMP;

    iget-object v1, v0, LX/0bMP;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/05bv;

    invoke-direct {v0, v1}, LX/05bv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v10, "selfie"

    invoke-static {v10, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v7, ".mp4"

    iget-object v0, v6, LX/0XUo;->A04:LX/0bMP;

    iget-object v1, v0, LX/0bMP;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/05bv;

    invoke-direct {v0, v1}, LX/05bv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v10, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v21, 0xe0

    const-wide/16 v22, 0x0

    new-instance v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v23}, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;-><init>(Landroid/graphics/RectF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v7, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    if-eqz v33, :cond_12

    iput-object v8, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_12
    if-eqz v32, :cond_13

    iget-object v7, v6, LX/0XUo;->A04:LX/0bMP;

    iget-object v8, v7, LX/0bMP;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v7, LX/05bv;

    invoke-direct {v7, v8}, LX/05bv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v10, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    move/from16 v7, v31

    iput v7, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    :cond_13
    :goto_9
    invoke-interface {v9, v0}, LX/1Hzn;->G9e(Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Hzn;->GOg(Ljava/lang/Boolean;)V

    invoke-interface {v9, v0}, LX/1Hzn;->GOT(Ljava/lang/Boolean;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/1Hzn;->GIk(Ljava/lang/Integer;)V

    invoke-interface {v9, v12}, LX/1Hzn;->GLq(Ljava/lang/Boolean;)V

    invoke-interface {v9, v14}, LX/1Hzn;->G8N(Z)V

    invoke-interface {v9, v13}, LX/1Hzn;->GHC(Z)V

    invoke-interface {v9}, LX/1Hzn;->GOf()V

    move/from16 v0, v35

    invoke-interface {v9, v0}, LX/1Hzn;->GD0(Z)V

    move/from16 v0, v42

    invoke-interface {v9, v0}, LX/1Hzn;->GOU(Z)V

    move/from16 v0, v41

    invoke-interface {v9, v0}, LX/1Hzn;->GOW(Z)V

    invoke-interface {v9, v4}, LX/1Hzn;->G9s(LX/0ap3;)V

    move/from16 v0, v40

    invoke-interface {v9, v0}, LX/1Hzn;->GOV(Z)V

    move/from16 v0, v39

    invoke-interface {v9, v0}, LX/1Hzn;->GOa(Z)V

    move/from16 v0, v38

    invoke-interface {v9, v0}, LX/1Hzn;->GHK(Z)V

    move/from16 v0, v28

    invoke-interface {v9, v0}, LX/1Hzn;->GFo(Z)V

    move/from16 v0, v27

    invoke-interface {v9, v0}, LX/1Hzn;->GRm(Z)V

    move/from16 v0, v26

    invoke-interface {v9, v0}, LX/1Hzn;->GOe(Z)V

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/1Hzn;->GOS(Z)V

    if-eqz v5, :cond_14

    new-instance v4, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v4}, LX/1Hzn;->GPY(Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;)V

    :cond_14
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    :goto_a
    invoke-interface {v9, v0}, LX/1Hzn;->G6b(Lcom/facebook/smartcapture/config/ChallengeProvider;)V

    const-string v1, "XMDS"

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/1Hzn;->G8i(Ljava/lang/Integer;)V

    :cond_15
    sget-object v1, Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-direct {v0, v2, v1}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9}, LX/1Hzn;->AVy()Landroid/content/Intent;

    move-result-object v7

    new-instance v1, LX/0RDN;

    invoke-direct {v1, v0, v3}, LX/0RDN;-><init>(Lcom/facebook/smartcapture/logging/CaptureResultLogger;LX/0OMM;)V

    iget-object v0, v6, LX/0XUo;->A02:LX/0bLj;

    new-instance v5, LX/0bFP;

    invoke-direct {v5, v1}, LX/0bFP;-><init>(LX/0RDN;)V

    new-instance v4, LX/0bFQ;

    invoke-direct {v4, v1}, LX/0bFQ;-><init>(LX/0RDN;)V

    iget-object v3, v0, LX/0bLj;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x2

    new-instance v0, LX/0ahN;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    iget-object v0, v6, LX/0XUo;->A03:LX/0bMM;

    iget-object v3, v0, LX/0bMM;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v1, 0xa12e

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, v3, v7, v1}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_16
    :try_start_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZNM;->A00(Ljava/lang/String;)LX/0UGW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v5}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    if-eqz v2, :cond_18

    :try_start_8
    const-string v0, "Couldn\'t parse raw head movements"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0UGW;->A04:LX/0UGW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0UGW;->A05:LX/0UGW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0UGW;->A06:LX/0UGW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    goto/16 :goto_a

    :goto_c
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_19

    const-string v0, "OpenSelfieCapture call failed"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    throw v1

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/10Nz;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
