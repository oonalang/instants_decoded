.class public final LX/0WEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WEo;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WEo;->A00:LX/0WEo;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WEo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 37

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move-object/from16 v15, p7

    move-object/from16 v8, p8

    move-object/from16 v6, p9

    move-object/from16 v0, v18

    invoke-static {v7, v0, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06he;

    invoke-direct {v5}, LX/06he;-><init>()V

    sget-object v27, LX/0XQo;->A00:LX/0XQo;

    sget-object v28, LX/0VfB;->A00:LX/0VfB;

    sget-object v29, LX/0VfE;->A00:LX/0VfE;

    const/4 v4, 0x0

    const/16 v36, 0x1

    sget-object v0, LX/0WEo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v22, 0x16661a9d

    const-wide/32 v23, 0xdbba0

    move-object/from16 v19, v5

    move/from16 v25, v4

    invoke-virtual/range {v19 .. v25}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    new-instance v0, LX/0Wdc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Wdc;->A02:LX/06he;

    iput-wide v2, v0, LX/0Wdc;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x33c

    invoke-static {v9}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p10

    invoke-virtual {v5, v2, v3, v9, v10}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_0
    iget-object v5, v0, LX/0Wdc;->A02:LX/06he;

    iget-wide v2, v0, LX/0Wdc;->A00:J

    invoke-static {v5, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "is_video"

    invoke-virtual {v5, v2, v3, v9, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v25, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_2

    iget-object v5, v0, LX/0Wdc;->A02:LX/06he;

    iget-wide v2, v0, LX/0Wdc;->A00:J

    invoke-static {v5, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0xa

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v2, v3, v10, v9}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_2
    iget-object v2, v11, LX/0VoB;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const-string v5, "trigger"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    const/4 v3, 0x2

    if-eq v2, v3, :cond_12

    const/4 v3, 0x3

    if-eq v2, v3, :cond_11

    const/4 v3, 0x4

    if-eq v2, v3, :cond_10

    const/4 v3, 0x5

    if-eq v2, v3, :cond_f

    const/4 v3, 0x6

    if-eq v2, v3, :cond_e

    const-string v2, "single_select"

    :goto_0
    invoke-static {v0, v5, v2}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v11, LX/0VoB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "batch_id"

    invoke-static {v0, v3, v2}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_6

    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p9, :cond_6

    invoke-static {v6}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v3, "own_files"

    const-string v2, "dedupe_role"

    invoke-static {v0, v2, v3}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "File already exists"

    invoke-virtual {v0, v2}, LX/0Wdc;->A05(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v8, v6}, LX/0mc2;->FCs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810af800153e92L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const-string v3, "dedupe_enabled"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/09Yi;->A00(LX/09Yi;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    const-string v3, "source_shared_in_project"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    if-eqz v5, :cond_9

    invoke-static/range {p3 .. p3}, LX/09Yi;->A00(LX/09Yi;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08n3;

    iget-object v2, v2, LX/08n3;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v5, 0x10

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v5}, LX/0kdN;-><init>(I)V

    if-eqz v3, :cond_8

    iget v5, v3, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_8

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_8

    invoke-virtual {v2, v8}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v3, "sibling_reuse"

    const-string v2, "dedupe_role"

    invoke-static {v0, v2, v3}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Wdc;->A02()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810af800043e8aL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/0mc2;->FCr()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0fQM;

    invoke-direct {v2, v0, v1}, LX/0fQM;-><init>(LX/0Wdc;LX/0mc2;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    iput-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_16

    invoke-static {v15}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810af800053e8bL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0RI3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0E7u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0E7u;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0E7u;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Sj5;->A00:LX/0Te5;

    new-instance v6, LX/0azT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0azT;->A01:LX/0mc2;

    iput-object v0, v6, LX/0azT;->A00:LX/0Wdc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v34

    iget-object v5, v9, LX/0Te5;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_b
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v8, v9, LX/0Te5;->A01:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0azU;

    if-eqz v2, :cond_c

    iget-wide v11, v2, LX/0azU;->A01:J

    sub-long v16, v34, v11

    cmp-long v11, v16, v23

    if-gez v11, :cond_c

    iget-object v3, v2, LX/0azU;->A02:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0azU;->A00:Ljava/lang/Float;

    new-instance v2, LX/0E6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E6b;->A00:Ljava/lang/Float;

    goto :goto_5

    :cond_c
    new-instance v6, LX/0azU;

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    invoke-direct/range {v30 .. v35}, LX/0azU;-><init>(LX/0mc2;LX/0E7u;LX/0Te5;J)V

    invoke-virtual {v8, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_d

    const/4 v10, 0x1

    :cond_d
    new-instance v2, LX/0P8Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0P8Z;->A00:LX/0azU;

    iput-boolean v10, v2, LX/0P8Z;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    instance-of v3, v2, LX/0E6b;

    if-eqz v3, :cond_14

    const-string v4, "joiner"

    const-string v3, "dedupe_role"

    invoke-static {v0, v3, v4}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0mc2;->FCr()V

    check-cast v2, LX/0E6b;

    iget-object v0, v2, LX/0E6b;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0mc2;->FDV(F)V

    return-void

    :cond_e
    const-string v2, "automix"

    goto/16 :goto_0

    :cond_f
    const-string v2, "sticky_add_voiceover"

    goto/16 :goto_0

    :cond_10
    const-string v2, "sticky_add_video"

    goto/16 :goto_0

    :cond_11
    const-string v2, "apply_all_voiceover"

    goto/16 :goto_0

    :cond_12
    const-string v2, "apply_all_camera"

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x325

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_14
    instance-of v1, v2, LX/0P8Z;

    if-eqz v1, :cond_1d

    const-string v3, "starter"

    const-string v1, "dedupe_role"

    invoke-static {v0, v1, v3}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/0P8Z;

    iget-boolean v1, v2, LX/0P8Z;->A01:Z

    if-eqz v1, :cond_15

    const-string v3, "dedupe_stale_replaced"

    const-string v1, "true"

    invoke-static {v0, v3, v1}, LX/0Wdc;->A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/0P8Z;->A00:LX/0azU;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Wdc;->A01:LX/0azU;

    iput-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    :cond_16
    invoke-interface {v1}, LX/0mc2;->FCr()V

    sget-object v1, LX/00BW;->A01:LX/00BW;

    const-string v2, "_"

    invoke-static {v14, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_muxed"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ".wav"

    invoke-static {v3, v1}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz p11, :cond_17

    invoke-static {v14, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_extracted"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".mp4"

    invoke-static {v2, v1}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_17
    new-instance v10, LX/0lCi;

    move-object/from16 v26, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v13

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0lCi;-><init>(LX/0XQo;LX/0VfB;LX/0VfE;LX/0Wdc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/06lq;I)V

    const/16 v34, 0x3

    new-instance v8, LX/0QhS;

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    invoke-direct/range {v29 .. v34}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "sdk_processing_start"

    invoke-virtual {v0, v1}, LX/0Wdc;->A03(Ljava/lang/String;)V

    new-instance v5, LX/0QN1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0QN1;->A00:LX/0Wdc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x44032

    invoke-static {v1}, LX/02pn;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_18
    const-string v3, "smart_creation_sdk"

    iget-object v2, v0, LX/0Wdc;->A02:LX/06he;

    iget-wide v0, v0, LX/0Wdc;->A00:J

    invoke-static {v2, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "sdk_arm"

    invoke-virtual {v2, v0, v1, v6, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v2, LX/0lrc;

    invoke-direct {v2, v7}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_1a

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v35

    :cond_1a
    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810af800113e90L    # 4.067563443093084E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v0, "EDITS_NOISE_REDUCTION"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6831b9a

    invoke-static {v3, v1, v0}, LX/0RIn;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)LX/0WGl;

    move-result-object v32

    :goto_6
    new-instance v0, LX/0Vyr;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    invoke-direct/range {v31 .. v36}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v2, LX/0Wdt;

    invoke-direct {v2, v0}, LX/0Wdt;-><init>(LX/0Vyr;)V

    new-instance v0, LX/0Yhe;

    invoke-direct {v0}, LX/0Yhe;-><init>()V

    invoke-virtual {v2, v0}, LX/0Wdt;->A01(LX/0mGl;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v23

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810af800053e8bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v20, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_7
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820af8000916c0L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820af8000716beL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820af8000816bfL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v3, LX/0Vsp;

    invoke-direct {v3, v6, v9, v0}, LX/0Vsp;-><init>(III)V

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810af8000b3e8dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v33

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810af8000a3e8cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81120c00006603L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    const-wide/16 v31, 0xbb8

    new-instance v17, LX/0WBh;

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    invoke-direct/range {v26 .. v35}, LX/0WBh;-><init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    sget-object v31, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0Ygr;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v16, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v31}, LX/0Ygr;-><init>(Landroid/content/Context;LX/0WBh;LX/0QN1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v3, LX/0YjB;

    invoke-direct {v3, v10, v8, v13}, LX/0YjB;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;LX/06lq;)V

    sget-object v0, LX/0NP8;->A0A:LX/0NP8;

    invoke-virtual {v2, v1, v3, v0}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    return-void

    :cond_1b
    sget-object v20, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    const/16 v32, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
