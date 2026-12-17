.class public final LX/0chl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/00eB;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z


# virtual methods
.method public final AUg()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0chl;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, LX/0chl;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0chl;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0chl;->A06:Z

    iget-object v0, p0, LX/0chl;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0chl;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0chl;->Anf(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0chl;->A00:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0chl;->A01:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 4

    iget-object v0, p0, LX/0chl;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v2, p0, LX/0chl;->A05:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0chl;->A03:LX/00eB;

    new-instance v0, LX/0bdM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0bdM;->A00:I

    iput-object v2, v0, LX/0bdM;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0bdM;->A01:LX/00eB;

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0chl;->A03:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 3

    iput p1, p0, LX/0chl;->A00:I

    iput p2, p0, LX/0chl;->A01:I

    iget-object v2, p0, LX/0chl;->A02:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0chl;->A03:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0chl;->A06:Z

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0chl;->A03:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v11, p3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v12, p3, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float v14, p3, v0

    const-wide/16 v8, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v16, p4

    move/from16 v17, p5

    move v13, v11

    invoke-static/range {v10 .. v17}, LX/0Vd2;->A01(Landroid/text/Layout;FFFFFII)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    new-instance v4, LX/0Unc;

    invoke-direct {v4}, LX/0Unc;-><init>()V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, LX/0Unc;->A02(FF)V

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v0, p3, v2

    add-float/2addr v6, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v6, v0}, LX/0Unc;->A01(FF)V

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v1, v0}, LX/0Unc;->A01(FF)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v0, p3, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v1, v0}, LX/0Unc;->A01(FF)V

    invoke-virtual {v4}, LX/0Unc;->A00()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0SIP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0chl;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0chl;->A06:Z

    return v0
.end method
