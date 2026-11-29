.class public final LX/0mjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SJh;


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

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mjh;->A01:LX/0SJh;

    iget-object v1, v4, LX/0SJh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    sget-object v1, LX/0WF2;->A03:LX/0WBO;

    iget-object v0, p1, LX/0WAR;->A00:LX/0R1d;

    iget-object v3, v0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-virtual {v1, v3}, LX/0WBO;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0mjh;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0SJh;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-static {v2, p2, p3}, LX/0BSg;->A03(Landroid/view/View;J)J

    move-result-wide v2

    goto :goto_0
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
