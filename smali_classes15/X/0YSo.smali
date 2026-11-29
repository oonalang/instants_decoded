.class public final LX/0YSo;
.super LX/0N3g;
.source ""


# instance fields
.field public A00:LX/0mPT;

.field public A01:LX/0Sit;

.field public A02:LX/05de;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "explore_popular"

    goto :goto_0

    :sswitch_1
    const-string v0, "profile"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x20f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "clips_viewer"

    goto :goto_0

    :sswitch_4
    const-string v0, "direct_inbox"

    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e5000d -> :sswitch_0
        0x1e50013 -> :sswitch_1
        0x1e5001f -> :sswitch_2
        0x1e529f3 -> :sswitch_3
        0x3f3a102e -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A01(ID)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0wAJ;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0wAJ;-><init>(Ljava/lang/Object;DI)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A02(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0kbb;

    invoke-direct {v0, p2, p0, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A03(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0wA7;

    invoke-direct {v0, p0, p2, p3}, LX/0wA7;-><init>(LX/0YSo;Ljava/lang/String;I)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A04(ILjava/lang/String;J)V
    .locals 6

    const/4 v3, 0x0

    new-instance v0, LX/0wa1;

    move-object v1, p0

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0wa1;-><init>(LX/0YSo;Ljava/lang/String;IJ)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A05(ILjava/lang/String;J)V
    .locals 6

    const/4 v3, 0x1

    new-instance v0, LX/0wa1;

    move-object v1, p0

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0wa1;-><init>(LX/0YSo;Ljava/lang/String;IJ)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0bmO;

    invoke-direct {v0, p3, p2, v1, p0}, LX/0bmO;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A07(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0wA8;

    invoke-direct {v0, p0, p2, p3}, LX/0wA8;-><init>(LX/0YSo;Ljava/lang/String;Z)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A08(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0kbw;

    invoke-direct {v0, p3, p0, p2, v1}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, p1}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A09(JLjava/lang/String;ILjava/lang/String;)V
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0wAL;

    move-object v1, p0

    move-wide v4, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/0wAL;-><init>(LX/0YSo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p4}, LX/0YSo;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;DLjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YSo;->A01:LX/0Sit;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0Sit;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p4, v0}, LX/0Sit;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/0YVL;

    invoke-direct/range {v0 .. v5}, LX/0YVL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0Sit;->A00(LX/0oxj;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YSo;->A01:LX/0Sit;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sit;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Sit;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YSo;->A01:LX/0Sit;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Sit;->A05:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Sit;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YSo;->A01:LX/0Sit;

    sget-object v0, LX/0Sit;->A06:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, p3, p1, p2, v0}, LX/0Sit;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    new-instance v0, LX/0YVL;

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0YVL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0Sit;->A00(LX/0oxj;)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YSo;->A00:LX/0mPT;

    iget-object v0, p0, LX/0YSo;->A02:LX/05de;

    iget-object v0, v0, LX/05de;->A03:LX/0Ycr;

    iget-wide v6, v0, LX/0oxk;->A00:J

    if-nez p3, :cond_0

    iget-object v1, v2, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0mPT;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0mPT;->A00:LX/0fDd;

    iget v5, v0, LX/0fDd;->A03:I

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0mPT;->A01(LX/0mPT;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_1
    iget-object v0, v2, LX/0mPT;->A00:LX/0fDd;

    iget v5, v0, LX/0fDd;->A00:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0mPT;->A01(LX/0mPT;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YSo;->A01:LX/0Sit;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Sit;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Sit;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
