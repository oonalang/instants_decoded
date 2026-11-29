.class public final LX/0QtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcm;


# instance fields
.field public A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

.field public A01:LX/0OHY;

.field public final A02:Lorg/json/JSONObject;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0NWy;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QtK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QtK;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0QtK;->A02:Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/0QtK;->A03:Landroid/os/Handler;

    new-instance v0, LX/0NWy;

    invoke-direct {v0}, LX/0NWy;-><init>()V

    iput-object v0, p0, LX/0QtK;->A04:LX/0NWy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    :pswitch_1
    const/16 p0, 0xb4

    return p0

    :pswitch_2
    const/16 p0, -0xb4

    return p0

    :pswitch_3
    const/16 p0, -0x10e

    return p0

    :pswitch_4
    const/16 p0, 0x5a

    return p0

    :pswitch_5
    const/16 p0, -0x5a

    return p0

    :pswitch_6
    const/16 p0, 0x10e

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 2

    iget-object v1, p0, LX/0QtK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QtK;->A01:LX/0OHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OHY;->A00()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0azo;LX/0YA4;)LX/0aQm;
    .locals 43

    const/4 v7, 0x0

    move-object/from16 v22, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v30

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, v22

    check-cast v5, LX/0Qsh;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->Companion:LX/0L0k;

    iget-object v0, v5, LX/0Qsh;->A03:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getDoFaceDetection()Z

    move-result v0

    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    invoke-direct {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;-><init>(Z)V

    iput-object v2, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    :cond_0
    iget-object v0, v5, LX/0Qsh;->A03:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    move-object/from16 v42, v0

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->setRatio(FF)V

    invoke-virtual {v5}, LX/0Qsh;->GqW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0QtK;->A02:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0Qsh;->A02:LX/0Hhg;

    iget-object v1, v5, LX/0Qsh;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0Qsh;->A01:Landroid/content/Context;

    new-instance v0, LX/0MiS;

    invoke-direct {v0}, LX/0MiS;-><init>()V

    invoke-virtual {v0, v1}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v21

    iget-object v6, v8, LX/0QtK;->A02:Lorg/json/JSONObject;

    const-string v2, "file_ext"

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0DzA;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0LMV;->A00(LX/0bad;Ljava/lang/String;)LX/0Rgw;

    move-result-object v3

    if-eqz v3, :cond_20

    iget v0, v3, LX/0Rgw;->A07:I

    int-to-float v1, v0

    iget v0, v3, LX/0Rgw;->A05:I

    int-to-float v0, v0

    new-instance v9, LX/0IoX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0IoX;->A01:F

    iput v0, v9, LX/0IoX;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v3, LX/0Rgw;->A06:I

    const/16 v0, -0xb4

    if-eq v1, v0, :cond_8

    const/16 v0, -0x5a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_7

    const/16 v24, 0x0

    :goto_1
    iget v0, v3, LX/0Rgw;->A04:I

    int-to-double v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_1f

    const-string v0, "video_fps"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v11, v3, LX/0Rgw;->A08:J

    iget-object v2, v8, LX/0QtK;->A05:Ljava/util/HashMap;

    invoke-static {v11, v12}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getFramesToSkip()I

    move-result v2

    iget-object v1, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v1, :cond_3

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->setSettings(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;)V

    :cond_3
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    div-double v17, v17, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double v17, v17, v0

    mul-double v17, v17, v0

    const/4 v0, 0x1

    if-lez v2, :cond_4

    add-int/lit8 v0, v2, 0x1

    :cond_4
    int-to-double v2, v0

    mul-double v2, v2, v17

    iget-object v13, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v13, :cond_5

    long-to-double v0, v11

    div-double/2addr v0, v15

    div-double/2addr v0, v15

    move-object/from16 v23, v13

    move-wide/from16 v25, v0

    move-wide/from16 v27, v4

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->onVideoProcessingStart(IDD)V

    :cond_5
    long-to-double v0, v11

    div-double/2addr v0, v2

    double-to-int v4, v0

    move/from16 v16, v4

    invoke-static/range {v16 .. v16}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v15, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v15, v0, :cond_9

    int-to-long v0, v15

    double-to-long v4, v2

    mul-long/2addr v0, v4

    invoke-static {v13, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    const/16 v24, 0x1

    goto :goto_1

    :cond_7
    const/16 v24, 0x2

    goto :goto_1

    :cond_8
    const/16 v24, 0x3

    goto :goto_1

    :cond_9
    invoke-static {v13, v11, v12}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    iget-object v0, v8, LX/0QtK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v31

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v18

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    move-object/from16 v0, v18

    iput v1, v0, LX/05fm;->A00:I

    new-instance v27, LX/0ZGl;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/0ZGl;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCG;

    invoke-direct {v1, v14, v0, v7}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCG;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "rotation_angle"

    iget v0, v5, LX/0POL;->A05:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, LX/0PVy;

    invoke-direct {v4}, LX/0PVy;-><init>()V

    iget v3, v5, LX/0POL;->A06:I

    iget v1, v5, LX/0POL;->A04:I

    move-object/from16 v0, v21

    invoke-static {v14, v0, v7}, LX/0LN1;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0PQK;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v4, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v10, v4, LX/0PVy;->A0K:Z

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v11

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v0, 0x0

    new-instance v3, LX/0QMM;

    invoke-direct {v3, v5, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static/range {v21 .. v21}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v11}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v4, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v5, LX/0QGw;

    invoke-direct {v5, v4}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v1, LX/0Rhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    new-instance v4, LX/0RlA;

    invoke-direct {v4, v0, v1}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v3, LX/0Rfa;

    invoke-direct {v3, v2, v2}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    new-instance v2, LX/0RCE;

    invoke-direct {v2, v14, v7, v7}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    new-instance v16, LX/0REM;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v15

    new-instance v12, LX/0PRE;

    invoke-direct {v12}, LX/0PRE;-><init>()V

    new-instance v11, LX/0Rhg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v21 .. v21}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0KOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0KOR;->A0A:LX/0apo;

    iput-object v3, v0, LX/0KOR;->A05:LX/0aol;

    iput-object v2, v0, LX/0KOR;->A02:LX/0cAK;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0KOR;->A04:LX/0bad;

    iput-object v5, v0, LX/0KOR;->A09:LX/0QGw;

    iput-object v15, v0, LX/0KOR;->A01:LX/0cAM;

    iput-object v12, v0, LX/0KOR;->A03:LX/0PRE;

    iput-object v14, v0, LX/0KOR;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0KOR;->A06:LX/0bgo;

    iput-object v13, v0, LX/0KOR;->A0D:Ljava/util/List;

    iput-boolean v7, v0, LX/0KOR;->A0E:Z

    iput-object v1, v0, LX/0KOR;->A0C:Ljava/lang/String;

    new-instance v1, LX/0OGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KOR;->A08:LX/0OGI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "num_keyframes"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, LX/0iaI;

    move-object/from16 v23, v3

    move/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v18

    invoke-direct/range {v23 .. v31}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x2

    new-instance v4, LX/0kaq;

    move-object/from16 v32, v4

    move-object/from16 v34, v27

    move-object/from16 v35, v18

    move-object/from16 v36, v26

    move-object/from16 v37, v8

    move-object/from16 v38, v31

    move-object/from16 v39, v22

    move-object/from16 v40, v30

    invoke-direct/range {v32 .. v40}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/0RBp;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0OHY;

    move/from16 v0, v17

    invoke-direct {v1, v2, v3, v4, v0}, LX/0OHY;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v8, LX/0QtK;->A01:LX/0OHY;

    goto :goto_4

    :cond_a
    invoke-static {v0, v2, v3, v1, v7}, LX/0QLE;->A07(LX/0PQK;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v1}, LX/0OHY;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {v19 .. v20}, LX/0252;->A05(J)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v2, v0

    const-string v1, "processing_duration_ms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->onVideoProcessingEnd()V

    :cond_b
    invoke-virtual/range {v42 .. v42}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getLogEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->getLoggingDataInJSON()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v2, v3}, LX/0254;->A08(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "postprocessing_duration_ms"

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getClientDownscale()Z

    move-result v3

    const-string v0, "client_downscale"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v2, :cond_e

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->setSettings(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;)V

    :cond_e
    if-eqz v3, :cond_13

    new-instance v2, LX/0ob1;

    invoke-direct {v2, v1}, LX/0ob1;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v2, v0, v10}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "orientation_tag"

    invoke-static {v12}, LX/0QtK;->A00(I)I

    move-result v5

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getMaxSizeForDownscale()I

    move-result v2

    invoke-static {v4}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v11, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v12, :pswitch_data_0

    :goto_5
    invoke-static {v4, v11, v10}, LX/0DBk;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, -0x10e

    if-eq v5, v0, :cond_12

    const/16 v0, -0x5a

    if-eq v5, v0, :cond_12

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_12

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_12

    invoke-static {v4}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_6
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->setOriginalDimensions(FF)V

    :cond_f
    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->processFrame(Landroid/graphics/Bitmap;)Z

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v9, LX/0IoX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0IoX;->A01:F

    iput v1, v9, LX/0IoX;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual/range {v42 .. v42}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->getLogEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->getLoggingDataInJSON()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v13, v14}, LX/001Y;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "processing_duration_ms"

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->finishedWithoutErrors()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v4}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_6

    :pswitch_0
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_9

    :pswitch_2
    invoke-virtual {v11, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_9

    :pswitch_3
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_9
    :pswitch_5
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v11, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto/16 :goto_5

    :cond_13
    iget-object v4, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v4, :cond_16

    new-instance v2, LX/0ob1;

    invoke-direct {v2, v1}, LX/0ob1;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v2, v0, v10}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "orientation_tag"

    invoke-static {v3}, LX/0QtK;->A00(I)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    const/4 v0, 0x4

    if-eq v3, v0, :cond_14

    const/4 v0, 0x6

    if-eq v3, v0, :cond_18

    const/4 v0, 0x7

    if-eq v3, v0, :cond_17

    const/16 v0, 0x8

    if-eq v3, v0, :cond_17

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :goto_a
    invoke-virtual {v4, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->processImage(Ljava/lang/String;I)Z

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x2

    goto :goto_a

    :cond_18
    const/4 v0, 0x1

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetAllCropData()[Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1a

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetFocalPointVector()[Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_1b

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iget-object v3, v8, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    invoke-virtual {v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->getOriginalWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->getOriginalHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->focalPointPercentagesToJson(FF)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "focal_points"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    new-instance v1, LX/0Qup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qup;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0Qup;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0Qup;->A00:LX/0IoX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "MultiThreadDecoding: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    const-string v1, "Video file with bad metadata"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, LX/091S;

    invoke-direct {v0}, LX/091S;-><init>()V

    throw v0

    :cond_1f
    const-string v1, "Video frame rate (fps) is 0.0"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Null video metadata"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v0, "No read access to File"

    invoke-static {v0}, LX/0IUp;->A00(Ljava/lang/String;)LX/0IUp;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "File does not exists"

    invoke-static {v0}, LX/0IUp;->A00(Ljava/lang/String;)LX/0IUp;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0QtK;->A05:Ljava/util/HashMap;

    iget-object v0, p0, LX/0QtK;->A02:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
