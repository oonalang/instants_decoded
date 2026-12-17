.class public final LX/0RLm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewOutlineProvider;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:[I

.field public A0A:[I

.field public A0B:I

.field public A0C:LX/0pge;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0RLm;I)V
    .locals 6

    if-eqz p0, :cond_0

    iget v0, p2, LX/0RLm;->A01:I

    if-ne p3, v0, :cond_1

    iget-object v0, p2, LX/0RLm;->A02:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v0, p2, LX/0RLm;->A04:Landroid/view/View;

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0RLm;->A04:Landroid/view/View;

    if-eq p0, v0, :cond_2

    iput-object p0, p2, LX/0RLm;->A04:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p2, LX/0RLm;->A0B:I

    :cond_2
    iget v4, p2, LX/0RLm;->A0B:I

    iget-object v2, p2, LX/0RLm;->A02:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, p1, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0263;->A0O(Landroid/view/View;I)V

    invoke-static {v2, p2, v0}, LX/0RLm;->A01(Landroid/view/View;LX/0RLm;Z)V

    :cond_3
    iget-object v0, p2, LX/0RLm;->A02:Landroid/view/View;

    if-eq p1, v0, :cond_4

    iput-object v1, p2, LX/0RLm;->A0C:LX/0pge;

    :cond_4
    iput-object p1, p2, LX/0RLm;->A02:Landroid/view/View;

    iget v0, p2, LX/0RLm;->A01:I

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iput p3, p2, LX/0RLm;->A01:I

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v1, p2, LX/0RLm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz p1, :cond_9

    invoke-static {p3}, LX/00I2;->A1T(I)Z

    move-result v3

    move-object v2, p1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    invoke-direct {p2, v2, v3}, LX/0RLm;->A02(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0e46

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-direct {p2, v1, v3}, LX/0RLm;->A02(Landroid/view/ViewGroup;Z)V

    :cond_7
    neg-int v0, p3

    invoke-static {p1, v0}, LX/0263;->A0O(Landroid/view/View;I)V

    if-nez p3, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {p1, p2, v5}, LX/0RLm;->A01(Landroid/view/View;LX/0RLm;Z)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v4, p3

    invoke-static {p0, v0, v4}, LX/0258;->A15(Landroid/view/View;II)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0RLm;Z)V
    .locals 4

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const v0, 0x50108c24    # 9.700413E9f

    :goto_0
    invoke-static {p0, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    iput-object v1, p1, LX/0RLm;->A0C:LX/0pge;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    iget-object v0, p1, LX/0RLm;->A0C:LX/0pge;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0RLm;->A0C:LX/0pge;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, 0x3d5f8098

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :cond_2
    const v0, -0x6326b616

    goto :goto_0
.end method

.method private final A02(Landroid/view/ViewGroup;Z)V
    .locals 3

    iget-object v2, p0, LX/0RLm;->A07:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)V
    .locals 9

    iget-object v1, p0, LX/0RLm;->A02:Landroid/view/View;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0RLm;->A01:I

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v7}, LX/0RLm;->A01(Landroid/view/View;LX/0RLm;Z)V

    :cond_0
    iget-object v1, p0, LX/0RLm;->A05:Landroid/view/View;

    const v0, 0x7f0b1c67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x7f0b1c8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, p0, LX/0RLm;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0RLm;->A0A:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0RLm;->A09:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v1, v7}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    aget v0, v0, v7

    add-int/2addr v0, p1

    sub-int/2addr v0, v1

    const/4 v8, 0x0

    if-le v0, v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v6

    :cond_2
    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    :cond_3
    invoke-static {v6, v4, p0, v8}, LX/0RLm;->A00(Landroid/view/View;Landroid/view/View;LX/0RLm;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    if-eq v1, v6, :cond_7

    instance-of v0, v1, LX/06kf;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, Landroid/view/View;

    goto :goto_0
.end method
