.class public final LX/0WhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0RC8;

.field public A01:LX/0YdL;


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
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0WAR;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/0Rla;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Rla;

    :goto_0
    sget-object v0, LX/0Rla;->A05:LX/0TBo;

    iget-object v4, p0, LX/0WhB;->A01:LX/0YdL;

    invoke-static {v4}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0WhB;->A00:LX/0RC8;

    invoke-static {v4}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    const/4 v5, -0x1

    move-wide v6, p2

    invoke-virtual/range {v0 .. v7}, LX/0TBo;->A03(Landroid/content/Context;LX/0Rla;LX/0RC8;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v3

    iget-object v0, v3, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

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
