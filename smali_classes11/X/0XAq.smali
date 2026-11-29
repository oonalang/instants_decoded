.class public final LX/0XAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0PRB;

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PRB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0XAq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0XAq;->A01:LX/0PRB;

    iput-object p3, p0, LX/0XAq;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p4, p0, LX/0XAq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0XAq;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0XAq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 78

    const-string v32, "IgExportFrameCheck"

    const/16 v31, 0x0

    :try_start_0
    move-object/from16 v77, p0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0XAq;->A00:Landroid/content/Context;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0XAq;->A01:LX/0PRB;

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    move-object/from16 v35, v0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0XAq;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v34, v0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0XAq;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    move-object/from16 v0, v77

    iget-object v5, v0, LX/0XAq;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v0, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    sget-wide v0, LX/0PVZ;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, LX/0HsW;->A03:LX/0HsW;

    const-string v0, "export_busy"

    invoke-static {v1, v0}, LX/0PVZ;->A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;

    move-result-object v2

    goto/16 :goto_71

    :cond_0
    move-object/from16 v0, v35

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_1

    invoke-static/range {v31 .. v31}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v20

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v19

    const/16 v30, 0x0

    sget-object v33, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static/range {v33 .. v33}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dre;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dre;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-gt v0, v9, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Dre;->A01:LX/0ckm;

    invoke-interface {v0}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v14, 0x1

    :goto_3
    new-instance v8, LX/0JBs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0JBs;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0JBs;->A01:LX/0JNj;

    iput-boolean v14, v8, LX/0JBs;->A02:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_b

    goto/16 :goto_63

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007O;

    iget-object v0, v1, LX/007O;->A0F:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v1, LX/007O;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    :goto_4
    iget-object v0, v8, LX/0JBs;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v76, v0

    iget-boolean v0, v8, LX/0JBs;->A02:Z

    move/from16 v75, v0

    iget-object v0, v8, LX/0JBs;->A01:LX/0JNj;

    move-object/from16 v26, v0

    move-object/from16 v2, v35

    move-object/from16 v1, v76

    move/from16 v0, v31

    invoke-static {v0, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v2, LX/0uAG;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v1}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const-string v29, "FrameCheckRunner"

    invoke-static/range {v36 .. v36}, LX/0L9M;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0HsW;->A03:LX/0HsW;

    invoke-static {v0, v1}, LX/0L8x;->A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;

    move-result-object v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/0KRW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v3, v2, LX/0KRW;->A02:LX/0KUW;

    iput-wide v0, v2, LX/0KRW;->A01:J

    move/from16 v0, v31

    iput v0, v2, LX/0KRW;->A00:I

    :goto_6
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_71
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_c
    :try_start_1
    sget-object v54, LX/0ZBb;->A00:LX/0ZBb;

    invoke-virtual/range {v54 .. v54}, LX/0ZBb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v56

    new-instance v52, LX/0ijo;

    move-object/from16 v53, v2

    move/from16 v55, v31

    invoke-direct/range {v52 .. v57}, LX/0ijo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    const-string v28, "Black-frame check could not release its reader"

    const-string v27, "exception_"

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0HsW;->A07:LX/0HsW;

    const-string v0, "output_missing"

    :goto_7
    invoke-static {v1, v0}, LX/0L8x;->A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;

    move-result-object v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/0KRW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KRW;->A02:LX/0KUW;

    iput-wide v0, v2, LX/0KRW;->A01:J

    move/from16 v0, v31

    iput v0, v2, LX/0KRW;->A00:I

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_71

    :cond_d
    if-eqz v26, :cond_e

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0JNj;->A00:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v3

    if-lez v2, :cond_e

    sget-object v1, LX/0HsW;->A03:LX/0HsW;

    const-string v0, "overlay_coverage"

    goto :goto_7

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v35 .. v35}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v24

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v53, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v21
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v47

    move-object/from16 v1, v76

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v48

    :cond_10
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    invoke-static/range {v48 .. v48}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v4

    iget-object v0, v4, LX/0QMN;->A06:Ljava/util/List;

    move-object/from16 v74, v0

    invoke-static/range {v74 .. v74}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v51

    iget-object v0, v4, LX/0QMN;->A05:Ljava/util/List;

    move-object/from16 v73, v0

    invoke-static/range {v73 .. v73}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v51

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_12

    :cond_13
    sget-object v12, LX/0284;->A00:LX/0284;

    iget-wide v0, v4, LX/0QMN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    :cond_14
    :goto_8
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v4, LX/0QMN;->A02:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_15
    :goto_9
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_16

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v2

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_17

    const/16 v49, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    const/16 v49, 0x1

    :goto_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v56, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v50, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v6

    invoke-virtual {v6}, LX/0KWW;->A04()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/0KWW;->A02()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v5, v6, LX/0KWW;->A03:LX/0Uto;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-gtz v7, :cond_19

    const-wide/16 v0, -0x1

    goto :goto_d

    :cond_19
    invoke-virtual {v5, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_1a

    const-wide/16 v7, 0x0

    :cond_1a
    sub-long/2addr v0, v7

    goto :goto_d

    :cond_1b
    iget-wide v0, v6, LX/0KWW;->A02:J

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1d

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    add-long v7, v7, v56

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v0, v1, v3}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-wide/from16 v56, v7

    goto :goto_c

    :cond_1c
    move-object/from16 v46, v50

    goto :goto_e

    :cond_1d
    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const-wide v56, 0x7fffffffffffffffL

    :goto_e
    invoke-static/range {v51 .. v51}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v45

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PZY;

    move-wide/from16 v0, v56

    iget-object v6, v7, LX/0PZY;->A01:LX/0Uto;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-gez v2, :cond_1e

    const-wide/16 v8, 0x0

    :cond_1e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    cmp-long v5, v8, v10

    if-lez v5, :cond_1f

    move-wide v0, v8

    :cond_1f
    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    iget v2, v7, LX/0PZY;->A00:F

    move-object/from16 v0, v45

    invoke-static {v1, v0, v2}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_f

    :cond_20
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_10
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v5, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KWW;

    iget-object v1, v0, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v58

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v38

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v3, v6, v58

    if-lez v3, :cond_22

    cmp-long v3, v6, v38

    if-gez v3, :cond_22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v1, v2}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, LX/0QMN;->A02:Ljava/lang/String;

    move-object/from16 v72, v0

    move-object/from16 v54, v4

    move-object/from16 v55, v51

    invoke-static/range {v54 .. v59}, LX/0PSI;->A00(LX/0QMN;Ljava/util/List;JJ)J

    move-result-wide v41

    move-object/from16 v34, v4

    move-object/from16 v35, v51

    move-wide/from16 v36, v56

    invoke-static/range {v34 .. v39}, LX/0PSI;->A00(LX/0QMN;Ljava/util/List;JJ)J

    move-result-wide v15

    invoke-virtual {v5}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5}, LX/0KWW;->A02()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5}, LX/0KWW;->A04()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v5, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A06:LX/0HsU;

    if-eq v1, v0, :cond_26

    invoke-virtual {v5}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    iget-object v0, v5, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v40

    :goto_14
    invoke-virtual {v5}, LX/0KWW;->A07()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v2

    goto :goto_15

    :cond_24
    move-object/from16 v40, v50

    goto :goto_14

    :cond_25
    invoke-virtual {v5}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_26
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :goto_15
    cmp-long v0, v2, v6

    if-gez v0, :cond_28

    const-wide/16 v2, 0x0

    goto :goto_16

    :cond_27
    const-wide/16 v2, 0x0

    :cond_28
    :goto_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_29
    move-object/from16 v1, v72

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0KUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KUL;->A05:Ljava/lang/String;

    move-wide/from16 v0, v41

    iput-wide v0, v5, LX/0KUL;->A02:J

    iput-wide v15, v5, LX/0KUL;->A01:J

    iput-object v8, v5, LX/0KUL;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0KUL;->A04:Ljava/lang/String;

    iput-wide v2, v5, LX/0KUL;->A00:J

    move/from16 v0, v49

    iput-boolean v0, v5, LX/0KUL;->A07:Z

    iput-object v6, v5, LX/0KUL;->A06:Ljava/util/List;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_17
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v70

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v64

    move-object/from16 v60, v4

    move-object/from16 v61, v51

    move-wide/from16 v62, v56

    invoke-static/range {v60 .. v65}, LX/0PSI;->A00(LX/0QMN;Ljava/util/List;JJ)J

    move-result-wide v13

    move-object/from16 v66, v4

    move-object/from16 v67, v51

    move-wide/from16 v68, v56

    invoke-static/range {v66 .. v71}, LX/0PSI;->A00(LX/0QMN;Ljava/util/List;JJ)J

    move-result-wide v10

    invoke-virtual {v5}, LX/0KWW;->A07()Z

    move-result v0

    const-wide/16 v34, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    cmp-long v7, v0, v34

    if-gez v7, :cond_2c

    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_2b
    const-wide/16 v0, 0x0

    :cond_2c
    :goto_18
    sub-long v34, v64, v58

    add-long v0, v0, v34

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_2d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v7, v36

    check-cast v7, LX/0ZHm;

    iget-object v7, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZHm;

    iget-object v9, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v34

    cmp-long v9, v64, v34

    if-ltz v9, :cond_2d

    iget-object v7, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v34

    cmp-long v7, v64, v34

    if-gez v7, :cond_2d

    :goto_19
    check-cast v36, LX/0ZHm;

    if-eqz v36, :cond_2e

    invoke-static/range {v36 .. v36}, LX/0131;->A01(LX/0ZHm;)F

    move-result v9

    :goto_1a
    new-instance v7, LX/0KT2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v7, LX/0KT2;->A03:J

    iput-wide v10, v7, LX/0KT2;->A01:J

    iput-wide v0, v7, LX/0KT2;->A02:J

    iput v9, v7, LX/0KT2;->A00:F

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_2f
    move-object/from16 v36, v50

    goto :goto_19

    :goto_1b
    move-object/from16 v1, v38

    goto/16 :goto_17

    :cond_30
    if-eqz v46, :cond_14

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    move-object/from16 v54, v4

    move-object/from16 v55, v51

    invoke-static/range {v54 .. v59}, LX/0PSI;->A00(LX/0QMN;Ljava/util/List;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1c
    :try_start_4
    move-object/from16 v1, v30

    invoke-static {v1, v1, v4}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    goto :goto_1d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "Could not read a track\'s length"

    const-string v0, "FrameCheckTimelineFactory"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    iget-object v2, v4, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_31
    invoke-static/range {v74 .. v74}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1f

    :cond_32
    invoke-static/range {v73 .. v73}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-object v0, v4, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move/from16 v0, v44

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0J6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0J6M;->A01:Ljava/util/List;

    iput-object v3, v0, LX/0J6M;->A00:Ljava/util/List;

    iput-object v1, v0, LX/0J6M;->A02:Ljava/util/List;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v4

    iget-object v0, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_33

    invoke-virtual {v4}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_20

    :goto_21
    if-eqz v50, :cond_35

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    const-string v8, "unplaceable_track"

    new-instance v3, LX/0OIq;

    invoke-direct/range {v3 .. v8}, LX/0OIq;-><init>(JJLjava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_36
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_36

    move-object v3, v0

    goto :goto_22

    :cond_37
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A01:J

    :goto_23
    move-wide v7, v0

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A01:J

    cmp-long v3, v7, v0

    if-gez v3, :cond_38

    goto :goto_23

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUL;

    iget-object v3, v1, LX/0KUL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3a

    iget-wide v10, v1, LX/0KUL;->A02:J

    iget-wide v12, v1, LX/0KUL;->A01:J

    const-string v14, "non_media_input"

    new-instance v9, LX/0OIq;

    invoke-direct/range {v9 .. v14}, LX/0OIq;-><init>(JJLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v4, v22

    move/from16 v9, v75

    invoke-static/range {v2 .. v9}, LX/0PSI;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_25

    :cond_3c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_5c

    :cond_3d
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3e
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3e

    move-object v2, v0

    goto :goto_26

    :cond_3f
    const-wide/16 v14, 0x0

    if-eqz v2, :cond_40

    goto :goto_27

    :cond_40
    const-wide/16 v6, 0x0

    goto :goto_28

    :goto_27
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v33 .. v33}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v76

    iget-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_41

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QDq;

    iget-object v1, v4, LX/0QDq;->A00:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v2, v8, v14

    if-ltz v2, :cond_42

    cmp-long v2, v0, v8

    if-lez v2, :cond_42

    goto :goto_2a

    :cond_42
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    goto :goto_2b

    :goto_2a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    :goto_2b
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v4, v4, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v5, v4, LX/0Dqg;

    if-eqz v5, :cond_43

    check-cast v4, LX/0Dqg;

    iget-object v9, v4, LX/0Dqg;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0Dqg;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0KTK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0KTK;->A01:J

    iput-wide v0, v4, LX/0KTK;->A00:J

    iput-object v9, v4, LX/0KTK;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0KTK;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0KTK;->A02:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_43
    move-object/from16 v33, v4

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move/from16 v40, v75

    invoke-static/range {v33 .. v40}, LX/0PSI;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_29

    :cond_44
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/0PVN;->A00:I

    const-wide/32 v4, 0x8235

    cmp-long v0, v6, v14

    if-lez v0, :cond_5d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A02:J

    cmp-long v3, v0, v14

    if-lez v3, :cond_45

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_46
    sget-object v33, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KUL;

    iget-object v1, v0, LX/0KUL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_47

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_48
    sget-object v1, LX/0HsV;->A03:LX/0HsV;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    sget-object v1, LX/0HsV;->A04:LX/0HsV;

    invoke-static {v6, v7, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v9, LX/0HsV;->A07:LX/0HsV;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0KTK;

    iget-object v1, v0, LX/0KTK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0KTK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_49

    sget-object v1, LX/0PVN;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0KTK;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2e

    :cond_4a
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KTK;

    iget-wide v2, v0, LX/0KTK;->A01:J

    iget-wide v0, v0, LX/0KTK;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2f

    :cond_4b
    invoke-static {v8}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v11, LX/0HsV;->A02:LX/0HsV;

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v15}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0KUL;

    if-eqz v9, :cond_4d

    iget-object v1, v0, LX/0KUL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4c

    :cond_4d
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4e
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v2, v0, LX/0KUL;->A02:J

    int-to-long v0, v9

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_32

    :cond_4f
    invoke-static {v8}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_30

    :cond_50
    invoke-static {v11, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    sget-object v8, LX/0HsV;->A06:LX/0HsV;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUL;

    iget-wide v0, v2, LX/0KUL;->A02:J

    iget-wide v2, v2, LX/0KUL;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_33

    :cond_51
    invoke-static {v9}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUL;

    iget-wide v0, v0, LX/0KUL;->A02:J

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_34

    :cond_52
    invoke-static {v2}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    sget-object v10, LX/0HsV;->A05:LX/0HsV;

    invoke-static/range {v33 .. v33}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0veN;

    iget-wide v0, v0, LX/0veN;->A00:J

    mul-long/2addr v0, v4

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_35

    :cond_53
    invoke-static {v2}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v33 .. v33}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0veN;

    iget-wide v0, v2, LX/0veN;->A00:J

    iget-wide v2, v2, LX/0veN;->A01:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    invoke-static {v8, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_36

    :cond_54
    invoke-static {v8}, LX/0PVN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    filled-new-array/range {v34 .. v39}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v0, LX/0HsV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HsV;

    sget-object v0, LX/0PVN;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/0PVN;->A01(LX/0HsV;Ljava/util/LinkedHashMap;Ljava/util/Map;IJ)V

    goto :goto_37

    :cond_55
    sget-object v0, LX/0PVN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HsV;

    sget v11, LX/0PVN;->A00:I

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/0PVN;->A01(LX/0HsV;Ljava/util/LinkedHashMap;Ljava/util/Map;IJ)V

    goto :goto_38

    :cond_56
    invoke-static {v9}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0KTK;

    iget-object v1, v7, LX/0KTK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_58

    iget-object v1, v7, LX/0KTK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_58

    sget-object v2, LX/0PVN;->A03:Ljava/util/Set;

    iget-object v1, v7, LX/0KTK;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    :cond_58
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_59
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KTK;

    iget-wide v8, v3, LX/0KTK;->A01:J

    iget-wide v10, v3, LX/0KTK;->A00:J

    iget-object v2, v3, LX/0KTK;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5a

    iget-object v2, v3, LX/0KTK;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5a

    const-string v12, "transition_unlisted"

    :goto_3b
    new-instance v7, LX/0OIq;

    invoke-direct/range {v7 .. v12}, LX/0OIq;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5a
    const-string v12, "transition_one_sided"

    goto :goto_3b

    :cond_5b
    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIq;

    iget-wide v7, v2, LX/0OIq;->A01:J

    sub-long/2addr v7, v4

    iget-wide v9, v2, LX/0OIq;->A00:J

    add-long/2addr v9, v4

    iget-object v11, v2, LX/0OIq;->A02:Ljava/lang/String;

    new-instance v6, LX/0OIq;

    invoke-direct/range {v6 .. v11}, LX/0OIq;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5c
    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0KRX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0KRX;->A01:Ljava/util/List;

    goto :goto_3d

    :cond_5d
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0KRX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0KRX;->A01:Ljava/util/List;

    :goto_3d
    iput-object v1, v10, LX/0KRX;->A02:Ljava/util/List;

    iput-wide v4, v10, LX/0KRX;->A00:J

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v34

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OIq;

    iget-wide v4, v6, LX/0OIq;->A01:J

    iget-wide v2, v10, LX/0KRX;->A00:J

    sub-long/2addr v4, v2

    iget-wide v0, v6, LX/0OIq;->A00:J

    const-wide v43, 0x7fffffffffffffffL

    sub-long v8, v43, v2

    cmp-long v7, v0, v8

    if-gtz v7, :cond_5e

    add-long v43, v0, v2

    :cond_5e
    iget-object v1, v6, LX/0OIq;->A02:Ljava/lang/String;

    new-instance v0, LX/0OIq;

    move-object/from16 v40, v0

    move-wide/from16 v41, v4

    move-object/from16 v45, v1

    invoke-direct/range {v40 .. v45}, LX/0OIq;-><init>(JJLjava/lang/String;)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5f
    :try_start_6
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v10, LX/0KRX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_3f
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KPf;

    iget-wide v0, v14, LX/0KPf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    if-eqz v53, :cond_60

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_60
    move-object/from16 v53, v30

    move-object/from16 v20, v30

    :cond_61
    const/16 v47, 0x1

    invoke-static/range {v52 .. v52}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9a

    move-object/from16 v3, v24

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    if-nez v53, :cond_64

    goto/16 :goto_55

    :cond_62
    if-eqz v53, :cond_63

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_63
    move-object/from16 v53, v30

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v2
    :try_end_7
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v20, v3

    move-object/from16 v53, v2
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_64
    :try_start_9
    add-int/lit8 v17, v17, 0x1

    const/16 v57, 0x40

    const/16 v45, 0x3

    move-wide/from16 v54, v0

    move/from16 v56, v45

    move/from16 v58, v57

    invoke-virtual/range {v53 .. v58}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_90

    move-object/from16 v2, v26

    invoke-static {v3, v2, v0, v1}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v8

    iget-wide v0, v8, LX/0KUR;->A07:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_65
    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0OIq;

    iget-wide v4, v2, LX/0OIq;->A01:J

    iget-wide v2, v2, LX/0OIq;->A00:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_65

    cmp-long v2, v4, v0

    if-gtz v2, :cond_65

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_66
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OIq;

    iget-object v3, v3, LX/0OIq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_67
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "complex:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_42
    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_43
    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_3f

    :cond_68
    const/4 v0, 0x0

    goto :goto_43

    :cond_69
    sget-object v46, LX/0PIC;->A00:LX/0PIC;

    move-object/from16 v2, v46

    invoke-virtual {v2, v8}, LX/0PIC;->A00(LX/0KUR;)Ljava/lang/Integer;

    move-result-object v44

    if-eqz v44, :cond_6c

    iget-object v3, v10, LX/0KRX;->A02:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6d

    :cond_6a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6b
    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0KUL;

    iget-wide v4, v2, LX/0KUL;->A02:J

    iget-wide v2, v2, LX/0KUL;->A01:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_6b

    cmp-long v2, v4, v0

    if-gtz v2, :cond_6b

    move-object/from16 v2, v43

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :goto_45
    cmp-long v2, v4, v0

    if-gtz v2, :cond_6e

    :cond_6c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3f

    :cond_6d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIq;

    iget-wide v4, v2, LX/0OIq;->A01:J

    iget-wide v2, v2, LX/0OIq;->A00:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_6e

    goto :goto_45

    :cond_6f
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_70
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_71

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0KTK;

    iget-wide v4, v2, LX/0KTK;->A01:J

    iget-wide v2, v2, LX/0KTK;->A00:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_70

    cmp-long v2, v4, v0

    if-gtz v2, :cond_70

    :cond_71
    check-cast v6, LX/0KTK;

    if-eqz v6, :cond_83

    iget-object v2, v6, LX/0KTK;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0KTK;->A04:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    move-object/from16 v2, v43

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_84

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_84

    :cond_72
    :goto_46
    move-object/from16 v2, v43

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_82

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    :cond_73
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_47
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KUL;

    iget-object v2, v6, LX/0KUL;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v13, :cond_76

    iget-wide v2, v6, LX/0KUL;->A00:J

    iget-object v4, v6, LX/0KUL;->A04:Ljava/lang/String;

    if-eqz v4, :cond_96

    invoke-static {v4, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KUR;

    if-nez v5, :cond_80

    iget-object v7, v6, LX/0KUL;->A04:Ljava/lang/String;

    if-eqz v7, :cond_87

    iget-object v5, v6, LX/0KUL;->A03:Ljava/lang/Integer;

    if-ne v5, v13, :cond_75

    invoke-static {v7}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v3, v2, 0x40

    move/from16 v2, v47

    if-ge v3, v2, :cond_74

    const/4 v3, 0x1

    :cond_74
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v7, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_87

    const-wide/16 v2, 0x0

    move-object/from16 v5, v30

    invoke-static {v6, v5, v2, v3}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v5

    goto/16 :goto_4f

    :cond_75
    invoke-static/range {v52 .. v52}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_95

    move-object/from16 v5, v20

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object/from16 v53, v30

    move-object/from16 v20, v30

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v5
    :try_end_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v20, v7

    move-object/from16 v53, v5

    goto/16 :goto_4e
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_76
    :try_start_b
    iget-wide v2, v10, LX/0KRX;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    add-long v7, v0, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v5}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v58

    iget-wide v7, v6, LX/0KUL;->A02:J

    iget-wide v2, v6, LX/0KUL;->A01:J

    const-wide/16 v36, 0x1

    sub-long v2, v2, v36

    move-wide/from16 v60, v7

    move-wide/from16 v62, v2

    invoke-static/range {v58 .. v63}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_48

    :cond_77
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_49
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static/range {v38 .. v38}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    iget-object v2, v6, LX/0KUL;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_78
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0KT2;

    iget-wide v7, v2, LX/0KT2;->A03:J

    iget-wide v2, v2, LX/0KT2;->A01:J

    cmp-long v36, v4, v2

    if-gez v36, :cond_78

    cmp-long v2, v7, v4

    if-gtz v2, :cond_78

    goto :goto_4a

    :cond_79
    const/4 v9, 0x0

    :goto_4a
    check-cast v9, LX/0KT2;

    if-eqz v9, :cond_7a

    iget-wide v2, v9, LX/0KT2;->A02:J

    iget-wide v7, v9, LX/0KT2;->A03:J

    sub-long/2addr v4, v7

    long-to-double v7, v4

    iget v4, v9, LX/0KT2;->A00:F

    float-to-double v4, v4

    mul-double/2addr v7, v4

    double-to-long v4, v7

    add-long/2addr v2, v4

    :goto_4b
    iget-object v4, v6, LX/0KUL;->A04:Ljava/lang/String;

    if-eqz v4, :cond_98

    invoke-static {v4, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KUR;

    if-nez v5, :cond_7e

    iget-object v7, v6, LX/0KUL;->A04:Ljava/lang/String;

    if-eqz v7, :cond_87

    iget-object v5, v6, LX/0KUL;->A03:Ljava/lang/Integer;

    if-ne v5, v13, :cond_7c

    invoke-static {v7}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v3, v2, 0x40

    move/from16 v2, v47

    if-ge v3, v2, :cond_7b

    goto :goto_4c

    :cond_7a
    iget-wide v2, v6, LX/0KUL;->A00:J

    iget-wide v7, v6, LX/0KUL;->A02:J

    sub-long/2addr v4, v7

    add-long/2addr v2, v4

    goto :goto_4b

    :goto_4c
    const/4 v3, 0x1

    :cond_7b
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v7, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_87

    const-wide/16 v2, 0x0

    move-object/from16 v5, v30

    invoke-static {v7, v5, v2, v3}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v5

    goto :goto_4d

    :cond_7c
    invoke-static/range {v52 .. v52}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_97

    move-object/from16 v5, v20

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object/from16 v53, v30

    move-object/from16 v20, v30

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v5
    :try_end_b
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v20, v7

    move-object/from16 v53, v5
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_7d
    :try_start_d
    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v54, v2

    move/from16 v58, v57

    invoke-virtual/range {v53 .. v58}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_87

    move-object/from16 v5, v30

    invoke-static {v7, v5, v2, v3}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v5

    :goto_4d
    invoke-virtual {v15, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    :cond_7f
    :goto_4e
    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v54, v2

    move/from16 v58, v57

    invoke-virtual/range {v53 .. v58}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_87

    move-object/from16 v5, v30

    invoke-static {v6, v5, v2, v3}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v5

    :goto_4f
    invoke-virtual {v15, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_81
    move-object/from16 v2, v41

    invoke-static {v11, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_47

    :cond_82
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KUL;

    iget-boolean v2, v3, LX/0KUL;->A07:Z

    if-eqz v2, :cond_86

    iget-object v2, v3, LX/0KUL;->A04:Ljava/lang/String;

    if-eqz v2, :cond_86

    iget-object v3, v3, LX/0KUL;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_86

    goto :goto_50

    :cond_83
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v47

    if-ne v3, v2, :cond_86

    goto/16 :goto_46

    :cond_84
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUL;

    iget-object v2, v2, LX/0KUL;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    :cond_86
    const-string v2, "no_reference"

    goto/16 :goto_42

    :catch_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_51

    :catch_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_87
    :goto_51
    const-string v2, "reference_unreadable"

    goto/16 :goto_42

    :cond_88
    move-object/from16 v2, v41

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_8a

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8a

    :cond_89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_52

    :cond_8a
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUR;

    move/from16 v2, v31

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v4, LX/0KUR;->A01:D

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    cmpl-double v5, v2, v6

    if-ltz v5, :cond_8f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v44

    if-ne v2, v3, :cond_8b

    iget-wide v2, v4, LX/0KUR;->A02:D

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpl-double v4, v2, v5

    if-ltz v4, :cond_8b

    goto :goto_53

    :goto_52
    move-object/from16 v53, v30

    move-object/from16 v20, v30

    :cond_8c
    invoke-static/range {v52 .. v52}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_99

    move-object/from16 v2, v24

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    goto :goto_54

    :cond_8d
    if-eqz v53, :cond_8e

    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_8e
    move-object/from16 v53, v30

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v2
    :try_end_d
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v20, v3

    move-object/from16 v53, v2

    goto :goto_56

    :cond_8f
    :goto_53
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_3f

    :goto_54
    if-nez v53, :cond_91

    :cond_90
    :goto_55
    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_3f
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_91
    :goto_56
    :try_start_f
    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v54, v0

    move/from16 v58, v57

    invoke-virtual/range {v53 .. v58}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_90

    move-object/from16 v2, v26

    invoke-static {v3, v2, v0, v1}, LX/0L9l;->A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-virtual {v2, v3}, LX/0PIC;->A00(LX/0KUR;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v44

    if-ne v3, v2, :cond_90

    add-int/lit8 v12, v12, 0x1

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_93

    const/4 v2, 0x1

    if-eq v3, v2, :cond_92

    const/4 v2, 0x2

    if-eq v3, v2, :cond_94

    goto :goto_59

    :cond_92
    sget-object v4, LX/0HsW;->A06:LX/0HsW;

    goto :goto_57

    :cond_93
    sget-object v4, LX/0HsW;->A04:LX/0HsW;

    goto :goto_57

    :cond_94
    sget-object v4, LX/0HsW;->A05:LX/0HsW;

    :goto_57
    iget-object v5, v14, LX/0KPf;->A01:LX/0HsV;

    invoke-static/range {v43 .. v43}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUL;

    iget-object v3, v2, LX/0KUL;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0KT1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0KT1;->A00:J

    iput-object v4, v2, LX/0KT1;->A02:LX/0HsW;

    iput-object v5, v2, LX/0KT1;->A01:LX/0HsV;

    iput-object v3, v2, LX/0KT1;->A03:Ljava/lang/Integer;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :catch_3
    move-exception v3

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    const-string v0, "retriever_unavailable"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    goto :goto_5a

    :cond_95
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    move-object/from16 v0, v30

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_96
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    move-object/from16 v0, v30

    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_98
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v3

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    const-string v0, "retriever_unavailable"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    goto :goto_58

    :cond_99
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    :goto_58
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :goto_59
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9a
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    :goto_5a
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_9b
    move-object/from16 v5, v30

    goto :goto_5b
    :try_end_f
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_5
    :try_start_10
    move-exception v0

    iget-object v5, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/framecheck/FrameCheckAbortException;->A00:Ljava/lang/String;

    :goto_5b
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    move-object v0, v4

    check-cast v0, LX/0KT1;

    iget-wide v2, v0, LX/0KT1;->A00:J

    :cond_9c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0KT1;

    iget-wide v0, v0, LX/0KT1;->A00:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_9d

    move-object v4, v7

    move-wide v2, v0

    :cond_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9e
    check-cast v4, LX/0KT1;

    iget-object v2, v4, LX/0KT1;->A02:LX/0HsW;

    goto :goto_5e

    :cond_9f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_5c
    throw v0

    :cond_a0
    if-eqz v5, :cond_a1

    goto :goto_5d

    :cond_a1
    if-lez v12, :cond_a2

    sget-object v2, LX/0HsW;->A02:LX/0HsW;

    goto :goto_5e

    :cond_a2
    if-lez v33, :cond_a3

    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    goto :goto_5e

    :cond_a3
    sget-object v2, LX/0HsW;->A03:LX/0HsW;

    goto :goto_5e

    :goto_5d
    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    :goto_5e
    const/16 v1, 0xa

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0KRX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {v34 .. v34}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v5, :cond_a4

    sget-object v4, LX/0HsW;->A07:LX/0HsW;

    if-ne v2, v4, :cond_a5

    const-string v5, "candidate_unreadable"

    :cond_a4
    move-object/from16 v30, v5

    :cond_a5
    sget-object v4, LX/0HsW;->A03:LX/0HsW;

    if-ne v2, v4, :cond_a6

    const-string v22, "no_judgeable_candidate"

    :cond_a6
    move/from16 v4, v31

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0KUW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0KUW;->A04:LX/0HsW;

    iput-object v1, v4, LX/0KUW;->A07:Ljava/util/List;

    iput v3, v4, LX/0KUW;->A02:I

    iput v12, v4, LX/0KUW;->A00:I

    iput-object v0, v4, LX/0KUW;->A08:Ljava/util/Map;

    move/from16 v0, v33

    iput v0, v4, LX/0KUW;->A03:I

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0KUW;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0KUW;->A05:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v4, LX/0KUW;->A01:I

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_6
    move-exception v3

    :try_start_11
    const-string v1, "Black-frame check failed"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0L8x;->A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;

    move-result-object v4

    :goto_5f
    if-eqz v53, :cond_a7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_60
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_7
    :try_start_13
    move-exception v2

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a7
    :goto_60
    invoke-static/range {v18 .. v19}, LX/020P;->A0C(J)J

    move-result-wide v0

    new-instance v2, LX/0KRW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KRW;->A02:LX/0KUW;

    iput-wide v0, v2, LX/0KRW;->A01:J

    move/from16 v0, v17

    iput v0, v2, LX/0KRW;->A00:I

    goto/16 :goto_6
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_0
    move-exception v3

    if-eqz v53, :cond_a8

    :try_start_14
    invoke-virtual/range {v53 .. v53}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_61
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_8
    :try_start_15
    move-exception v2

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a8
    :goto_61
    throw v3
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_9
    :try_start_16
    move-exception v2

    const-string v1, "Black-frame check ran out of memory"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    const-string v0, "out_of_memory"

    goto :goto_62

    :catch_a
    move-exception v3

    const-string v1, "Black-frame check failed"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-static {v2, v0}, LX/0L8x;->A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;

    move-result-object v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/0KRW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :goto_63
    iget-boolean v0, v1, LX/0Dre;->A03:Z

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0Dre;->A01:LX/0ckm;

    iget-object v6, v1, LX/0Dre;->A02:Ljava/util/List;

    if-nez v6, :cond_a9

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_a9
    invoke-interface {v3}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v3}, LX/0ckm;->CGV()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3}, LX/0ckm;->DiF()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v1

    if-eqz v1, :cond_aa

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05()Z

    move-result v0

    if-nez v0, :cond_aa

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iput v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    :cond_aa
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_ab
    invoke-interface {v3}, LX/0ckm;->Bsy()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ac

    invoke-static {v4}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    goto :goto_64

    :cond_ac
    move-object/from16 v4, v30

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ad

    goto :goto_65

    :goto_64
    if-eqz v0, :cond_ac

    :goto_65
    if-lez v20, :cond_b

    if-gtz v19, :cond_ad

    goto/16 :goto_4

    :cond_ad
    const/16 v10, 0x400

    new-array v11, v10, [Z

    if-eqz v4, :cond_b4

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_b

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_ae

    goto/16 :goto_4

    :cond_ae
    :goto_66
    mul-int/lit8 v2, v3, 0x2

    div-int v1, v5, v2

    const/16 v0, 0x80

    if-lt v1, v0, :cond_af

    move v3, v2

    goto :goto_66

    :cond_af
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v21

    if-eqz v21, :cond_b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    move/from16 v0, v20

    int-to-double v2, v0

    move/from16 v0, v19

    int-to-double v0, v0

    div-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v0, v3, v1

    if-lez v0, :cond_b0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_b0
    :try_start_19
    invoke-static/range {v21 .. v21}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v3

    new-array v2, v3, [I

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    move-object/from16 v22, v2

    move/from16 v23, v31

    move/from16 v25, v31

    move/from16 v26, v31

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v7, 0x0

    :goto_67
    if-ge v7, v3, :cond_b3

    aget v0, v2, v7

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0x10

    if-le v1, v0, :cond_b2

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    rem-int v13, v7, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int v1, v7, v0

    mul-int/lit8 v5, v1, 0x20

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v5, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v4, v0, 0x20

    sub-int/2addr v4, v9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v4, v0

    if-gt v5, v4, :cond_b2

    :goto_68
    mul-int/lit8 v1, v13, 0x20

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v13, 0x1

    mul-int/lit8 v0, v0, 0x20

    sub-int/2addr v0, v9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    div-int/2addr v0, v12

    if-gt v1, v0, :cond_b1

    :goto_69
    mul-int/lit8 v12, v5, 0x20

    add-int/2addr v12, v1

    aput-boolean v9, v11, v12

    if-eq v1, v0, :cond_b1

    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_b1
    if-eq v5, v4, :cond_b2

    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    :cond_b2
    add-int/lit8 v7, v7, 0x1

    goto :goto_67
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_b3
    :try_start_1a
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007O;

    iget-object v0, v0, LX/007O;->A0G:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6a

    :cond_b5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/007S;

    iget v2, v15, LX/007S;->A0B:F

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_b7

    iget v2, v15, LX/007S;->A0A:F

    :cond_b7
    iget v0, v15, LX/007S;->A09:F

    cmpl-float v1, v0, v3

    if-gtz v1, :cond_b8

    iget v0, v15, LX/007S;->A08:F

    :cond_b8
    cmpg-float v1, v2, v3

    if-lez v1, :cond_b

    cmpg-float v1, v0, v3

    if-lez v1, :cond_b

    iget v13, v15, LX/007S;->A05:F

    cmpl-float v1, v13, v3

    if-gtz v1, :cond_b9

    iget v13, v15, LX/007S;->A04:F

    :cond_b9
    iget v12, v15, LX/007S;->A07:F

    cmpl-float v1, v12, v3

    if-gtz v1, :cond_ba

    iget v12, v15, LX/007S;->A06:F

    :cond_ba
    float-to-double v6, v2

    move/from16 v1, v20

    int-to-double v4, v1

    mul-double/2addr v6, v4

    float-to-double v2, v0

    move/from16 v0, v19

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v2

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v15, LX/007S;->A00:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    mul-double v16, v16, v2

    div-double v6, v16, v4

    div-double v16, v16, v0

    float-to-double v0, v13

    sub-double v2, v0, v6

    invoke-static {v2, v3}, LX/0PUr;->A00(D)I

    move-result v2

    add-double/2addr v0, v6

    invoke-static {v0, v1}, LX/0PUr;->A00(D)I

    move-result v3

    float-to-double v0, v12

    sub-double v4, v0, v16

    invoke-static {v4, v5}, LX/0PUr;->A00(D)I

    move-result v4

    add-double v0, v0, v16

    invoke-static {v0, v1}, LX/0PUr;->A00(D)I

    move-result v5

    if-gt v4, v5, :cond_b6

    :goto_6b
    if-gt v2, v3, :cond_bb

    move v1, v2

    :goto_6c
    mul-int/lit8 v0, v4, 0x20

    add-int/2addr v0, v1

    aput-boolean v9, v11, v0

    if-eq v1, v3, :cond_bb

    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    :cond_bb
    if-eq v4, v5, :cond_b6

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    :cond_bc
    invoke-virtual/range {v34 .. v34}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v2

    sget-object v1, LX/0RDf;->A00:LX/0RDf;

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, LX/0QHq;->A07(LX/0Hwz;LX/0agk;)V

    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v4

    new-array v3, v10, [Z

    const/4 v5, 0x0

    :cond_bd
    div-int/lit8 v6, v5, 0x20

    rem-int/lit8 v2, v5, 0x20

    add-int/lit8 v1, v6, -0x1

    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v12, 0x1

    add-int/lit8 v0, v6, 0x1

    const/16 v6, 0x1f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v9

    :cond_be
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v8

    add-int/lit8 v1, v2, -0x1

    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v7

    :cond_bf
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v7}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v8, 0x20

    add-int/2addr v0, v1

    aget-boolean v0, v11, v0

    if-eqz v0, :cond_bf

    :goto_6d
    aput-boolean v12, v3, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_bd

    const/4 v1, 0x0

    goto :goto_6e

    :cond_c0
    const/4 v12, 0x0

    goto :goto_6d

    :cond_c1
    :goto_6e
    aget-boolean v0, v3, v1

    if-eqz v0, :cond_c2

    const/16 v0, 0x20

    new-instance v5, LX/0JNj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0JNj;->A01:I

    iput v0, v5, LX/0JNj;->A02:I

    iput-object v3, v5, LX/0JNj;->A03:[Z

    goto :goto_6f

    :cond_c2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_c1

    const/4 v5, 0x0

    goto :goto_70

    :goto_6f
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_c3
    aget-boolean v0, v3, v2

    if-eqz v0, :cond_c4

    add-int/lit8 v1, v1, 0x1

    :cond_c4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_c3

    int-to-double v0, v1

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    iput-wide v0, v5, LX/0JNj;->A00:D

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_70
    new-instance v8, LX/0JBs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0JBs;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v5, v8, LX/0JBs;->A01:LX/0JNj;

    iput-boolean v14, v8, LX/0JBs;->A02:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_b
    move-exception v2

    :try_start_1b
    const-string v1, "Export frame check failed"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0HsW;->A07:LX/0HsW;

    const-string v0, "check_failed"

    invoke-static {v1, v0}, LX/0PVZ;->A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;

    move-result-object v2

    :goto_71
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0XAq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_c
    move-exception v2

    :try_start_1c
    const-string v1, "Failed to log export frame check"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_72
    sget-object v1, LX/0PVZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    move-exception v2

    sget-object v1, LX/0PVZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
