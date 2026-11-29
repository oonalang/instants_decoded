.class public final LX/0pbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# instance fields
.field public A00:LX/1aIo;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->DYL()Z

    move-result v0

    return v0
.end method

.method public final Ev1(JJ)V
    .locals 1

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Ev1(JJ)V

    return-void
.end method

.method public final G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0, p1, p2}, LX/1aIo;->G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GZR(LX/0bO2;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0, p1}, LX/1aIo;->GZR(LX/0bO2;)V

    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0pbK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0pbK;->A00:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pbK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pbK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_0
    return-void
.end method
