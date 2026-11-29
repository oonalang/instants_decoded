.class public final LX/0Wi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0fAD;

.field public A01:LX/0YdL;

.field public A02:LX/0efl;

.field public A03:Ljava/lang/Object;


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
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Wi1;->A01:LX/0YdL;

    invoke-static {v7}, LX/0Te9;->A04(LX/0YdL;)LX/0gaN;

    move-result-object v3

    sget-object v0, LX/0Rhs;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x6

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2}, LX/0gaN;->BBI(II)V

    const-string v0, "instance"

    invoke-interface {v3, v1, v2, v0, v2}, LX/0gaN;->BBA(IILjava/lang/String;I)V

    :cond_0
    iget-object v4, p0, LX/0Wi1;->A02:LX/0efl;

    if-nez v4, :cond_1

    sget-object v4, LX/0XOo;->A00:LX/0XOo;

    :cond_1
    iget-object v5, p0, LX/0Wi1;->A00:LX/0fAD;

    iget-object v8, p0, LX/0Wi1;->A03:Ljava/lang/Object;

    move-wide v9, p2

    invoke-interface/range {v4 .. v10}, LX/0efl;->AbL(LX/0fAD;LX/0WAR;LX/0YdL;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v2}, LX/0gaN;->BBG(II)V

    :cond_2
    iget-object v2, p1, LX/0WAR;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0Rla;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0Rla;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Rla;->A03:LX/0QYU;

    :cond_3
    iget-object v4, v5, LX/0Rla;->A03:LX/0QYU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v4, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    :cond_4
    iget-object v0, v4, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v5, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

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
