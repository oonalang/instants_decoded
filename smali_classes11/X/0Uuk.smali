.class public final LX/0Uuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RxL;

.field public A02:LX/0pip;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E1l()Z
    .locals 2

    iget-object v0, p0, LX/0Uuk;->A01:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v1

    iget-object v0, p0, LX/0Uuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    return v0
.end method

.method public final E1m()Z
    .locals 4

    iget-object v0, p0, LX/0Uuk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dg;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Uuk;->A01:LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    iget v1, v3, LX/06dg;->A00:I

    iget v0, v3, LX/06dg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0WAL;->A0K(II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Uuk;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    iget-object v0, p0, LX/0Uuk;->A01:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v2, v1}, LX/0WAL;->A0K(II)Z

    move-result v0

    return v0
.end method

.method public final E86()Z
    .locals 3

    iget-object v0, p0, LX/0Uuk;->A01:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v2

    iget-object v1, p0, LX/0Uuk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    return v0
.end method
