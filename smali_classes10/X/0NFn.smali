.class public final LX/0NFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/0ikj;


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8m(II)V
    .locals 4

    iget-object v3, p0, LX/0NFn;->A00:LX/0ikj;

    iget-object v0, v3, LX/0ikj;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SmN;

    sget-object v1, LX/0NVb;->A00:LX/0NVb;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0ikj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, v2, LX/0C1L;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ikj;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    check-cast v2, LX/0C1L;

    iget v0, v2, LX/0C1L;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    sget-object v0, LX/0NVa;->A00:LX/0NVa;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ikj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v2, LX/0C1M;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0ikj;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    check-cast v2, LX/0C1M;

    iget v0, v2, LX/0C1M;->A00:I

    goto :goto_0

    :cond_2
    const-string v0, "Forward-scroll blocking is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Forward-scroll enabling is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Pivot navigation is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Autoscroll pausing is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :cond_8
    const-string v0, "Scroll blocker effect resolution is not configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
