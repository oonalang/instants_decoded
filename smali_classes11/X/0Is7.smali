.class public LX/0Is7;
.super LX/0aAO;
.source ""


# instance fields
.field public A00:LX/0PQm;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Eij(LX/0LRP;)V
    .locals 3

    invoke-super {p0, p1}, LX/0aAO;->Eij(LX/0LRP;)V

    instance-of v0, p1, LX/0IyF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0IyF;

    iget v0, p1, LX/0IyF;->A04:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd3;

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0IyF;->A06:J

    iget-object v0, v0, LX/0Rd3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/0Rd3;->A02(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public final Eti(ILjava/lang/Long;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0aAO;->Eti(ILjava/lang/Long;)V

    iget-object v0, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rd3;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Rd3;->A0I:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Etk(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0aAO;->Etk(I)V

    iget-object v0, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final Ex3(JJZI)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v13, p1

    move-wide/from16 v17, p3

    move/from16 v3, p6

    move-object v4, v0

    move-wide v5, v13

    move-wide/from16 v7, v17

    move v10, v3

    move/from16 v9, p5

    invoke-super/range {v4 .. v10}, LX/0aAO;->Ex3(JJZI)V

    iget-object v1, v0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rd3;

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/0Rd3;->A09:LX/0DOW;

    invoke-static/range {v17 .. v18}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v10

    const-string v12, "subscribed"

    iget-object v6, v1, LX/0DOW;->A03:Ljava/lang/Long;

    iget-object v11, v1, LX/0DOW;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0DOW;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/0DOW;->A02:Ljava/lang/Long;

    new-instance v4, LX/0DOW;

    invoke-direct/range {v4 .. v12}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/0Rd3;->A09:LX/0DOW;

    :cond_0
    const/16 v1, 0xdf

    if-ne v3, v1, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0Is7;->A00:LX/0PQm;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0PQm;->A01:LX/0Xau;

    iget-object v1, v1, LX/0Xau;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v11, 0x0

    const/16 v19, 0x1

    const/4 v12, 0x0

    new-instance v10, LX/0DNh;

    invoke-direct/range {v10 .. v19}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0aAO;->A02:LX/0oaW;

    const-string v1, "onSubscribeSuccess callback failed"

    const-string v0, "IGMDCoreLoggingCoordinatorImpl"

    invoke-interface {v2, v0, v1, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Ex4(IIZZ)V
    .locals 13

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-super {p0, p1, p2, v4, v3}, LX/0aAO;->Ex4(IIZZ)V

    iget-object v0, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rd3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    :cond_0
    const/16 v0, 0xdf

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0Is7;->A00:LX/0PQm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PQm;->A01:LX/0Xau;

    iget-object v2, v0, LX/0Xau;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    const/4 v5, 0x4

    :cond_1
    const-string v0, "MDCore unsubscribed, network code: "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", didScheduleNewSync: "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, -0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    new-instance v3, LX/0DNh;

    move-wide v10, v8

    invoke-direct/range {v3 .. v12}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0aAO;->A02:LX/0oaW;

    const-string v1, "onUnsubscribed callback failed"

    const-string v0, "IGMDCoreLoggingCoordinatorImpl"

    invoke-interface {v2, v0, v1, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final FH8(IJI)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, LX/0aAO;->FH8(IJI)V

    iget-object v0, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd3;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    const-string v9, "in_progress"

    new-instance v1, LX/0DOW;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0Rd3;->A09:LX/0DOW;

    :cond_0
    const/16 v0, 0xdf

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Is7;->A00:LX/0PQm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PQm;->A01:LX/0Xau;

    iget-object v0, v0, LX/0Xau;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0aAO;->A02:LX/0oaW;

    const-string v1, "onSubscriptionRequested callback failed"

    const-string v0, "IGMDCoreLoggingCoordinatorImpl"

    invoke-interface {v2, v0, v1, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final GcM()V
    .locals 1

    invoke-super {p0}, LX/0aAO;->GcM()V

    iget-object v0, p0, LX/0aAO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method

.method public final onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0aAO;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/0Rd3;->A02(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method
