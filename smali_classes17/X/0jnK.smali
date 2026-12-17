.class public abstract LX/0jnK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02su;

.field public A02:LX/0YXj;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ibe;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00()Lcom/facebook/locationsharing/core/models/Location;
    .locals 12

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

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

    iget-object v1, p0, LX/0jnK;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing location permission"

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "error"

    const v3, 0x37021267

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0jnK;->A01:LX/02su;

    iget-object v0, p0, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "location_permission_denied"

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0jnK;->A04:LX/0ibe;

    iget-object v5, v1, LX/0ibe;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ibe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0jnK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v5, v0}, LX/0C34;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x38096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8T;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0pGN;

    invoke-direct {v1, v6, p0}, LX/0pGN;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0jnK;)V

    iget-object v0, p0, LX/0jnK;->A02:LX/0YXj;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0A8T;->A00(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Ixo;Ljava/util/List;)V

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0jnK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0jnK;->A01:LX/02su;

    iget-object v0, p0, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "nonexistent_thread"

    invoke-static {v2, v0, v3, v1}, LX/0nCr;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not find group thread for group id: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0jnK;->A01:LX/02su;

    iget-object v0, p0, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_recipient_id"

    invoke-static {v2, v0, v3, v1}, LX/0nCr;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not create or find existing thread; the recipient id is empty"

    :goto_2
    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LX/0jnK;->A02(LX/0Jjm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6
.end method

.method public final A02(LX/0Jjm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0ak4;

    if-eqz v0, :cond_4

    check-cast v6, LX/0ak4;

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, LX/0oAM;->Bd8()Z

    move-result v0

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "thread_in_vanish_mode"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0nCr;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/0jnK;->A04:LX/0ibe;

    iget-object v0, v0, LX/0ibe;->A00:Ljava/lang/String;

    const-wide/16 v12, 0x3c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_2

    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "duration_exceeded_limit"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0jnK;->A05:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duration exceeds maximum allowed limit: %d minutes"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x3c

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v6, LX/0jnK;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0jnK;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0jcI;

    invoke-direct {v2, v9, v7}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0i3m;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x9

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, v7, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dg5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dg5;

    invoke-virtual {v2}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v14

    invoke-static {v9, v7, v3}, LX/0jkj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0jkj;

    move-result-object v16

    invoke-static {v9, v7}, LX/0gDQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dw1;

    move-result-object v7

    goto/16 :goto_4

    :cond_3
    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0nCr;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    goto/16 :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0R0n;

    invoke-direct {v9, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v12, ""

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v6, LX/0jnK;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0jnK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0jcI;

    invoke-direct {v0, v2, v1}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0i3m;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1, v7}, LX/0jkj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0jkj;

    move-result-object v7

    invoke-static {v2, v1}, LX/0gDQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dw1;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, LX/0jnK;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dw1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0jnK;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    :cond_5
    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "perform_share_static_location_start"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "location"

    invoke-static {v3, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v1, v3, v12, v14}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    new-instance v0, LX/0o0e;

    invoke-direct {v0, v14, v2, v6}, LX/0o0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/0jkj;->A01(LX/15cz;Lcom/facebook/locationsharing/core/models/Address;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jnK;->A05:Ljava/lang/String;

    const-string v1, "Error sharing static location"

    invoke-static {v0, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0nCr;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v0

    const-string v1, "Thread id is null"

    :goto_3
    invoke-static {v0, v1}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    mul-long/2addr v10, v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    add-long v21, v21, v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, v6, LX/0jnK;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0dw1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {}, LX/0jnK;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_7
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kwB;->A00:LX/0kwB;

    new-instance v1, LX/0jG0;

    invoke-direct {v1, v0, v14}, LX/0jG0;-><init>(LX/0kwB;LX/11yR;)V

    new-instance v0, LX/0o0m;

    invoke-direct {v0, v2, v6, v8}, LX/0o0m;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0ak4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0jG0;->A00(LX/15dz;)V

    new-instance v13, LX/0jd7;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v22}, LX/0jd7;-><init>(LX/0oMe;LX/0dg5;LX/0jkj;LX/0dw1;LX/0ak4;Ljava/lang/String;LX/06lq;J)V

    iget-object v0, v6, LX/0ak4;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v13, v0}, LX/0QL1;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/0jd7;Ljava/util/concurrent/Executor;)LX/0EMa;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v6, LX/0jnK;->A01:LX/02su;

    iget-object v0, v6, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jnK;->A05:Ljava/lang/String;

    const-string v1, "Error starting live location sharing"

    invoke-static {v0, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v1}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v2
.end method
