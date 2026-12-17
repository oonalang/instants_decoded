.class public final LX/0Xfg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0WHy;

.field public A05:LX/0mgw;

.field public A06:LX/0XdR;

.field public A07:LX/0QW4;

.field public A08:LX/0QJq;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0F:LX/0O0q;

.field public volatile A0G:LX/0PT8;


# direct methods
.method public static final A00(LX/0Xfg;)LX/0QW4;
    .locals 2

    iget-object v1, p0, LX/0Xfg;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Xfg;->A07:LX/0QW4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0QW4;LX/0Xfg;)V
    .locals 2

    iget-object v1, p1, LX/0Xfg;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0Xfg;->A07:LX/0QW4;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Xfg;->A07:LX/0QW4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0QW4;LX/0Xfg;)V
    .locals 40

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0QW4;->A0B:Z

    move-object/from16 v1, p1

    if-nez v2, :cond_1

    iget-wide v10, v0, LX/0QW4;->A01:J

    invoke-static {v1, v10, v11}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0Xfg;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0Xfg;->A0G:LX/0PT8;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0Xfg;->A00(LX/0Xfg;)LX/0QW4;

    move-result-object v2

    if-ne v2, v0, :cond_2

    iget-object v2, v0, LX/0QW4;->A03:Landroid/graphics/Bitmap;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v3, v1, LX/0Xfg;->A00:J

    iget-wide v5, v0, LX/0QW4;->A00:J

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0XdR;->A07(JJLjava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v0, v1}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-virtual {v0}, LX/0QW4;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0Xfg;->A06(LX/0Xfg;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/0Xfg;->A09:Ljava/lang/Long;

    const/16 v22, 0x0

    const/16 v21, 0x0

    :try_start_0
    iget-object v9, v1, LX/0Xfg;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0QW4;->A06:LX/0O0q;

    move-object/from16 p0, v2

    iget-object v4, v2, LX/0O0q;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0QW4;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    move-object/from16 v2, v21

    invoke-static {v9, v3, v4, v2, v12}, LX/0XKp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R4G;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v1, v10, v11}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0O0q;->A05:LX/0O0q;

    const/16 v32, 0x0

    move-object/from16 v2, p0

    if-ne v2, v3, :cond_6

    const/16 v32, 0x1

    iget-object v2, v4, LX/0R4G;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v4, LX/0R4G;->A01:LX/0FXh;

    if-nez v2, :cond_6

    :cond_4
    iget-object v2, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v3, v1, LX/0Xfg;->A00:J

    iget-wide v5, v0, LX/0QW4;->A00:J

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0XdR;->A07(JJLjava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-virtual {v0}, LX/0QW4;->A00()V

    goto/16 :goto_9

    :cond_6
    iget-object v2, v4, LX/0R4G;->A01:LX/0FXh;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0FXh;->A00:LX/0FXf;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0FXf;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    int-to-long v2, v2

    move-wide/from16 v19, v2

    goto :goto_1

    :cond_7
    move-object/from16 v2, p0

    iget-wide v2, v2, LX/0O0q;->A00:J

    move-wide/from16 v19, v2

    :goto_1
    iget-object v15, v4, LX/0R4G;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v3, "progress"

    const/4 v2, 0x0

    if-eqz v32, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v15, v3, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    iget-object v2, v0, LX/0QW4;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_6

    const-string v3, "reveal"

    if-eqz v2, :cond_a

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    if-eqz v32, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move/from16 v2, v22

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "paused_frame_treatment_"

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v32, :cond_c

    goto :goto_4

    :cond_c
    move-object v7, v15

    goto :goto_5

    :goto_4
    iget-object v2, v0, LX/0QW4;->A08:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "paused_frame_treatment_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    const-string v2, "focusBlur"

    invoke-virtual {v15, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0XhT;->A0G(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v2, "use_red_channel"

    invoke-virtual {v4, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_inverted"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "smooth_mask"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "is_blend_enabled"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "mask_by_color"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v3

    fill-array-data v3, :array_0

    const-string v2, "mask_steps"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v2, "contour_width"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v2, "tint_strength"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const-string v2, "strength"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    move/from16 v2, v22

    invoke-virtual {v7, v15, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v7, v4, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :goto_5
    iget-object v2, v0, LX/0QW4;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "paused_frame_treatment_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v6, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v2, v1, LX/0Xfg;->A00:J

    move-wide/from16 v38, v2

    iget-wide v2, v0, LX/0QW4;->A00:J

    const/16 v5, 0x133

    invoke-static {v5}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v8

    new-instance v14, LX/0YRN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0YRN;->A05:Ljava/util/Map;

    iput-object v6, v14, LX/0YRN;->A02:LX/0XdR;

    move-wide/from16 v4, v38

    iput-wide v4, v14, LX/0YRN;->A01:J

    iput-wide v2, v14, LX/0YRN;->A00:J

    iput-object v8, v14, LX/0YRN;->A06:LX/10AB;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v14, LX/0YRN;->A03:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6

    const/4 v4, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v9}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v13

    const/16 v9, 0x8

    move v5, v4

    invoke-static {v13, v9, v4, v4, v4}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v24

    new-instance v25, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-direct/range {v25 .. v25}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;-><init>()V

    new-instance v27, LX/0HSU;

    invoke-direct/range {v27 .. v27}, LX/0HSU;-><init>()V

    const/16 v30, -0x1

    new-instance v18, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v23, v18

    move-object/from16 v26, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v31, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v23 .. v37}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    const/4 v8, 0x0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    const/16 v4, 0x7b

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v24

    new-instance v4, LX/0WIj;

    move-object/from16 v23, v4

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v4, v7}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v5

    move-object/from16 v4, v18

    iput-object v5, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0mhs;

    iget-boolean v4, v0, LX/0QW4;->A0B:Z

    if-nez v4, :cond_13

    invoke-static {v1, v10, v11}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-nez v32, :cond_e

    iget-object v4, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_f

    :cond_e
    const/16 v4, 0x13

    new-instance v8, LX/0Sya;

    invoke-direct {v8, v4, v0, v1}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    new-instance v7, LX/0Zhx;

    invoke-direct {v7}, LX/0Zhx;-><init>()V

    new-instance v9, LX/0Zhr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Zhr;->A05:LX/0XdR;

    move-wide/from16 v4, v38

    iput-wide v4, v9, LX/0Zhr;->A01:J

    iput-wide v2, v9, LX/0Zhr;->A00:J

    iput-object v8, v9, LX/0Zhr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0Zhr;->A03:LX/0Zhx;

    new-instance v4, LX/0Zlr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Zhr;->A02:LX/0Zlr;

    new-instance v5, LX/0WYn;

    invoke-direct {v5}, LX/0WYn;-><init>()V

    move/from16 v4, v16

    iput v4, v5, LX/0WYn;->A01:I

    iput v13, v5, LX/0WYn;->A00:I

    iput-object v5, v9, LX/0Zhr;->A04:LX/0WYn;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v32, :cond_10

    :try_start_4
    iget-object v4, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_10

    move-object/from16 v7, v21

    goto :goto_7

    :cond_10
    const/16 v4, 0xe6

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v4, v1, v0}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v6, v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A03:LX/0XdR;

    move-wide/from16 v4, v38

    iput-wide v4, v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iput-wide v2, v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    iput-object v7, v13, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_6

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, v1, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v4, v13}, LX/0mgw;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-interface {v4}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v5

    move/from16 v4, v22

    invoke-interface {v5, v9, v4}, LX/0mio;->GCZ(LX/0mIc;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const-wide/32 v7, 0xf4240

    mul-long v7, v7, v19

    iget-wide v4, v0, LX/0QW4;->A02:J

    move-wide/from16 v24, v4

    iget-object v4, v0, LX/0QW4;->A07:LX/0ToC;

    move-object/from16 v23, v4

    iget-object v4, v0, LX/0QW4;->A05:LX/0TNF;

    move-object/from16 v20, v4

    iget-object v4, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    new-instance v12, LX/0QJq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0QJq;->A04:J

    iput-wide v2, v12, LX/0QJq;->A02:J

    move/from16 v4, v17

    iput v4, v12, LX/0QJq;->A01:I

    move/from16 v4, v16

    iput v4, v12, LX/0QJq;->A00:I

    move-object/from16 v4, v18

    iput-object v4, v12, LX/0QJq;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v13, v12, LX/0QJq;->A0C:Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;

    iput-object v15, v12, LX/0QJq;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v9, v12, LX/0QJq;->A0B:LX/0Zhr;

    iput-object v14, v12, LX/0QJq;->A0D:LX/0YRN;

    iput-wide v7, v12, LX/0QJq;->A03:J

    move-wide/from16 v4, v24

    iput-wide v4, v12, LX/0QJq;->A05:J

    move-object/from16 v4, v23

    iput-object v4, v12, LX/0QJq;->A0E:LX/0ToC;

    move-object/from16 v4, p0

    iput-object v4, v12, LX/0QJq;->A09:LX/0O0q;

    move-object/from16 v4, v20

    iput-object v4, v12, LX/0QJq;->A08:LX/0TNF;

    move-object/from16 v4, v19

    iput-object v4, v12, LX/0QJq;->A0F:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_6

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-boolean v4, v0, LX/0QW4;->A0B:Z

    iput-boolean v4, v12, LX/0QJq;->A0G:Z

    iput-object v0, v12, LX/0QJq;->A0A:LX/0QW4;

    iput-object v12, v1, LX/0Xfg;->A08:LX/0QJq;

    iget-object v7, v6, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v7
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    move-wide/from16 v4, v38

    invoke-static {v6, v4, v5, v2, v3}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v6, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_11

    iput-object v2, v6, LX/0XdR;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v2, v6, LX/0XdR;->A00:J

    invoke-static {v6, v4, v2, v3}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_11
    :try_start_a
    monitor-exit v7

    invoke-static {v0, v1}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-static {v12}, LX/0Xfg;->A08(LX/0QJq;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v2, v12, LX/0QJq;->A0G:Z

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v12, v1}, LX/0Xfg;->A03(LX/0QJq;LX/0Xfg;)V

    const-wide/16 v2, 0x0

    invoke-static {v12, v1, v2, v3}, LX/0Xfg;->A04(LX/0QJq;LX/0Xfg;J)V

    goto :goto_b

    :catchall_0
    move-exception v2

    monitor-exit v7

    throw v2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_6

    :catch_0
    move-exception v4

    goto :goto_8

    :catch_1
    move-exception v4

    goto :goto_8

    :cond_13
    :try_start_b
    invoke-static {v0, v1}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-virtual {v0}, LX/0QW4;->A00()V

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_6

    :catch_2
    move-exception v4

    goto :goto_8

    :catch_3
    move-exception v4

    goto :goto_8

    :cond_14
    :try_start_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_15
    iget-object v2, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v2, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v3, v1, LX/0Xfg;->A00:J

    iget-wide v5, v0, LX/0QW4;->A00:J

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0XdR;->A07(JJLjava/lang/Integer;)V

    :cond_17
    invoke-static {v0, v1}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-virtual {v0}, LX/0QW4;->A00()V

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_6

    :catch_4
    move-exception v4

    move-object/from16 v14, v21

    goto :goto_8

    :catch_5
    move-exception v4

    :goto_8
    iget-object v2, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v5, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v6, v1, LX/0Xfg;->A00:J

    iget-wide v8, v0, LX/0QW4;->A00:J

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0XdR;->A07(JJLjava/lang/Integer;)V

    const-string v3, "Failed to start the paused-frame treatment"

    const-string v2, "PausedFrameTreatment"

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/0Xfg;->A06(LX/0Xfg;)V

    goto/16 :goto_0

    :cond_19
    iget-object v5, v1, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v5}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v4

    move-object/from16 v3, v21

    move/from16 v2, v22

    invoke-interface {v4, v3, v2}, LX/0mio;->GCZ(LX/0mIc;I)V

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, LX/0YRN;->clear()V

    :cond_1a
    invoke-interface {v5, v3}, LX/0mgw;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :goto_a
    return-void

    :goto_b
    return-void

    :goto_c
    return-void

    :goto_d
    return-void

    :catch_6
    move-exception v3

    iget-object v2, v0, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v4, v1, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v5, v1, LX/0Xfg;->A00:J

    iget-wide v7, v0, LX/0QW4;->A00:J

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0XdR;->A07(JJLjava/lang/Integer;)V

    throw v3

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static final A03(LX/0QJq;LX/0Xfg;)V
    .locals 6

    iget-object v0, p1, LX/0Xfg;->A0G:LX/0PT8;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Xfg;->A05:LX/0mgw;

    iget v3, p0, LX/0QJq;->A01:I

    iget v4, p0, LX/0QJq;->A00:I

    iget p0, v0, LX/0PT8;->A01:I

    iget p1, v0, LX/0PT8;->A00:I

    const/4 v2, 0x0

    move v5, v2

    invoke-interface/range {v1 .. v7}, LX/0mgw;->Gi0(IIIZII)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0QJq;LX/0Xfg;J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QJq;->A0H:Z

    iget-object v1, p1, LX/0Xfg;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fhQ;

    invoke-direct {v0, p0, p1}, LX/0fhQ;-><init>(LX/0QJq;LX/0Xfg;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(LX/0Xfg;)V
    .locals 8

    iget-object v6, p0, LX/0Xfg;->A0G:LX/0PT8;

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xfg;->A0G:LX/0PT8;

    iget-object v7, p0, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v4, p0, LX/0Xfg;->A00:J

    iget-object v3, v7, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v7, LX/0XdR;->A07:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0XdR;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0XdR;->A0J:Z

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, LX/0PT8;->A02:LX/0ZiQ;

    invoke-interface {v2, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    invoke-virtual {v0}, LX/0ZiQ;->release()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0Xfg;)V
    .locals 7

    iget-object v6, p0, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, LX/0Xfg;->A08:LX/0QJq;

    iget-object v4, p0, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v2, p0, LX/0Xfg;->A00:J

    iget-wide v0, v6, LX/0QJq;->A02:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0XdR;->A05(JJ)V

    iget-object v0, v6, LX/0QJq;->A0A:LX/0QW4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QW4;->A00()V

    :cond_0
    iget-object v2, p0, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v2}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0mio;->GCZ(LX/0mIc;I)V

    iget-object v0, v6, LX/0QJq;->A0D:LX/0YRN;

    invoke-virtual {v0}, LX/0YRN;->clear()V

    invoke-interface {v2, v5}, LX/0mgw;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Xfg;J)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0QJq;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0QJq;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0QJq;->A09:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0QJq;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QJq;->A0G:Z

    iget-object v0, v3, LX/0QJq;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0Xfg;->A00(LX/0Xfg;)LX/0QW4;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0QW4;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0QW4;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0QW4;->A06:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QW4;->A0B:Z

    iget-object v0, v3, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public static final A08(LX/0QJq;)Z
    .locals 12

    iget-object v6, p0, LX/0QJq;->A0A:LX/0QW4;

    const/4 v5, 0x1

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/0QJq;->A0B:LX/0Zhr;

    iget-object v10, v6, LX/0QW4;->A03:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0Zhr;->A05:LX/0XdR;

    if-eqz v4, :cond_1

    iget-wide v2, v9, LX/0Zhr;->A01:J

    iget-wide v0, v9, LX/0Zhr;->A00:J

    iget-object v11, v4, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v4, v2, v3, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0XdR;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0XdR;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    monitor-exit v11

    throw v8

    :cond_0
    :goto_0
    monitor-exit v11

    :cond_1
    iget-boolean v0, v9, LX/0Zhr;->A07:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/0Zhr;->A09:Z

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, v9, LX/0Zhr;->A03:LX/0Zhx;

    const/4 v8, 0x0

    invoke-virtual {v0, v10}, LX/0Zhx;->A01(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v5, v9, LX/0Zhr;->A08:Z

    if-eqz v4, :cond_3

    iget-wide v2, v9, LX/0Zhr;->A01:J

    iget-wide v0, v9, LX/0Zhr;->A00:J

    iget-object v7, v4, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-static {v4, v2, v3, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/0XdR;->A0G:Z

    iget-boolean v0, v4, LX/0XdR;->A0F:Z

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/0XdR;->A0F:Z

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0XdR;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    monitor-exit v7

    :cond_3
    iput-object v8, p0, LX/0QJq;->A0A:LX/0QW4;

    invoke-virtual {v6}, LX/0QW4;->A00()V

    return v5

    :catchall_1
    move-exception v8

    iget-object v10, v9, LX/0Zhr;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_4

    iput-boolean v5, v9, LX/0Zhr;->A07:Z

    iput-boolean v7, v9, LX/0Zhr;->A08:Z

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_6

    iget-wide v0, v9, LX/0Zhr;->A01:J

    iget-wide v2, v9, LX/0Zhr;->A00:J

    iget-object v6, v4, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v4, v0, v1, v2, v3}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0XdR;->A0E:Z

    if-nez v0, :cond_5

    iput-boolean v5, v4, LX/0XdR;->A0E:Z

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0XdR;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    :goto_1
    monitor-exit v6

    :cond_6
    if-eqz v10, :cond_7

    return v7

    :catchall_3
    move-exception v8

    monitor-exit v7

    :cond_7
    throw v8

    :cond_8
    return v7

    :cond_9
    return v5
.end method

.method public static final A09(LX/0Xfg;J)Z
    .locals 2

    iget-object v0, p0, LX/0Xfg;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xfg;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/view/Surface;II)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Xfg;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    invoke-static {p0}, LX/0Xfg;->A05(LX/0Xfg;)V

    const/4 v6, 0x1

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, p1, v3, v6}, LX/0Wyi;-><init>(Landroid/view/Surface;ZZ)V

    iput v6, v1, LX/0Wyi;->A0A:I

    iput v6, v1, LX/0Wyi;->A09:I

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v0, v1}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iput-boolean v3, v2, LX/0ZiQ;->A09:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0ZiQ;->A00:I

    iput v0, v2, LX/0ZiQ;->A01:I

    iget-object v0, p0, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0mio;->AMw(LX/0mii;I)V

    new-instance v1, LX/0PT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PT8;->A02:LX/0ZiQ;

    iput p2, v1, LX/0PT8;->A01:I

    iput p3, v1, LX/0PT8;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xfg;->A0G:LX/0PT8;

    iget-object v5, p0, LX/0Xfg;->A06:LX/0XdR;

    iget-wide v0, p0, LX/0Xfg;->A00:J

    iget-object v4, v5, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v0, v1}, LX/0XdR;->A03(LX/0XdR;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/0XdR;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0XdR;->A05:J

    iput-boolean v6, v5, LX/0XdR;->A0J:Z

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, p0, LX/0Xfg;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v1, p0, LX/0Xfg;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fgP;

    invoke-direct {v0, p0, v2, v3}, LX/0fgP;-><init>(LX/0Xfg;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method
