.class public final LX/0skM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb2;


# instance fields
.field public A00:LX/0scZ;

.field public A01:LX/0ngN;

.field public A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;

.field public A06:LX/07xo;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(J)V
    .locals 7

    iget-object v6, p0, LX/0skM;->A01:LX/0ngN;

    iget-object v0, p0, LX/0skM;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/0ngN;->A02:LX/0ISB;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0ISB;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0ISB;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0ISB;->A06:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    iget-object v3, v6, LX/0ngN;->A03:LX/0ISB;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0ISB;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final FTH(LX/0OG6;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0skM;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0skM;->A06:LX/07xo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2, v3}, LX/0skM;->A00(J)V

    instance-of v0, p1, LX/0ErR;

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0skM;->A01:LX/0ngN;

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, LX/0ngN;->A01(Ljava/lang/Integer;JJ)LX/0ISc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0skM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ErK;

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0a0c;

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Er9;

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    instance-of v6, p1, LX/0a0e;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0skM;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p4, p1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0skM;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0skM;->A06:LX/07xo;

    invoke-static {p4}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2, v3}, LX/0skM;->A00(J)V

    instance-of v0, p1, LX/0ErS;

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0skM;->A01:LX/0ngN;

    if-nez p3, :cond_2

    invoke-virtual {v0, v2, v3}, LX/0ngN;->A02(J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LX/0ngN;->A01(Ljava/lang/Integer;JJ)LX/0ISc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0skM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v6, :cond_5

    check-cast p1, LX/0a0e;

    iget-boolean v0, p1, LX/0a0e;->A00:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
