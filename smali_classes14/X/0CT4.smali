.class public final LX/0CT4;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0lfR;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:J


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const v0, 0x79690e6c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iput p2, p0, LX/0CT4;->A0G:I

    iget-object v2, p0, LX/0CT4;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    iput-boolean v1, p0, LX/0CT4;->A0E:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0CT4;->A0H:J

    iget-object v0, p0, LX/0CT4;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const v0, 0x75554e26

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    const/4 v0, 0x0

    const/4 v8, -0x1

    cmpg-float v0, v7, v0

    if-lez v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1, v7}, LX/012O;->A01(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    invoke-static {v2}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v8

    move v5, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    if-eq v8, v1, :cond_1

    iget v0, p0, LX/0CT4;->A01:I

    if-eq v8, v0, :cond_5

    iput v8, p0, LX/0CT4;->A01:I

    iget-object v0, p0, LX/0CT4;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    iget v7, p0, LX/0CT4;->A02:I

    if-eq v8, v7, :cond_1

    iput v8, p0, LX/0CT4;->A02:I

    if-eq v7, v1, :cond_7

    iget-wide v1, p0, LX/0CT4;->A0H:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v5

    :cond_6
    iget-object v3, p0, LX/0CT4;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0CT4;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const v0, -0x7be803d7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, p0, LX/0CT4;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CT4;->A0F:Z

    const/4 v1, 0x5

    new-instance v0, LX/0D38;

    invoke-direct {v0, p0, v1}, LX/0D38;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CT4;->A03:LX/0lfR;

    iput-object p1, p0, LX/0CT4;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v11

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    const/4 v6, -0x1

    const/4 v9, 0x0

    cmpg-float v0, v11, v9

    if-lez v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v10

    add-float/2addr v7, v0

    sub-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v8

    if-gez v0, :cond_1

    invoke-static {v2}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v6

    move v8, v1

    :cond_1
    iget-object v1, p0, LX/0CT4;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CT4;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaR;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0CT4;->A00:F

    cmpg-float v0, v1, v9

    if-lez v0, :cond_2

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v7, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v7, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    if-eq v6, v1, :cond_4

    iget v0, p0, LX/0CT4;->A01:I

    if-eq v6, v0, :cond_4

    iput v6, p0, LX/0CT4;->A01:I

    iget-object v0, p0, LX/0CT4;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    iget v0, p0, LX/0CT4;->A02:I

    if-ne v0, v1, :cond_5

    iget v0, p0, LX/0CT4;->A0G:I

    if-nez v0, :cond_5

    if-eq v6, v1, :cond_5

    iput v6, p0, LX/0CT4;->A02:I

    iget-object v0, p0, LX/0CT4;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    const v0, 0x5e028576

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
