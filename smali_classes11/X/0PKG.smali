.class public final LX/0PKG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PKG;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKG;->A00:LX/0PKG;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0PKG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-object/from16 v35, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v8, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/06hi;

    invoke-direct {v5}, LX/06hi;-><init>()V

    sget-object v26, LX/0QIJ;->A00:LX/0QIJ;

    sget-object v27, LX/0Oi4;->A00:LX/0Oi4;

    sget-object v28, LX/0Oi7;->A00:LX/0Oi7;

    const/4 v0, 0x0

    const/4 v15, 0x1

    sget-object v1, LX/0PKG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const v21, 0x16661a9d

    const-wide/32 v22, 0xdbba0

    move-object/from16 v18, v5

    move/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v3

    new-instance v1, LX/0PQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PQh;->A02:LX/06hi;

    iput-wide v3, v1, LX/0PQh;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3, v4}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "processing_attempts"

    move/from16 v10, p10

    invoke-virtual {v5, v3, v4, v9, v10}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_0
    iget-object v5, v1, LX/0PQh;->A02:LX/06hi;

    iget-wide v3, v1, LX/0PQh;->A00:J

    invoke-static {v5, v3, v4}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "is_video"

    invoke-virtual {v5, v3, v4, v9, v10}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v24, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_2

    iget-object v5, v1, LX/0PQh;->A02:LX/06hi;

    iget-wide v3, v1, LX/0PQh;->A00:J

    invoke-static {v5, v3, v4}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "audio_duration_ms"

    invoke-virtual {v5, v3, v4, v10, v9}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_2
    iget-object v3, v11, LX/0NOL;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const-string v5, "trigger"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_13

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const/4 v3, 0x3

    if-eq v4, v3, :cond_11

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10

    const/4 v3, 0x5

    if-eq v4, v3, :cond_f

    const/4 v3, 0x6

    if-eq v4, v3, :cond_e

    const-string v3, "single_select"

    :goto_0
    invoke-static {v1, v5, v3}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v11, LX/0NOL;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/16 v3, 0x64

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_6

    invoke-static {v7}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p9, :cond_6

    invoke-static {v6}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "own_files"

    const-string v0, "dedupe_role"

    invoke-static {v1, v0, v3}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "File already exists"

    invoke-virtual {v1, v0}, LX/0PQh;->A05(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v7, v6}, LX/0bel;->FRf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810b0400153f2cL    # 3.033760004457439E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    const-string v4, "dedupe_enabled"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0LW1;->A00(LX/0LW1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    const-string v4, "source_shared_in_project"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    if-eqz v5, :cond_9

    invoke-static/range {p3 .. p3}, LX/0LW1;->A00(LX/0LW1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ita;

    iget-object v3, v3, LX/0Ita;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v5, 0x19

    new-instance v3, LX/0vmm;

    invoke-direct {v3, v5}, LX/0vmm;-><init>(I)V

    if-eqz v4, :cond_8

    iget v5, v4, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_8

    invoke-virtual {v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_8

    invoke-static {v7, v3}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v6, v3}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "sibling_reuse"

    const-string v0, "dedupe_role"

    invoke-static {v1, v0, v3}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0PQh;->A02()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810b0400043f24L    # 3.033760003752865E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, LX/0bel;->FRe()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0WAp;

    invoke-direct {v3, v1, v2}, LX/0WAp;-><init>(LX/0PQh;LX/0bel;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-static {v2}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v13

    if-eqz v10, :cond_16

    invoke-static/range {v35 .. v35}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810b0400053f25L    # 3.033760003794311E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3}, LX/0Hfq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0BP2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0BP2;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0BP2;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0N5B;->A00:LX/0NOK;

    new-instance v6, LX/0SJy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0SJy;->A01:LX/0bel;

    iput-object v1, v6, LX/0SJy;->A00:LX/0PQh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    iget-object v4, v9, LX/0NOK;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_b
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v7, v9, LX/0NOK;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SKy;

    if-eqz v3, :cond_c

    iget-wide v11, v3, LX/0SKy;->A01:J

    sub-long v16, v33, v11

    cmp-long v11, v16, v22

    if-gez v11, :cond_c

    iget-object v5, v3, LX/0SKy;->A02:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0SKy;->A00:Ljava/lang/Float;

    new-instance v3, LX/0BMD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0BMD;->A00:Ljava/lang/Float;

    goto :goto_5

    :cond_c
    new-instance v6, LX/0SKy;

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    invoke-direct/range {v29 .. v34}, LX/0SKy;-><init>(LX/0bel;LX/0BP2;LX/0NOK;J)V

    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    const/4 v10, 0x1

    :cond_d
    new-instance v3, LX/0Itb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Itb;->A00:LX/0SKy;

    iput-boolean v10, v3, LX/0Itb;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    instance-of v4, v3, LX/0BMD;

    if-eqz v4, :cond_14

    const-string v4, "joiner"

    const-string v0, "dedupe_role"

    invoke-static {v1, v0, v4}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bel;->FRe()V

    check-cast v3, LX/0BMD;

    iget-object v0, v3, LX/0BMD;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/0bel;->FSI(F)V

    return-void

    :cond_e
    const-string v3, "automix"

    goto/16 :goto_0

    :cond_f
    const-string v3, "sticky_add_voiceover"

    goto/16 :goto_0

    :cond_10
    const-string v3, "sticky_add_video"

    goto/16 :goto_0

    :cond_11
    const-string v3, "apply_all_voiceover"

    goto/16 :goto_0

    :cond_12
    const-string v3, "apply_all_camera"

    goto/16 :goto_0

    :cond_13
    const/16 v3, 0x107

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_14
    instance-of v2, v3, LX/0Itb;

    if-eqz v2, :cond_1d

    const-string v4, "starter"

    const-string v2, "dedupe_role"

    invoke-static {v1, v2, v4}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, LX/0Itb;

    iget-boolean v2, v3, LX/0Itb;->A01:Z

    if-eqz v2, :cond_15

    const-string v4, "dedupe_stale_replaced"

    const-string v2, "true"

    invoke-static {v1, v4, v2}, LX/0PQh;->A01(LX/0PQh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v3, LX/0Itb;->A00:LX/0SKy;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0PQh;->A01:LX/0SKy;

    iput-object v2, v13, LX/06lx;->A00:Ljava/lang/Object;

    :cond_16
    invoke-interface {v2}, LX/0bel;->FRe()V

    sget-object v2, LX/00BW;->A09:LX/14ze;

    const-string v4, "_"

    invoke-static {v14, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_muxed"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".wav"

    invoke-static {v3, v2}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz p11, :cond_17

    invoke-static {v14, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_extracted"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".mp4"

    invoke-static {v3, v2}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_17
    new-instance v10, LX/0a3n;

    move-object/from16 v25, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v13

    move/from16 v34, v14

    invoke-direct/range {v25 .. v34}, LX/0a3n;-><init>(LX/0QIJ;LX/0Oi4;LX/0Oi7;LX/0PQh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/06lx;I)V

    const/16 v33, 0x3

    new-instance v6, LX/0VAx;

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v27

    invoke-direct/range {v28 .. v33}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "sdk_processing_start"

    invoke-virtual {v1, v2}, LX/0PQh;->A03(Ljava/lang/String;)V

    new-instance v5, LX/0KGs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KGs;->A00:LX/0PQh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3c028

    invoke-static {v2}, LX/02po;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_18
    const-string v7, "smart_creation_sdk"

    iget-object v4, v1, LX/0PQh;->A02:LX/06hi;

    iget-wide v1, v1, LX/0PQh;->A00:J

    invoke-static {v4, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "sdk_arm"

    invoke-virtual {v4, v1, v2, v3, v7}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v8}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v7

    invoke-static {v8}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    :cond_1a
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x20810b0400113f2aL    # 4.067607144308437E-152

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v9

    const-string v1, "EDITS_NOISE_REDUCTION"

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6831b9a

    invoke-static {v9, v2, v1}, LX/0L2M;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)LX/0PLJ;

    move-result-object v1

    :goto_6
    invoke-static {v1, v7, v3, v4, v15}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v3

    new-instance v1, LX/0OgY;

    invoke-direct {v1}, LX/0OgY;-><init>()V

    invoke-virtual {v3, v1}, LX/0Pg4;->A02(LX/0azp;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v22

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810b0400053f25L    # 3.033760003794311E-306

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v19, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_7
    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820b040009170aL

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820b0400071708L

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820b0400081709L

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v4, LX/0PVp;

    invoke-direct {v4, v7, v9, v1}, LX/0PVp;-><init>(III)V

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810b04000b3f27L    # 3.033760004042984E-306

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810b04000a3f26L    # 3.033760004001538E-306

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v33

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123100006690L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v34

    const-wide/16 v30, 0xbb8

    new-instance v16, LX/0MWw;

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    invoke-direct/range {v25 .. v34}, LX/0MWw;-><init>(LX/0PVp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v30

    new-instance v2, LX/0OgW;

    move-object/from16 v21, v35

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object v14, v2

    move-object/from16 v15, v36

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v30}, LX/0OgW;-><init>(Landroid/content/Context;LX/0MWw;LX/0KGs;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/0Qvt;

    invoke-direct {v1, v10, v6, v13}, LX/0Qvt;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;LX/06lx;)V

    sget-object v0, LX/0HuT;->A0A:LX/0HuT;

    invoke-virtual {v3, v2, v1, v0}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    return-void

    :cond_1b
    sget-object v19, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
