.class public abstract LX/0jGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02sv;

.field public A02:LX/0VJ4;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hgs;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00()Lcom/facebook/locationsharing/core/models/Location;
    .locals 12

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v10, v0

    const/16 v8, 0x64

    const/high16 v9, -0x80000000

    const-wide v4, 0x4042bdf7a4e7ab75L    # 37.48412

    const-wide v6, -0x3fa176833c60029fL    # -122.14824

    new-instance v1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    return-object v1
.end method


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget-object v1, p0, LX/0jGp;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing location permission"

    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "error"

    const v3, 0x37021267

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0jGp;->A01:LX/02sv;

    iget-object v0, p0, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "location_permission_denied"

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0jGp;->A04:LX/0hgs;

    iget-object v5, v1, LX/0hgs;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0hgs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const v0, 0x3401e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDc;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0pSa;

    invoke-direct {v1, v6, p0}, LX/0pSa;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0jGp;)V

    iget-object v0, p0, LX/0jGp;->A02:LX/0VJ4;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0lDc;->A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Fau;Ljava/util/List;)V

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0jGp;->A01:LX/02sv;

    iget-object v0, p0, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "nonexistent_thread"

    invoke-static {v2, v0, v3, v1}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not find group thread for group id: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0jGp;->A01:LX/02sv;

    iget-object v0, p0, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_recipient_id"

    invoke-static {v2, v0, v3, v1}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not create or find existing thread; the recipient id is empty"

    :goto_2
    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LX/0jGp;->A02(LX/0Rum;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6
.end method

.method public final A02(LX/0Rum;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 24

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0YvK;

    if-eqz v0, :cond_4

    check-cast v6, LX/0YvK;

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, LX/0Rdk;->Bvy()Z

    move-result v0

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v0, "thread_in_vanish_mode"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/0jGp;->A04:LX/0hgs;

    iget-object v0, v0, LX/0hgs;->A00:Ljava/lang/String;

    const-wide/16 v13, 0x3c

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v13

    if-lez v0, :cond_2

    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "duration_exceeded_limit"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0jGp;->A05:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duration exceeds maximum allowed limit: %d minutes"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x3c

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v6, LX/0jGp;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0iyp;

    invoke-direct {v2, v9, v7}, LX/0iyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0hHp;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v7, v12}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMD;

    invoke-virtual {v7, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0cMD;

    invoke-virtual {v2}, LX/0iyp;->A00()LX/0nl4;

    move-result-object v15

    invoke-static {v9, v7, v3}, LX/0lLN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0lLN;

    move-result-object v17

    invoke-static {v9, v7}, LX/0f7M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ch7;

    move-result-object v7

    goto/16 :goto_4

    :cond_3
    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    goto/16 :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0JEH;

    invoke-direct {v9, v1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v12, ""

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v6, LX/0jGp;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0iyp;

    invoke-direct {v0, v2, v1}, LX/0iyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0hHp;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1, v7}, LX/0lLN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0lLN;

    move-result-object v7

    invoke-static {v2, v1}, LX/0f7M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ch7;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, LX/0jGp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ch7;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0jGp;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    :cond_5
    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "perform_share_static_location_start"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const-string v0, "location"

    invoke-static {v3, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v1, v3, v12, v14}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    new-instance v0, LX/0nQd;

    invoke-direct {v0, v14, v2, v6}, LX/0nQd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/0lLN;->A02(LX/19mk;Lcom/facebook/locationsharing/core/models/Address;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jGp;->A05:Ljava/lang/String;

    const-string v1, "Error sharing static location"

    invoke-static {v0, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v0

    const-string v1, "Thread id is null"

    :goto_3
    invoke-static {v0, v1}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    mul-long/2addr v10, v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    add-long v22, v22, v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v0, v6, LX/0jGp;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0ch7;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {}, LX/0jGp;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v0, LX/0kDy;->A00:LX/0kDy;

    new-instance v1, LX/0ifs;

    invoke-direct {v1, v0, v15}, LX/0ifs;-><init>(LX/0kDy;LX/12wl;)V

    new-instance v0, LX/0nQm;

    invoke-direct {v0, v2, v6, v8}, LX/0nQm;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0YvK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0ifs;->A00(LX/19ml;)V

    new-instance v14, LX/0iDf;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v23}, LX/0iDf;-><init>(LX/0nl4;LX/0cMD;LX/0lLN;LX/0ch7;LX/0YvK;Ljava/lang/String;LX/06lx;J)V

    iget-object v0, v6, LX/0YvK;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v14, v0}, LX/0CEU;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/0iDf;Ljava/util/concurrent/Executor;)LX/0VUK;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v6, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v6, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jGp;->A05:Ljava/lang/String;

    const-string v1, "Error starting live location sharing"

    invoke-static {v0, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v1}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v2
.end method
