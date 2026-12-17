.class public final LX/0aT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0lmt;

.field public A01:LX/0dBD;

.field public A02:LX/0ktN;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0aT0;->A01:LX/0dBD;

    invoke-static {v8}, LX/0YcC;->A04(LX/0dBD;)LX/0lnu;

    move-result-object v4

    sget-object v0, LX/0Wdb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x6

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, LX/0lnu;->Arl(II)V

    const-string v0, "instance"

    invoke-interface {v4, v1, v2, v0, v2}, LX/0lnu;->Ard(IILjava/lang/String;I)V

    :cond_0
    iget-object v5, p0, LX/0aT0;->A02:LX/0ktN;

    if-nez v5, :cond_1

    sget-object v5, LX/0asL;->A00:LX/0asL;

    :cond_1
    iget-object v6, p0, LX/0aT0;->A00:LX/0lmt;

    iget-object v9, p0, LX/0aT0;->A03:Ljava/lang/Object;

    move-wide v10, p2

    invoke-interface/range {v5 .. v11}, LX/0ktN;->AcH(LX/0lmt;LX/0aDL;LX/0dBD;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-interface {v4, v1, v2}, LX/0lnu;->Arj(II)V

    :cond_2
    iget-object v0, v3, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v3, v2, v1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
