.class public final LX/0Rg2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public A02:LX/0Qm2;

.field public A03:LX/0PZt;

.field public A04:LX/0QBy;

.field public A05:LX/0QxS;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:[I

.field public A09:[I


# direct methods
.method private final A00(LX/0Qm2;Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, LX/0Rg2;->A07:Ljava/util/HashMap;

    if-nez v5, :cond_2

    iget-object v1, p1, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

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

    invoke-static {}, LX/0787;->A0K()V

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
    iput-object v5, p0, LX/0Rg2;->A07:Ljava/util/HashMap;

    :cond_2
    invoke-static {p2, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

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
    .locals 4

    iget v3, p0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, p0, Landroid/graphics/PointF;->y:F

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0Rg2;)J
    .locals 5

    iget-object v0, p0, LX/0Rg2;->A00:Landroid/view/View;

    iget-object v4, p0, LX/0Rg2;->A09:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/0Rg2;->A08:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A03(LX/0MIw;LX/0IJh;J)LX/0MQL;
    .locals 8

    iget-object v7, p1, LX/0MIw;->A00:Landroid/graphics/Rect;

    iget-object v6, p1, LX/0MIw;->A01:Ljava/lang/String;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v4

    add-float/2addr v5, v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v2

    add-float/2addr v3, v2

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Rg2;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nA9;

    :goto_0
    new-instance v1, LX/0MQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MQL;->A00:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0MQL;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0MQL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0MQL;->A01:LX/0nA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0MIw;LX/0Rg2;J)LX/0MQL;
    .locals 4

    iget-object v3, p0, LX/0MIw;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Rg2;->A02:LX/0Qm2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qm2;->A01:LX/06af;

    invoke-direct {p1, v0, v3}, LX/0Rg2;->A00(LX/0Qm2;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v0, p2, p3}, LX/0Rg2;->A03(LX/0MIw;LX/0IJh;J)LX/0MQL;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A05(Landroid/graphics/PointF;)LX/0MQL;
    .locals 7

    iget-object v6, p0, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0Rg2;->A04:LX/0QBy;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0Rg2;->A02(LX/0Rg2;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, LX/0Rg2;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v0

    invoke-virtual {v4, v6, v5, v0, v1}, LX/0QBy;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0PZt;J)LX/0MIw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v2, v3}, LX/0Rg2;->A04(LX/0MIw;LX/0Rg2;J)LX/0MQL;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_6

    iget-object v12, v7, LX/0Rg2;->A04:LX/0QBy;

    if-eqz v12, :cond_6

    iget-object v5, v7, LX/0Rg2;->A02:LX/0Qm2;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    move-object v3, v15

    move-object v0, v15

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ybU;

    move-object v1, v13

    check-cast v1, LX/0JW4;

    iget-object v9, v1, LX/0JW4;->A0F:Ljava/lang/Object;

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v2, v5, LX/0Qm2;->A01:LX/06af;

    const-string v1, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v1, v9}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v5, v1}, LX/0Rg2;->A00(LX/0Qm2;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ngA;

    instance-of v1, v10, LX/0WAG;

    if-eqz v1, :cond_0

    move-object v1, v10

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v8, :cond_0

    invoke-static {v8, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v7, LX/0Rg2;->A05:LX/0QxS;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4, v10, v1}, LX/0QxS;->A01(LX/0ngA;Z)LX/0DKF;

    move-result-object v16

    :goto_1
    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0QBy;->A00(LX/0ybU;LX/0C35;LX/0PZt;LX/0DKF;Ljava/lang/String;)LX/0MIw;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0Q8O;->A00:J

    :goto_2
    if-nez v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    invoke-direct {v7, v4, v8, v1, v2}, LX/0Rg2;->A03(LX/0MIw;LX/0IJh;J)LX/0MQL;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0Rg2;->A02(LX/0Rg2;)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v15

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3
.end method
