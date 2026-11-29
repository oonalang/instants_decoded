.class public final LX/0mjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/07xo;

.field public A02:LX/07xo;

.field public A03:LX/07xo;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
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
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0BkT;->A04:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0G3n;

    iget-object v3, p0, LX/0mjo;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0mjo;->A02:LX/07xo;

    iget-object v1, p0, LX/0mjo;->A01:LX/07xo;

    iget-object v0, p0, LX/0mjo;->A03:LX/07xo;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0G3n;->setPills(Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;)V

    invoke-static {v4, p2, p3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
