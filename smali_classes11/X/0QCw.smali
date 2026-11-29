.class public final LX/0QCw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QCw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QCw;->A00:LX/0QCw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;F)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_3

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v8

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_0

    sub-float/2addr v1, v7

    div-float/2addr v1, p1

    add-float/2addr v1, v7

    :cond_0
    invoke-static {v8, v7, v2, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5
.end method

.method public static final A01([Landroid/graphics/PointF;FZZ)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_4

    mul-int/lit8 v1, v6, 0x2

    invoke-static {v5, v1}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object p0

    add-int/lit8 v0, v1, 0x2

    invoke-static {v5, v0}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v2

    add-int/lit8 v0, v1, 0x3

    invoke-static {v5, v0}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v3

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    if-nez p3, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x2

    if-eq v6, v0, :cond_2

    :cond_0
    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    if-eqz p2, :cond_3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    :goto_1
    move v2, v1

    :cond_1
    iput v2, v3, Landroid/graphics/PointF;->x:F

    iput v2, v4, Landroid/graphics/PointF;->x:F

    add-int/lit8 v6, v6, -0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v13, :cond_a

    invoke-static {v14, v10}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    new-instance v9, LX/0Xzu;

    invoke-direct {v9}, LX/0Xzu;-><init>()V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_9

    mul-int/lit8 v0, v4, 0x2

    new-array v8, v0, [Landroid/graphics/PointF;

    new-array v7, v0, [Landroid/graphics/PointF;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    mul-int/lit8 v15, v3, 0x2

    add-int/lit8 v6, v15, 0x1

    iget v1, v2, Landroid/graphics/RectF;->right:F

    add-float v1, v1, p2

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float v0, v0, p3

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    aput-object v0, v7, v15

    iget v1, v2, Landroid/graphics/RectF;->right:F

    add-float v1, v1, p2

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float v0, v0, p4

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    aput-object v0, v7, v6

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float v1, v1, p2

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float v0, v0, p3

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    aput-object v0, v8, v15

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float v0, v0, p2

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    add-float v1, v1, p4

    invoke-static {v0, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    aput-object v0, v8, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/0ErF;->A0p([Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ErF;->A0p([Ljava/lang/Object;)V

    const/4 v6, 0x1

    array-length v5, v7

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v5, :cond_3

    aget-object v3, v7, v4

    add-int/lit8 v0, v4, -0x1

    aget-object v2, v7, v0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v3, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_3
    array-length v5, v8

    const/4 v4, 0x1

    :goto_4
    if-ge v4, v5, :cond_6

    aget-object v3, v8, v4

    add-int/lit8 v0, v4, -0x1

    aget-object v2, v8, v0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v3, Landroid/graphics/PointF;->y:F

    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_6
    move/from16 v1, p5

    move/from16 v0, p6

    invoke-static {v7, v1, v6, v0}, LX/0QCw;->A01([Landroid/graphics/PointF;FZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v1, v12, v0}, LX/0QCw;->A01([Landroid/graphics/PointF;FZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v12}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v12}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, LX/0Xzu;->A02(FF)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_6
    if-ge v6, v4, :cond_7

    invoke-static {v2, v6}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v6}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, LX/0Xzu;->A01(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v3}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v4

    if-ltz v4, :cond_8

    :goto_7
    add-int/lit8 v2, v4, -0x1

    invoke-static {v3, v4}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v4}, LX/012B;->A0U(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, LX/0Xzu;->A01(FF)V

    if-ltz v2, :cond_8

    move v4, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LX/0Xzu;->A00()V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    return-object v11
.end method
