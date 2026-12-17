.class public final LX/0E8t;
.super LX/0lXm;
.source ""


# instance fields
.field public A00:LX/0iiL;

.field public A01:LX/0lZN;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0iiL;


# virtual methods
.method public final AP5(LX/0dNP;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0lXm;->AP5(LX/0dNP;Ljava/lang/Object;)V

    sget-object v0, LX/1Igl;->A0d:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0E8t;->A00:LX/0iiL;

    invoke-virtual {v0, p1}, LX/0iiL;->A0A(LX/0dNP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Igl;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0E8t;->A04:LX/0iiL;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E8t;->A01:LX/0lZN;

    iget-object v0, v0, LX/0lZN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E8t;->A04:LX/0iiL;

    return-void

    :cond_3
    invoke-static {p1}, LX/0E9G;->A00(LX/0dNP;)LX/0E9G;

    move-result-object v0

    iput-object v0, p0, LX/0E8t;->A04:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0E8t;->A01:LX/0lZN;

    iget-object v0, p0, LX/0E8t;->A00:LX/0iiL;

    invoke-virtual {v1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    return-void
.end method

.method public final Anh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, LX/0E8t;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0lXm;->A04:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0E8t;->A00:LX/0iiL;

    check-cast v2, LX/0E9X;

    iget-object v0, v2, LX/0iiL;->A06:LX/1Ggl;

    invoke-interface {v0}, LX/1Ggl;->BX0()LX/0igQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0iiL;->A03()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0E9X;->A0B(LX/0igQ;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0E8t;->A04:LX/0iiL;

    invoke-static {v3, v0}, LX/0953;->A16(Landroid/graphics/Paint;LX/0iiL;)V

    invoke-super {p0, p1, p2, p3}, LX/0lXm;->Anh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E8t;->A02:Ljava/lang/String;

    return-object v0
.end method
