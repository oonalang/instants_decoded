.class public final LX/0chp;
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

    iget-object v0, p0, LX/0chp;->A04:Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0chp;->A02:Landroid/graphics/Paint;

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

    iget-boolean v0, p0, LX/0chp;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0chp;->A06:Z

    iget-object v0, p0, LX/0chp;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0chp;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0chp;->Anf(Landroid/graphics/Canvas;)V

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

    iget v0, p0, LX/0chp;->A00:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0chp;->A01:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 5

    iget-object v0, p0, LX/0chp;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v2, p0, LX/0chp;->A05:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0chp;->A03:LX/00eB;

    new-instance v0, LX/0bdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0bdj;->A01:I

    iput v3, v0, LX/0bdj;->A00:I

    iput-object v2, v0, LX/0bdj;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0bdj;->A02:LX/00eB;

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0chp;->A03:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 3

    iput p1, p0, LX/0chp;->A00:I

    iput p2, p0, LX/0chp;->A01:I

    iget-object v2, p0, LX/0chp;->A02:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0chp;->A03:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0chp;->A06:Z

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0chp;->A03:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0chp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, p3

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v16

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v15

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    if-nez v14, :cond_0

    cmpg-float v0, v13, v16

    if-gez v0, :cond_1

    :cond_0
    move/from16 v16, v13

    if-nez v14, :cond_2

    :cond_1
    cmpg-float v0, v2, v12

    if-gez v0, :cond_3

    :cond_2
    move v12, v2

    :cond_3
    cmpl-float v0, v3, v15

    if-lez v0, :cond_4

    move v15, v3

    :cond_4
    cmpl-float v0, v1, v6

    if-lez v0, :cond_5

    move v6, v1

    :cond_5
    invoke-static {v11, v4}, LX/0437;->A0j(Landroid/text/Layout;I)Ljava/lang/String;

    move-result-object v2

    sub-float/2addr v3, v13

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Unc;

    invoke-direct {v3}, LX/0Unc;-><init>()V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-float v2, v16, v17

    sub-float v0, v12, v17

    invoke-virtual {v3, v2, v0}, LX/0Unc;->A02(FF)V

    add-float v1, v15, v17

    invoke-virtual {v3, v1, v0}, LX/0Unc;->A01(FF)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v17

    add-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, LX/0Unc;->A01(FF)V

    invoke-virtual {v3, v2, v0}, LX/0Unc;->A01(FF)V

    invoke-virtual {v3}, LX/0Unc;->A00()V

    const/4 v14, 0x0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0SIP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v10, LX/0chp;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0chp;->A06:Z

    return v0
.end method
