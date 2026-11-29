.class public final LX/0nAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19il;
.implements LX/0ybT;
.implements LX/19ik;
.implements LX/0ybR;
.implements LX/19jl;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Path;

.field public A02:LX/0D74;

.field public A03:LX/0mDm;

.field public A04:LX/0mDm;

.field public A05:LX/0jd2;

.field public A06:LX/0nBI;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/0nB8;


# virtual methods
.method public final ALw(Ljava/util/ListIterator;)V
    .locals 7

    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, LX/0nAv;->A02:LX/0D74;

    iget-object v3, p0, LX/0nAv;->A06:LX/0nBI;

    iget-boolean v6, p0, LX/0nAv;->A08:Z

    const/4 v2, 0x0

    const-string v4, "Repeater"

    new-instance v0, LX/0nB8;

    invoke-direct/range {v0 .. v6}, LX/0nB8;-><init>(LX/0D74;LX/0nCk;LX/0nBI;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    return-void
.end method

.method public final APz(LX/0jDh;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nAv;->A05:LX/0jd2;

    invoke-virtual {v0, p1, p2}, LX/0jd2;->A04(LX/0jDh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/17Zl;->A0N:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0nAv;->A03:LX/0mDm;

    :goto_0
    invoke-virtual {v0, p1}, LX/0mDm;->A0A(LX/0jDh;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/17Zl;->A0O:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0nAv;->A04:LX/0mDm;

    goto :goto_0
.end method

.method public final B7G(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    iget-object v0, p0, LX/0nAv;->A03:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v8

    iget-object v0, p0, LX/0nAv;->A04:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v9

    iget-object v7, p0, LX/0nAv;->A05:LX/0jd2;

    iget-object v0, v7, LX/0jd2;->A06:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v6, v1

    iget-object v0, v7, LX/0jd2;->A01:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v5

    div-float/2addr v5, v1

    float-to-int v4, v8

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/0nAv;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v1, v4

    add-float v0, v1, v9

    invoke-virtual {v7, v0}, LX/0jd2;->A01(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v2, p3

    div-float/2addr v1, v8

    sget-object v0, LX/0mEq;->A00:Landroid/graphics/PointF;

    invoke-static {v5, v6, v1}, LX/0256;->A04(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0nAv;->A09:LX/0nB8;

    float-to-int v0, v2

    invoke-virtual {v1, p1, v3, v0}, LX/0nB8;->B7G(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 1

    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    invoke-virtual {v0, p1, p2, p3}, LX/0nB8;->BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final Cu9()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    invoke-virtual {v0}, LX/0nB8;->Cu9()Landroid/graphics/Path;

    move-result-object v6

    iget-object v5, p0, LX/0nAv;->A01:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0nAv;->A03:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v1

    iget-object v0, p0, LX/0nAv;->A04:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v4

    float-to-int v3, v1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/0nAv;->A00:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/0nAv;->A05:LX/0jd2;

    int-to-float v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0jd2;->A01(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final FqV()V
    .locals 1

    iget-object v0, p0, LX/0nAv;->A02:LX/0D74;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GCt(LX/0jdA;LX/0jdA;Ljava/util/List;I)V
    .locals 3

    invoke-static {p0, p1, p2, p3, p4}, LX/0mEq;->A02(LX/19jl;LX/0jdA;LX/0jdA;Ljava/util/List;I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    iget-object v0, v0, LX/0nB8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    iget-object v0, v0, LX/0nB8;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ZB;

    instance-of v0, v1, LX/19jl;

    if-eqz v0, :cond_0

    check-cast v1, LX/19jl;

    invoke-static {v1, p1, p2, p3, p4}, LX/0mEq;->A02(LX/19jl;LX/0jdA;LX/0jdA;Ljava/util/List;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GLu(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0nAv;->A09:LX/0nB8;

    invoke-virtual {v0, p1, p2}, LX/0nB8;->GLu(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nAv;->A07:Ljava/lang/String;

    return-object v0
.end method
