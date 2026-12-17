.class public final LX/0UlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MRV;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    iget-object v7, p0, LX/0UlN;->A01:LX/0MRV;

    float-to-double v5, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_2

    iget-object v5, v7, LX/0MRV;->A01:LX/0Ij9;

    if-eqz v5, :cond_c

    iput-boolean v3, v5, LX/0Ij9;->A08:Z

    iget v1, v5, LX/0Ij9;->A02:I

    iget v0, v5, LX/0Ij9;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_c

    iget-boolean v0, v5, LX/0Ij9;->A07:Z

    if-nez v0, :cond_c

    iget v0, v5, LX/0Ij9;->A03:I

    if-lez v0, :cond_c

    iget-object v7, v5, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v5, LX/0Ij9;->A09:I

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v0, v6}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v1, "module"

    iget-object v0, v5, LX/0Ij9;->A0C:Ljava/lang/String;

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hva_user"

    iget-boolean v0, v5, LX/0Ij9;->A0G:Z

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, v5, LX/0Ij9;->A0H:Z

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "num_requests_in_flight"

    iget-object v1, v5, LX/0Ij9;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v7, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v5}, LX/0Ij9;->A00(LX/0Ij9;)V

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHe;

    iput-object v0, v5, LX/0Ij9;->A04:LX/0QHe;

    iget v0, v5, LX/0Ij9;->A03:I

    iput v0, v5, LX/0Ij9;->A00:I

    iput-boolean v3, v5, LX/0Ij9;->A07:Z

    invoke-static {v5, v4}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v0, v5, LX/0Ij9;->A05:LX/0NGD;

    if-nez v0, :cond_c

    iget-object v4, v5, LX/0Ij9;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    new-instance v3, LX/0aA1;

    invoke-direct {v3, v5, v0}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v5, LX/0Ij9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Re6;->A00(LX/0nlf;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0Ij9;->A05:LX/0NGD;

    return-void

    :cond_1
    sget-object v0, LX/0RZm;->A00:LX/0RZm;

    invoke-virtual {v0, v3, v4, v2}, LX/0RZm;->A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0MRV;->A01:LX/0Ij9;

    if-eqz v0, :cond_c

    iput-boolean v4, v0, LX/0Ij9;->A08:Z

    invoke-static {v0, v3}, LX/0Ij9;->A02(LX/0Ij9;Z)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0UlN;->A05:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0UlN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v0, LX/0leg;

    invoke-direct {v0, v5, v2}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0UcZ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcZ;

    iget-boolean v0, v0, LX/0UcZ;->A04:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0leg;

    invoke-direct {v0, v5, v2}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UcZ;

    iget-object v0, p0, LX/0UlN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/0KTC;->A09:LX/0KTC;

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/0KTC;->A08:LX/0KTC;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0KTC;->A0C:LX/0KTC;

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/0KTC;->A02:LX/0KTC;

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/0KTC;->A03:LX/0KTC;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0KTC;->A0A:LX/0KTC;

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/0KTC;->A0B:LX/0KTC;

    goto :goto_1

    :pswitch_7
    sget-object v4, LX/0KTC;->A05:LX/0KTC;

    goto :goto_1

    :pswitch_8
    sget-object v4, LX/0KTC;->A04:LX/0KTC;

    goto :goto_1

    :pswitch_9
    sget-object v4, LX/0KTC;->A07:LX/0KTC;

    goto :goto_1

    :pswitch_a
    sget-object v4, LX/0KTC;->A06:LX/0KTC;

    :goto_1
    iget-object v1, p0, LX/0UlN;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, LX/0KRK;->A05:LX/0KRK;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    new-instance v2, LX/0LYM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LYM;->A00:LX/0pge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v5, LX/0UcZ;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0UcZ;->A03:LX/07mo;

    const/16 v0, 0x14

    invoke-static {v2, v5, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iget-object v6, p0, LX/0UlN;->A01:LX/0MRV;

    iget-object v0, v6, LX/0MRV;->A01:LX/0Ij9;

    if-eqz v0, :cond_6

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    :cond_6
    iget-object v5, v6, LX/0MRV;->A00:LX/0aEp;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0aEp;->A03:Z

    if-nez v0, :cond_7

    iput-boolean v3, v5, LX/0aEp;->A03:Z

    iget-object v4, v5, LX/0aEp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0aEp;->A00:I

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0xadb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "module"

    iget-object v0, v5, LX/0aEp;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/0MRV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0UlN;->A03:Ljava/lang/String;

    check-cast v1, LX/05dd;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Io3;

    invoke-direct/range {v2 .. v7}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    return-void

    :cond_9
    const/4 v6, 0x2

    iget-object v5, p0, LX/0UlN;->A01:LX/0MRV;

    iget-object v0, v5, LX/0MRV;->A01:LX/0Ij9;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, LX/0Ij9;->A08:Z

    invoke-static {v0, v3}, LX/0Ij9;->A02(LX/0Ij9;Z)V

    :cond_a
    iget-object v2, v5, LX/0MRV;->A00:LX/0aEp;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0aEp;->A03:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v2, LX/0aEp;->A03:Z

    iget-object v1, v2, LX/0aEp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v2, LX/0aEp;->A00:I

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_b
    iget-object v0, v5, LX/0MRV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
