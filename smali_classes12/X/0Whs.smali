.class public final LX/0Whs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0WBO;

.field public A01:LX/0eio;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Whs;->A00:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0HEW;

    invoke-virtual {v2}, LX/0HEW;->A1W()V

    iget-object v1, p0, LX/0Whs;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0Whs;->A01:LX/0eio;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0HEW;->A1X(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    invoke-static {v2, p2, p3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
