.class public final LX/0I5v;
.super LX/0nBF;
.source ""


# instance fields
.field public A00:LX/0mDm;

.field public A01:LX/0nBI;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0mDm;


# virtual methods
.method public final APz(LX/0jDh;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0nBF;->APz(LX/0jDh;Ljava/lang/Object;)V

    sget-object v0, LX/17Zl;->A0d:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0I5v;->A00:LX/0mDm;

    invoke-virtual {v0, p1}, LX/0mDm;->A0A(LX/0jDh;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/17Zl;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0I5v;->A04:LX/0mDm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0I5v;->A01:LX/0nBI;

    iget-object v0, v0, LX/0nBI;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I5v;->A04:LX/0mDm;

    return-void

    :cond_3
    invoke-static {p1}, LX/0I69;->A00(LX/0jDh;)LX/0I69;

    move-result-object v0

    iput-object v0, p0, LX/0I5v;->A04:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v1, p0, LX/0I5v;->A01:LX/0nBI;

    iget-object v0, p0, LX/0I5v;->A00:LX/0mDm;

    invoke-virtual {v1, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    return-void
.end method

.method public final B7G(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, LX/0I5v;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nBF;->A04:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0I5v;->A00:LX/0mDm;

    check-cast v2, LX/0I6T;

    iget-object v0, v2, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->Bq2()LX/0mDG;

    move-result-object v1

    invoke-virtual {v2}, LX/0mDm;->A03()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0I6T;->A0B(LX/0mDG;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0I5v;->A04:LX/0mDm;

    invoke-static {v3, v0}, LX/0BW6;->A12(Landroid/graphics/Paint;LX/0mDm;)V

    invoke-super {p0, p1, p2, p3}, LX/0nBF;->B7G(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I5v;->A02:Ljava/lang/String;

    return-object v0
.end method
