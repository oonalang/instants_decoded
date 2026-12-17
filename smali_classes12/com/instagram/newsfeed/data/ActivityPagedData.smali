.class public final Lcom/instagram/newsfeed/data/ActivityPagedData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mnA;

.field public A02:LX/0FSJ;

.field public A03:LX/0FSJ;

.field public A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

.field public A05:LX/0RQD;

.field public A06:Lcom/instagram/repository/common/MemoryCache;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RQY;

    invoke-virtual {p0}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0FSJ;LX/0RmY;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x13

    instance-of v0, p3, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0fcp;

    iget v0, v3, LX/0fcp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcp;->A00:I

    :goto_0
    iget-object v4, v3, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fcp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fcp;

    invoke-direct {v3, p0, p3, v4}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0B:Z

    invoke-static {p1, p2, v3, v6}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-virtual {v1, p1, p2, v3, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02(LX/0FSJ;LX/0RmY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v3, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast p2, LX/0RmY;

    iget-object p1, v3, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0FSJ;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0FKB;

    iget-object v7, v4, LX/0FKB;->A00:LX/06le;

    iget-boolean v0, v4, LX/0FKB;->A01:Z

    iput-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    instance-of v0, v7, LX/00CK;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:LX/0mnA;

    if-eqz v0, :cond_4

    check-cast v0, LX/0YoM;

    iget-object v1, v0, LX/0YoM;->A02:LX/0mnM;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0mnM;->EKH(S)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0KU2;

    iget-object v0, v0, LX/0KU2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/00CK;

    iget-object v1, v7, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_5

    check-cast v1, LX/05SG;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    :cond_5
    const/16 v0, 0x34

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GXu;->A02:Ljava/lang/Throwable;

    iput-object p1, v1, LX/0GXu;->A01:LX/0FSJ;

    iput-object v0, v1, LX/0GXu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0GXu;->A00:LX/0FSJ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_14

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0RmY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p2, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0RmY;->A00:I

    const-string/jumbo v0, "response_processing_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    check-cast v7, LX/06ld;

    iget-object v7, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HOB;

    iget-object v8, v7, LX/0HOB;->A0T:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v2, v7, LX/0HOB;->A0S:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget-object v1, v7, LX/0HOB;->A0V:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v2, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    new-instance v1, LX/0G1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0G1o;->A00:LX/0HOB;

    iput-boolean v2, v1, LX/0G1o;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v7, LX/0HOB;->A0X:Z

    if-nez v0, :cond_e

    iget-object v10, v7, LX/0HOB;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v9, v7, LX/0HOB;->A0L:Ljava/lang/String;

    iget-object v8, v7, LX/0HOB;->A0K:Ljava/lang/String;

    iget-object v6, v7, LX/0HOB;->A0I:Ljava/lang/Integer;

    iget-object v1, p1, LX/0FSJ;->A00:LX/0NPS;

    iget-object v0, p1, LX/0FSJ;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0FSJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0FSJ;->A00:LX/0NPS;

    iput-object v10, v5, LX/0FSJ;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0FSJ;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0FSJ;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0FSJ;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0FSJ;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:LX/0mnA;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/0mnA;->EKU(Ljava/util/List;)V

    :cond_f
    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v3, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cFe;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFe;

    iget-object v0, v0, LX/0cFe;->A01:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "HAS_NEW_NOTIFICATION"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz p2, :cond_10

    invoke-static {p2}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p2, LX/0RmY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p2, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0RmY;->A00:I

    const-string/jumbo v0, "response_processing_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget-boolean v2, v4, LX/0FKB;->A02:Z

    const/4 v1, 0x6

    new-instance v0, LX/0pBe;

    invoke-direct {v0, v7, p0, v1, v2}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0GXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GXt;->A00:LX/0FSJ;

    iput-object v0, v1, LX/0GXt;->A01:Lkotlin/jvm/functions/Function1;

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

    check-cast v0, LX/0UVk;

    invoke-virtual {v0}, LX/0UVk;->A0O()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0RmY;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v7, v5, LX/0481;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0481;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0481;

    invoke-direct {v5, p0, p2, v3}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0FSJ;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KS6;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RQY;

    invoke-virtual {v0}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0KS6;

    invoke-direct {v0, v1}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0KS6;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0481;->A00:I

    invoke-virtual {p0, v4, p1, v5}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01(LX/0FSJ;LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v5, LX/0481;->A01:Ljava/lang/Object;

    check-cast p1, LX/0RmY;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0mct;

    invoke-interface {v7}, LX/0mct;->CUL()LX/0FSJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0FSJ;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07qf;

    :cond_6
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0RQY;

    instance-of v0, v7, LX/0GXu;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    move-object v0, v7

    check-cast v0, LX/0GXu;

    iget-object v0, v0, LX/0GXu;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/0RmY;->A05(Ljava/lang/String;)V

    :cond_7
    move-object v0, v7

    check-cast v0, LX/0GXu;

    iget-object v2, v0, LX/0GXu;->A02:Ljava/lang/Throwable;

    invoke-interface {v7}, LX/0mct;->CSY()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v9}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0KS5;

    invoke-direct {v1, v0}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0KS5;->A01:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0KS5;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v5, v1, v8}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/0GXt;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v7, LX/0GXt;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p1, LX/0RmY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p1, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p1, LX/0RmY;->A00:I

    const-string v0, "data_fetch_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    move-object v0, v7

    check-cast v0, LX/0GXt;

    iget-object v1, v0, LX/0GXt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/09MG;

    invoke-direct {v1, v0}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/09MG;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0RQY;

    invoke-virtual {v1}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QCy;->A00(LX/0RQY;Ljava/lang/Object;)LX/0RQY;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
