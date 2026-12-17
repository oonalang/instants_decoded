.class public final LX/0DM3;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# static fields
.field public static final A08:LX/0UJL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/00eB;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DM3;->A08:LX/0UJL;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTl;

    iget-object v6, v0, LX/0UTl;->A02:Landroid/graphics/RectF;

    iget v5, v0, LX/0UTl;->A01:F

    iget-wide v1, v0, LX/0UTl;->A00:D

    iget-boolean v4, v0, LX/0UTl;->A03:Z

    new-instance v3, LX/0UDb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iput v0, v3, LX/0UDb;->A01:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    iput v0, v3, LX/0UDb;->A04:F

    iget v0, v6, Landroid/graphics/RectF;->right:F

    iput v0, v3, LX/0UDb;->A02:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    iput v0, v3, LX/0UDb;->A00:F

    iput v5, v3, LX/0UDb;->A03:F

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0UDb;->A05:Ljava/lang/Double;

    iput-boolean v4, v3, LX/0UDb;->A06:Z

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final synthetic AUg()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DM3;->A07:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v1, p0, LX/0DM3;->A07:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0DM3;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v3, p0, LX/0DM3;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTl;

    iget-object v0, p0, LX/0DM3;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, LX/0UTl;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTl;

    iget-object v0, p0, LX/0DM3;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, LX/0UTl;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final synthetic Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DM3;->Anf(Landroid/graphics/Canvas;)V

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

    iget v0, p0, LX/0DM3;->A00:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0DM3;->A01:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 6

    iget-object v0, p0, LX/0DM3;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0DM3;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DM3;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0DM3;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0DM3;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v0, p0, LX/0DM3;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v1, p0, LX/0DM3;->A04:LX/00eB;

    new-instance v0, LX/0bdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0bdt;->A01:I

    iput v2, v0, LX/0bdt;->A00:I

    iput-object v5, v0, LX/0bdt;->A03:Ljava/util/List;

    iput-object v4, v0, LX/0bdt;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0bdt;->A02:LX/00eB;

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0DM3;->A04:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 3

    iput p1, p0, LX/0DM3;->A00:I

    iput p2, p0, LX/0DM3;->A01:I

    iget-object v1, p0, LX/0DM3;->A04:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0DM3;->A02:Landroid/graphics/Paint;

    move v0, p1

    if-eqz v2, :cond_0

    move v0, p2

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0DM3;->A03:Landroid/graphics/Paint;

    if-nez v2, :cond_1

    move p1, p2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DM3;->A07:Z

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DM3;->A04:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 14

    const/4 v13, 0x0

    move-object v4, p1

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DM3;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0DM3;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-object v3, LX/0DM3;->A08:LX/0UJL;

    const/4 v8, 0x1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v3 .. v8}, LX/0UJL;->A00(Landroid/text/Layout;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v8, v3

    move-object v9, p1

    move v10, v5

    move v11, v6

    move v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0UJL;->A00(Landroid/text/Layout;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DM3;->A07:Z

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
