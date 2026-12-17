.class public final Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0R65;

.field public A06:LX/0C2u;

.field public A07:LX/0DQP;

.field public A08:LX/0IKy;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/06lu;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:LX/09FT;


# direct methods
.method public static synthetic A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V
    .locals 16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v14

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v7, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0DQP;

    iget-object v1, v7, LX/0DQP;->A00:LX/081q;

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/0C2u;

    if-eq v0, v6, :cond_5

    iput-object v6, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/0C2u;

    iget-object v8, v1, LX/081q;->A01:LX/06af;

    const/4 v0, 0x0

    iget-object v5, v6, LX/0C2u;->A03:LX/0C2x;

    iget v2, v5, LX/0C2x;->A02:I

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {v5, v2, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    invoke-static {v8, v0}, LX/0EhC;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPe;

    iget-object v0, v0, LX/0WPe;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMq;

    iget v1, v0, LX/0WMq;->A01:I

    iget v0, v0, LX/0WMq;->A00:I

    invoke-static {v6, v1, v0}, LX/0nCY;->A00(LX/0C2u;II)LX/0R65;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iput-object v9, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v1

    iget v0, v1, LX/0R65;->A01:F

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v0, v1, LX/0R65;->A03:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v0, v1, LX/0R65;->A02:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v0, v1, LX/0R65;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_4
    cmpl-float v0, v8, v5

    if-gtz v0, :cond_c

    cmpl-float v0, v6, v2

    if-gtz v0, :cond_c

    invoke-static {v8, v6, v5, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/0R65;

    :cond_5
    iget-object v8, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/0R65;

    if-eqz v8, :cond_b

    iget-wide v1, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v6

    iget v0, v8, LX/0R65;->A01:F

    add-float v5, v6, v0

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v2

    iget v0, v8, LX/0R65;->A03:F

    add-float v1, v2, v0

    iget v0, v8, LX/0R65;->A02:F

    add-float/2addr v6, v0

    iget v0, v8, LX/0R65;->A00:F

    add-float/2addr v2, v0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v5, v1, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    iget-object v9, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0IKy;

    if-eqz v11, :cond_d

    move-object/from16 v2, p0

    invoke-virtual {v2, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0IKy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0IKy;->A01:Ljava/lang/Long;

    iget v10, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v10, v8, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0IKy;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/0IKy;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v14, v0

    const-wide/16 v1, 0x2bc

    cmp-long v0, v5, v1

    if-ltz v0, :cond_8

    :goto_7
    iget-object v2, v7, LX/0DQP;->A00:LX/081q;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, LX/0DQP;->A00:LX/081q;

    iget-object v1, v7, LX/0DQP;->A01:LX/0ICo;

    iget-object v0, v2, LX/081q;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ICo;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_7

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_8
    sub-long/2addr v14, v12

    const-wide/16 v1, 0x7d0

    cmp-long v0, v14, v1

    if-ltz v0, :cond_e

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-wide v12, v14

    goto/16 :goto_5

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v9, LX/0IKy;->A01:Ljava/lang/Long;

    iput-object v0, v9, LX/0IKy;->A00:Ljava/lang/Long;

    :cond_e
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)Landroid/graphics/RectF;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-static {p1}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x207

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v0, :cond_0

    iget v3, v0, LX/00Pj;->A01:I

    iget v2, v0, LX/00Pj;->A03:I

    iget v1, v0, LX/00Pj;->A02:I

    iget v0, v0, LX/00Pj;->A00:I

    :goto_1
    new-instance v6, LX/09FT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/09FT;->A06:I

    iput v4, v6, LX/09FT;->A01:I

    iput v3, v6, LX/09FT;->A03:I

    iput v2, v6, LX/09FT;->A05:I

    iput v1, v6, LX/09FT;->A04:I

    iput v0, v6, LX/09FT;->A02:I

    iput p2, v6, LX/09FT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0D:LX/09FT;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0C:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v6, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0D:LX/09FT;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v6, LX/09FT;->A03:I

    int-to-float v3, v0

    iget v0, v6, LX/09FT;->A05:I

    int-to-float v2, v0

    iget v0, v6, LX/09FT;->A04:I

    int-to-float v1, v0

    iget v0, v6, LX/09FT;->A02:I

    int-to-float v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v5, v1

    sub-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0C:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final A02(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0NjK;

    iget v0, v6, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjK;->A00:I

    :goto_0
    iget-object v3, v6, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0NjK;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06lu;

    iput v1, v6, LX/0NjK;->A00:I

    invoke-interface {v0, v6}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0NnB;

    invoke-direct {v0, p0, v2, v1}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v6, LX/0NjK;->A00:I

    invoke-static {v6, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0DQP;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0DQP;->A00:LX/081q;

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0IKy;

    iput-object v2, v0, LX/0IKy;->A01:Ljava/lang/Long;

    iput-object v2, v0, LX/0IKy;->A00:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/0C2u;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/0R65;

    return-void
.end method
