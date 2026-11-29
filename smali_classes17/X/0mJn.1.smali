.class public final LX/0mJn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public A02:LX/04Qa;

.field public A03:LX/0QWG;

.field public A04:LX/0R4x;

.field public A05:LX/0Rzx;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:[I

.field public A09:[I


# direct methods
.method private final A00(LX/04Qa;Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, LX/0mJn;->A07:Ljava/util/HashMap;

    if-nez v5, :cond_2

    iget-object v1, p1, LX/04Qa;->A00:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/0mJn;->A07:Ljava/util/HashMap;

    :cond_2
    invoke-static {p2, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Landroid/graphics/PointF;J)J
    .locals 7

    iget v3, p0, Landroid/graphics/PointF;->x:F

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(LX/0mJn;)J
    .locals 4

    iget-object v0, p0, LX/0mJn;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0mJn;->A09:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/0mJn;->A08:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A03(LX/0Ek6;LX/0BRo;J)LX/0bXJ;
    .locals 8

    iget-object v7, p1, LX/0Ek6;->A00:Landroid/graphics/Rect;

    iget-object v5, p1, LX/0Ek6;->A01:Ljava/lang/String;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v6, v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v6, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p2}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0mJn;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeo;

    :goto_0
    new-instance v1, LX/0bXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0bXJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0bXJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0bXJ;->A01:LX/0zeo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Ek6;LX/0mJn;J)LX/0bXJ;
    .locals 4

    iget-object v3, p0, LX/0Ek6;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0mJn;->A02:LX/04Qa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Qa;->A01:LX/06ah;

    invoke-direct {p1, v0, v3}, LX/0mJn;->A00(LX/04Qa;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mqr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v0, p2, p3}, LX/0mJn;->A03(LX/0Ek6;LX/0BRo;J)LX/0bXJ;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A05(Landroid/graphics/PointF;)LX/0bXJ;
    .locals 7

    iget-object v6, p0, LX/0mJn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0mJn;->A04:LX/0R4x;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0mJn;->A02(LX/0mJn;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, LX/0mJn;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v0

    invoke-virtual {v4, v6, v5, v0, v1}, LX/0R4x;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0QWG;J)LX/0Ek6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v2, v3}, LX/0mJn;->A04(LX/0Ek6;LX/0mJn;J)LX/0bXJ;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mJn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0mJn;->A04:LX/0R4x;

    if-eqz v8, :cond_5

    iget-object v5, p0, LX/0mJn;->A02:LX/04Qa;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    move-object v3, v11

    move-object v2, v11

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Llu;

    move-object v0, v9

    check-cast v0, LX/0BQA;

    iget-object v13, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v1, v5, LX/04Qa;->A01:LX/06ah;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/0mJn;->A00(LX/04Qa;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qzk;

    instance-of v0, v4, LX/0Mqr;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Mqr;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Mqr;->A10:LX/0BRo;

    if-eqz v6, :cond_0

    invoke-static {v6, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mJn;->A05:LX/0Rzx;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/04Qa;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Rzx;->A01(LX/0Qzk;Z)LX/0IQ2;

    move-result-object v12

    :goto_1
    invoke-virtual/range {v8 .. v13}, LX/0R4x;->A00(LX/0Llu;LX/0BUG;LX/0QWG;LX/0IQ2;Ljava/lang/String;)LX/0Ek6;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0EUs;->A00:J

    :goto_2
    if-nez v3, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    invoke-direct {p0, v4, v6, v0, v1}, LX/0mJn;->A03(LX/0Ek6;LX/0BRo;J)LX/0bXJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0mJn;->A02(LX/0mJn;)J

    move-result-wide v0

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    goto :goto_2

    :cond_3
    move-object v12, v11

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3
.end method
