.class public final Lcom/instagram/newsfeed/data/ActivityPagedData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xtn;

.field public A02:LX/0BL4;

.field public A03:LX/0BL4;

.field public A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

.field public A05:LX/0LWW;

.field public A06:Lcom/instagram/repository/common/MemoryCache;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LWn;

    invoke-virtual {p0}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0BL4;LX/0MDD;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x4

    instance-of v0, p3, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Qyh;

    iget v0, v3, LX/0Qyh;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qyh;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Qyh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qyh;

    invoke-direct {v3, p0, p3, v4}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0B:Z

    invoke-static {p1, p2, v3, v6}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-virtual {v1, p1, p2, v3, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02(LX/0BL4;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v3, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast p2, LX/0MDD;

    iget-object p1, v3, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p1, LX/0BL4;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0BDP;

    iget-object v7, v4, LX/0BDP;->A00:LX/06lk;

    iget-boolean v0, v4, LX/0BDP;->A01:Z

    iput-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    instance-of v0, v7, LX/00CL;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:LX/0Xtn;

    if-eqz v0, :cond_4

    check-cast v0, LX/0PRf;

    iget-object v1, v0, LX/0PRf;->A02:LX/0Xvm;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0Xvm;->EZd(S)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/00CL;

    iget-object v1, v7, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_5

    check-cast v1, LX/04OE;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/04OE;->A00:Ljava/lang/Throwable;

    :cond_5
    const/16 v1, 0xa8

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0CLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CLY;->A02:Ljava/lang/Throwable;

    iput-object p1, v1, LX/0CLY;->A01:LX/0BL4;

    iput-object v0, v1, LX/0CLY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0CLY;->A00:LX/0BL4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_14

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p2, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0MDD;->A00:I

    const-string v0, "response_processing_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    check-cast v7, LX/06lj;

    iget-object v7, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CqW;

    iget-object v8, v7, LX/0CqW;->A0T:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_8
    iget-object v2, v7, LX/0CqW;->A0S:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_9
    iget-object v1, v7, LX/0CqW;->A0V:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v2, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    :goto_2
    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0A:Z

    if-nez v0, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    iget-object v6, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/repository/common/MemoryCache;

    new-instance v1, LX/0BXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BXr;->A00:LX/0CqW;

    iput-boolean v2, v1, LX/0BXr;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v7, LX/0CqW;->A0X:Z

    if-nez v0, :cond_e

    iget-object v10, v7, LX/0CqW;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v9, v7, LX/0CqW;->A0L:Ljava/lang/String;

    iget-object v8, v7, LX/0CqW;->A0K:Ljava/lang/String;

    iget-object v6, v7, LX/0CqW;->A0I:Ljava/lang/Integer;

    iget-object v1, p1, LX/0BL4;->A00:LX/0Gd8;

    iget-object v0, p1, LX/0BL4;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0BL4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BL4;->A00:LX/0Gd8;

    iput-object v10, v5, LX/0BL4;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0BL4;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0BL4;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0BL4;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0BL4;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:LX/0Xtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/0Xtn;->EZq(Ljava/util/List;)V

    :cond_f
    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0tci;

    invoke-direct {v1, v3, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0alD;

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alD;

    iget-object v0, v0, LX/0alD;->A01:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "HAS_NEW_NOTIFICATION"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    if-eqz p2, :cond_10

    invoke-static {p2}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p2, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p2, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0MDD;->A00:I

    const-string v0, "response_processing_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget-boolean v2, v4, LX/0BDP;->A02:Z

    const/16 v1, 0xb

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v7, p0, v1, v2}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0CLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CLX;->A00:LX/0BL4;

    iput-object v0, v1, LX/0CLX;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ni0;

    invoke-virtual {v0}, LX/0Ni0;->A0M()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0MDD;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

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
    iget-object v7, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qz1;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, p0, p2, v3}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0BL4;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FL0;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LWn;

    invoke-virtual {v0}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FL0;

    invoke-direct {v0, v1}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0FL0;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0Qz1;->A00:I

    invoke-virtual {p0, v4, p1, v5}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01(LX/0BL4;LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0MDD;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0XbB;

    invoke-interface {v7}, LX/0XbB;->Cls()LX/0BL4;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0BL4;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07ya;

    :cond_6
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0LWn;

    instance-of v0, v7, LX/0CLY;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    move-object v0, v7

    check-cast v0, LX/0CLY;

    iget-object v0, v0, LX/0CLY;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/0MDD;->A06(Ljava/lang/String;)V

    :cond_7
    move-object v0, v7

    check-cast v0, LX/0CLY;

    iget-object v2, v0, LX/0CLY;->A02:Ljava/lang/Throwable;

    invoke-interface {v7}, LX/0XbB;->Ck8()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v9}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0FKw;

    invoke-direct {v1, v0}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0FKw;->A01:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0FKw;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v5, v1, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/0CLX;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v7, LX/0CLX;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p1, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p1, LX/0MDD;->A00:I

    const-string v0, "data_fetch_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    move-object v0, v7

    check-cast v0, LX/0CLX;

    iget-object v1, v0, LX/0CLX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0CEw;

    invoke-direct {v1, v0}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CEw;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LWn;

    invoke-virtual {v1}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JPo;->A00(LX/0LWn;Ljava/lang/Object;)LX/0LWn;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
