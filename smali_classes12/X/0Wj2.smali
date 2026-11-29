.class public final LX/0Wj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0GH7;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:Z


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
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0IvE;->A08:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06TN;

    iget-object v1, p0, LX/0Wj2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Wj2;->A02:LX/15zg;

    iget-object v4, p0, LX/0Wj2;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0Wj2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Wj2;->A03:LX/0GH7;

    iget-object v6, p0, LX/0Wj2;->A06:LX/07xo;

    iget-boolean v8, p0, LX/0Wj2;->A07:Z

    iget v7, p0, LX/0Wj2;->A00:I

    invoke-virtual/range {v0 .. v8}, LX/06TN;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GH7;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    invoke-static {v0, p2, p3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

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
