.class public final Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Ljava/lang/Long;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/0HQP;)V
    .locals 12

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0A:Z

    iget-boolean v0, p1, LX/0HQP;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0B:Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A09:Ljava/lang/Long;

    iget-boolean v3, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0B:Z

    iget-object v9, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0HQP;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BKr;

    iget-boolean v0, v0, LX/0BKr;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BKr;

    iget-boolean v0, v0, LX/0BKr;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :goto_2
    iget-object v3, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07ya;

    if-nez v7, :cond_6

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0PB5;->A00:LX/0PB5;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0CJ1;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0CJ1;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v7}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-boolean v0, p1, LX/0HQP;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0HQP;->A02:Ljava/lang/Long;

    if-nez v0, :cond_d

    if-nez v3, :cond_e

    :cond_9
    :goto_3
    const/4 v10, 0x1

    :goto_4
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-eqz v6, :cond_a

    move-object v5, v11

    :cond_a
    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v4, p1, LX/0HQP;->A02:Ljava/lang/Long;

    iget-object v3, p1, LX/0HQP;->A01:LX/0BKr;

    iget v2, p1, LX/0HQP;->A00:I

    if-eqz v10, :cond_b

    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v7, v8, v5}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/0BMc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0BMc;->A04:LX/06ah;

    iput-object v5, v7, LX/0BMc;->A03:LX/06ah;

    iput-boolean v6, v7, LX/0BMc;->A07:Z

    iput-boolean v10, v7, LX/0BMc;->A05:Z

    iput-object v4, v7, LX/0BMc;->A02:Ljava/lang/Long;

    iput-object v3, v7, LX/0BMc;->A01:LX/0BKr;

    iput-boolean v0, v7, LX/0BMc;->A08:Z

    iput v2, v7, LX/0BMc;->A00:I

    iput-boolean v1, v7, LX/0BMc;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final A01(LX/0Fqz;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Qxb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qxb;

    iget v0, v6, LX/0Qxb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qxb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxb;->A00:I

    :goto_0
    iget-object v7, v6, LX/0Qxb;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qxb;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxb;

    invoke-direct {v6, p0, p2, v3}, LX/0Qxb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-wide v3, v6, LX/0Qxb;->A01:J

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Fqz;->A02:LX/0Fqz;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQP;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00(LX/0HQP;)V

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0A:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v3, v6, LX/0Qxb;->A01:J

    iput v1, v6, LX/0Qxb;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0HQP;

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-direct {p0, v7}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00(LX/0HQP;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0A:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07ya;

    sget-object v0, LX/0PB4;->A00:LX/0PB4;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    return-object v5
.end method

.method public final A02(LX/0BMc;)V
    .locals 12

    iget-object v11, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJ1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CJ1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BMc;

    invoke-static {v1, p1}, LX/0MLO;->A01(LX/0BMc;LX/0BMc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p1, LX/0BMc;->A02:Ljava/lang/Long;

    iput-object v10, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A09:Ljava/lang/Long;

    invoke-static {v10}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A0B:Z

    const/4 v9, 0x0

    iget-object v8, v1, LX/0BMc;->A04:LX/06ah;

    iget-object v7, v1, LX/0BMc;->A03:LX/06ah;

    iget-boolean v6, v1, LX/0BMc;->A07:Z

    iget-object v5, v1, LX/0BMc;->A02:Ljava/lang/Long;

    iget-object v4, v1, LX/0BMc;->A01:LX/0BKr;

    iget-boolean v3, v1, LX/0BMc;->A08:Z

    iget v2, v1, LX/0BMc;->A00:I

    iget-boolean v0, v1, LX/0BMc;->A06:Z

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BMc;->A04:LX/06ah;

    iput-object v7, v1, LX/0BMc;->A03:LX/06ah;

    iput-boolean v6, v1, LX/0BMc;->A07:Z

    iput-boolean v9, v1, LX/0BMc;->A05:Z

    iput-object v5, v1, LX/0BMc;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0BMc;->A01:LX/0BKr;

    iput-boolean v3, v1, LX/0BMc;->A08:Z

    iput v2, v1, LX/0BMc;->A00:I

    iput-boolean v0, v1, LX/0BMc;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(LX/0BMc;Z)Z
    .locals 11

    const/4 v2, 0x0

    iget-object v10, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJ1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CJ1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BMc;

    invoke-static {v1, p1}, LX/0MLO;->A01(LX/0BMc;LX/0BMc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v1, LX/0BMc;->A04:LX/06ah;

    iget-object v8, v1, LX/0BMc;->A03:LX/06ah;

    iget-boolean v7, v1, LX/0BMc;->A07:Z

    iget-boolean v6, v1, LX/0BMc;->A05:Z

    iget-object v5, v1, LX/0BMc;->A02:Ljava/lang/Long;

    iget-object v4, v1, LX/0BMc;->A01:LX/0BKr;

    iget v3, v1, LX/0BMc;->A00:I

    iget-boolean v0, v1, LX/0BMc;->A06:Z

    invoke-static {v2, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0BMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BMc;->A04:LX/06ah;

    iput-object v8, v1, LX/0BMc;->A03:LX/06ah;

    iput-boolean v7, v1, LX/0BMc;->A07:Z

    iput-boolean v6, v1, LX/0BMc;->A05:Z

    iput-object v5, v1, LX/0BMc;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0BMc;->A01:LX/0BKr;

    iput-boolean p2, v1, LX/0BMc;->A08:Z

    iput v3, v1, LX/0BMc;->A00:I

    iput-boolean v0, v1, LX/0BMc;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
