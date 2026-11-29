.class public final LX/0a9W;
.super LX/0tpL;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Exu(LX/0dDb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0tpL;->Exu(LX/0dDb;)V

    instance-of v0, p1, LX/0aW5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0aW5;

    iget v0, p1, LX/0aW5;->A04:I

    invoke-static {v0, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ntJ;

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0aW5;->A06:J

    iget-object v0, v0, LX/0ntJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/0ntJ;->A01(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public final F8k(ILjava/lang/Long;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0tpL;->F8k(ILjava/lang/Long;)V

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ntJ;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0ntJ;->A0I:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F8m(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0tpL;->F8m(I)V

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FC2(JJZI)V
    .locals 11

    move/from16 v1, p6

    invoke-super/range {p0 .. p6}, LX/0tpL;->FC2(JJZI)V

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ntJ;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0ntJ;->A09:LX/0K0v;

    invoke-static {p3, p4}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v8

    const-string v10, "subscribed"

    iget-object v4, v0, LX/0K0v;->A03:Ljava/lang/Long;

    iget-object v9, v0, LX/0K0v;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0K0v;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0K0v;->A02:Ljava/lang/Long;

    new-instance v2, LX/0K0v;

    invoke-direct/range {v2 .. v10}, LX/0K0v;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0ntJ;->A09:LX/0K0v;

    :cond_0
    return-void
.end method

.method public final FC3(IIZZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/0tpL;->FC3(IIZZ)V

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ntJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final FVv(IJI)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, LX/0tpL;->FVv(IJI)V

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ntJ;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    const-string v9, "in_progress"

    new-instance v1, LX/0K0v;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0K0v;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0ntJ;->A09:LX/0K0v;

    :cond_0
    return-void
.end method

.method public final Gpy()V
    .locals 1

    invoke-super {p0}, LX/0tpL;->Gpy()V

    iget-object v0, p0, LX/0tpL;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method

.method public final onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0tpL;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ntJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ntJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/0ntJ;->A01(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method
