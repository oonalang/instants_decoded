.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public A04:LX/0HHY;

.field public A05:LX/0Mx4;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/14ze;

.field public A0A:LX/07to;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z

.field public A0E:J

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/0gtn;

.field public volatile A0H:Z


# direct methods
.method private final A00(Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bfd001e454aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:LX/07to;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v2, LX/0RBi;

    move v7, p1

    invoke-direct/range {v2 .. v7}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v5, v2

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    if-nez v7, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    return v9

    :cond_3
    return v8
.end method


# virtual methods
.method public final A02(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    move/from16 v4, p5

    const/4 v3, 0x3

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0QyQ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0QyQ;

    iget v0, v7, LX/0QyQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QyQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QyQ;->A00:I

    :goto_0
    iget-object v11, v7, LX/0QyQ;->A02:Ljava/lang/Object;

    sget-object v17, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0QyQ;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0QyQ;

    invoke-direct {v7, v6, v8, v3, v0}, LX/0QyQ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    iget-boolean v4, v7, LX/0QyQ;->A05:Z

    iget-object v8, v7, LX/0QyQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0M8d;

    iget-object v5, v7, LX/0QyQ;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810bfd001e454aL

    invoke-static {v8, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820bfd00261896L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move/from16 v14, p4

    invoke-static {v6, v14, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BzA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0H4k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0H4k;->A00:LX/0BzA;

    iput-object v0, v10, LX/0H4k;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_3
    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/07ya;

    :cond_4
    invoke-static {v1, v3}, LX/0223;->A1b(LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:Z

    sget-object v13, LX/0FyY;->A08:LX/0FyY;

    if-ne v5, v13, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v8, LX/0M8d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0M8d;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v8, LX/0M8d;->A01:LX/02sv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p5, :cond_6

    iget-boolean v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0M8d;->A01:LX/02sv;

    iget v10, v8, LX/0M8d;->A00:I

    const v1, 0x5a7340e

    invoke-interface {v11, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v0, LX/0Mu3;->A00:LX/0Mu3;

    invoke-virtual {v0, v11, v1, v10}, LX/0Mu3;->A00(LX/02sv;II)V

    const/16 v0, 0x736

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v10, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "force"

    invoke-interface {v11, v1, v10, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_entrypoint_fetch"

    invoke-interface {v11, v1, v10, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "forced_entrypoint_to_full"

    invoke-interface {v11, v1, v10, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-ne v5, v13, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v15, v12

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    move v13, v10

    move v12, v1

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_8
    :try_start_1
    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzA;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0BzA;->A0I:Ljava/util/List;

    if-nez v11, :cond_a

    :cond_9
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_a
    if-nez p5, :cond_b

    goto :goto_3

    :cond_b
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-wide v0, v0, LX/0CD3;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-nez v10, :cond_d

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810bfd00324551L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0CD3;

    iget-wide v0, v0, LX/0CD3;->A01:J

    cmp-long v12, v0, v15

    if-eqz v12, :cond_e

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    :goto_2
    move-object v10, v11

    :cond_10
    if-nez p5, :cond_11

    goto :goto_4

    :goto_3
    iget-boolean v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    if-eqz v0, :cond_b

    sget-object v10, LX/0284;->A00:LX/0284;

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810bfd00334552L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v24, 0x0

    :cond_12
    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v5, v7, LX/0QyQ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0QyQ;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0QyQ;->A05:Z

    iput v3, v7, LX/0QyQ;->A00:I

    move/from16 v22, p3

    move-object/from16 v21, v7

    move/from16 v23, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A05(LX/0M8d;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_13

    return-object v17

    :cond_13
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    check-cast v11, LX/0BzA;

    const/4 v7, 0x0

    if-eqz v11, :cond_1b

    iget-object v10, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v11, v6, v4}, LX/0Qoh;-><init>(LX/0BzA;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;Z)V

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BzA;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BzA;

    if-eqz v11, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:J

    if-eqz v4, :cond_14

    iput-boolean v3, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_14
    invoke-virtual {v6, v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/0BzA;)V

    iget-object v0, v11, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v11, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5c56581

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v0, v2, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09P8;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v13, 0x0

    goto :goto_8

    :cond_16
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    :goto_8
    check-cast v13, LX/09P8;

    if-eqz v13, :cond_18

    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_18
    invoke-direct {v6, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00(Z)V

    goto :goto_9

    :cond_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v13

    check-cast v0, LX/09P8;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v15

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/09P8;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v11

    cmp-long v0, v15, v11

    if-gez v0, :cond_16

    move-object v13, v14

    move-wide v15, v11

    goto :goto_7

    :goto_9
    const/4 v9, 0x1

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0BzA;->A04:LX/0B39;

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0H4k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0H4k;->A00:LX/0BzA;

    iput-object v0, v10, LX/0H4k;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1c
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BzA;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/07ya;

    :cond_1d
    invoke-static {v1, v2}, LX/0223;->A1b(LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-boolean v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:Z

    if-nez v4, :cond_1e

    if-eqz v9, :cond_1e

    iput-boolean v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_1e
    sget-object v0, LX/0FyY;->A08:LX/0FyY;

    if-ne v5, v0, :cond_1f

    if-eqz v9, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_1f
    invoke-virtual {v8, v9}, LX/0M8d;->A03(Z)V

    return-object v10

    :cond_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :catch_0
    move-exception v7

    goto :goto_d

    :catch_1
    move-exception v7

    const/4 v9, 0x0

    :goto_d
    :try_start_3
    invoke-static {v7}, LX/0jB6;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0M8d;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_e

    :catchall_1
    move-exception v7

    const/4 v9, 0x0

    :goto_e
    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/07ya;

    :cond_21
    invoke-static {v1, v2}, LX/0223;->A1b(LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:Z

    if-nez v4, :cond_22

    if-eqz v9, :cond_22

    iput-boolean v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_22
    sget-object v0, LX/0FyY;->A08:LX/0FyY;

    if-ne v5, v0, :cond_23

    if-eqz v9, :cond_25

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_23
    if-nez v9, :cond_24

    const/4 v3, 0x0

    :cond_24
    invoke-virtual {v8, v3}, LX/0M8d;->A03(Z)V

    throw v7

    :cond_25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f
.end method

.method public final A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qz1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, p0, p2, v3}, LX/0Qz1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Qz1;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Qoc;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0Qoc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00(Z)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x21

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Qz1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0Qz1;

    iget v0, v1, LX/0Qz1;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0Qz1;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Qz1;->A00:I

    :goto_0
    iget-object v7, v1, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Qz1;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Qz1;

    invoke-direct {v1, v2, v6, v5}, LX/0Qz1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LIV;

    goto/16 :goto_2

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_3
    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    iget-object v7, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810bfd001e454aL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v10

    :cond_5
    sget-object v0, LX/0LIV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    new-instance v0, LX/0LIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0LIV;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v14

    iput-object v14, v0, LX/0LIV;->A01:LX/02sv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v0, LX/0LIV;->A00:I

    const-wide/32 v3, 0xea60

    const v8, 0x5a71c00

    invoke-interface {v14, v8, v9, v3, v4}, LX/02sv;->EaV(IIJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long v18, v18, v3

    const/16 v3, 0x14e

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v16, v9

    move v15, v8

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820bfd00261896L

    invoke-static {v7, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-lez v12, :cond_6

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:LX/0Mx4;

    iget-object v3, v3, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_6
    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    :goto_1
    :try_start_0
    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object v0, v1, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0Qz1;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v11, 0x32

    sget-object v5, LX/06aq;->A00:LX/06aq;

    const v4, 0x1b97dc63

    const/4 v3, 0x2

    invoke-virtual {v5, v4, v3}, LX/06ar;->A06(II)LX/06as;

    move-result-object v3

    new-instance v7, LX/0RBZ;

    invoke-direct/range {v7 .. v15}, LX/0RBZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIJ)V

    invoke-static {v1, v3, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0H4M;

    if-nez v7, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "cache_empty"

    iget-object v3, v0, LX/0LIV;->A01:LX/02sv;

    iget v2, v0, LX/0LIV;->A00:I

    const-string v0, "cancel_reason"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10

    :cond_8
    iget-object v6, v7, LX/0H4M;->A00:LX/0BzA;

    iget-object v1, v6, LX/0BzA;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, v0, LX/0LIV;->A01:LX/02sv;

    iget v3, v0, LX/0LIV;->A00:I

    const-string v1, "load_complete"

    const v4, 0x5a71c00

    invoke-interface {v5, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "item_count"

    invoke-interface {v5, v4, v3, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v10, v6, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v7, LX/0H4M;->A01:Z

    iput-boolean v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    iget-object v2, v0, LX/0LIV;->A01:LX/02sv;

    iget v1, v0, LX/0LIV;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6

    :cond_9
    const-string v3, "network_won"

    iget-object v2, v0, LX/0LIV;->A01:LX/02sv;

    iget v1, v0, LX/0LIV;->A00:I

    const-string v0, "cancel_reason"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0LIV;->A01:LX/02sv;

    iget v2, v0, LX/0LIV;->A00:I

    const-string v0, "error_type"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10
.end method

.method public final A05(LX/0BzA;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x131

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    invoke-static {v11}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v1, 0x5

    new-instance v0, LX/0RkK;

    move-object/from16 v4, p1

    invoke-direct {v0, v1, v4, v2}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v13

    if-eqz v6, :cond_e

    invoke-static {v11}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Mo9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x820bfd00001891L

    invoke-static {v0, v6, v7}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-ge v9, v5, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810bfd00354554L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v8, 0x1

    if-nez v16, :cond_1

    if-lez v9, :cond_2

    iget-object v0, v4, LX/0BzA;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v13}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzA;

    invoke-static {v0, v5}, LX/0NB7;->A01(LX/0BzA;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v16, :cond_3

    move-object v15, v1

    :goto_1
    iget-object v14, v4, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v13, v4, LX/0BzA;->A0F:Ljava/lang/String;

    if-nez v16, :cond_5

    invoke-static {v14, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v1}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v1, v3

    :cond_3
    iget-object v0, v4, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-static {v14, v13, v15, v8}, LX/0NB7;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v8, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x349eac8b    # -1.4766965E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H3d;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v8, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-gtz v1, :cond_8

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:LX/0gtn;

    if-eqz v0, :cond_9

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x4

    new-instance v7, LX/0aAt;

    invoke-direct {v7, v13, v12, v1, v0}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    const/16 v0, 0x23

    new-instance v6, LX/0BTC;

    invoke-direct {v6, v0, v11, v8}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10a

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v22

    iget-object v1, v8, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04:LX/07to;

    new-instance v0, LX/0bAy;

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v22}, LX/0bAy;-><init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v0, v4, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v0, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v6}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    :cond_e
    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:LX/0HHY;

    iget-object v0, v4, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v6, LX/0HHY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v8, v0

    iget-object v7, v6, LX/0HHY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114e5000e7405L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v9, v10, v8, v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v4

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v1, LX/0NJl;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x171ba076

    invoke-static {v1, v0, v5}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z8;

    invoke-direct {v0, v1}, LX/09Z8;-><init>(LX/06cp;)V

    invoke-static {v0, v4}, LX/0MMC;->A01(LX/09Z8;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v6, LX/0HHY;->A02:LX/07to;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_a

    :cond_12
    return-void
.end method
