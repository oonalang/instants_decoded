.class public final LX/0BTu;
.super LX/0448;
.source ""


# instance fields
.field public A00:Landroid/animation/TimeInterpolator;

.field public A01:LX/0gA7;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/WeakHashMap;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0448;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(LX/0894;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYv;

    invoke-direct {p0, p1, v1}, LX/0BTu;->A04(LX/0894;LX/0OYv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OYv;->A05:LX/0894;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OYv;->A04:LX/0894;

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0BTu;)V
    .locals 2

    iget-boolean v0, p0, LX/0BTu;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BTu;->A0G:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0UiH;

    invoke-direct {v0, p0}, LX/0UiH;-><init>(LX/0BTu;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03(LX/0894;I)Z
    .locals 5

    instance-of v0, p1, LX/0mdn;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "InsertFromBottomItemAnimator unexpected null recycler view."

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "holderPosition"

    invoke-interface {v1, v0, p2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return v3

    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_0

    instance-of v0, p1, LX/0JNy;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/0BTu;->A03(LX/0894;I)Z

    move-result v3

    return v3

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    instance-of v0, v1, LX/0JNy;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_4
    iget-object v0, p0, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method private A04(LX/0894;LX/0OYv;)Z
    .locals 4

    iget-object v0, p2, LX/0OYv;->A04:LX/0894;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, p2, LX/0OYv;->A04:LX/0894;

    :goto_0
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x21f91ad4    # 1.6879998E-18f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x5f3c257d

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x2723d87d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/0448;->A0H(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    return v3

    :cond_0
    iget-object v0, p2, LX/0OYv;->A05:LX/0894;

    if-ne v0, p1, :cond_1

    iput-object v2, p2, LX/0OYv;->A05:LX/0894;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A05(LX/0894;LX/0BTu;)Z
    .locals 7

    iget-boolean v0, p1, LX/0BTu;->A0I:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0688;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0688;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0688;->A00:LX/0ngA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v0

    const/16 v4, 0x37

    const/4 v5, 0x1

    if-eq v0, v4, :cond_3

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p1, LX/0BTu;->A0E:Ljava/util/Set;

    invoke-virtual {v3, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_3
    return v5
.end method

.method public static final A06(LX/0894;LX/0BTu;)Z
    .locals 2

    iget-boolean v0, p1, LX/0BTu;->A0I:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0688;

    if-eqz v0, :cond_1

    check-cast p0, LX/0688;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0688;->A00:LX/0ngA;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0ngA;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    instance-of v0, p0, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast p0, LX/0WAG;

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static final A07(LX/0894;LX/0BTu;I)Z
    .locals 3

    instance-of v0, p0, LX/0mdn;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p2, v2, :cond_2

    instance-of v0, p0, LX/0JNy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v1}, LX/0BTu;->A07(LX/0894;LX/0BTu;I)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0B()V
    .locals 8

    iget-object v4, p0, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v2, v0, LX/0OOx;->A04:LX/0894;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x148730a6

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x375ee548

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, v2}, LX/0448;->A0K(LX/0894;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-virtual {p0, v0}, LX/0448;->A0J(LX/0894;)V

    invoke-virtual {p0, v0}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0894;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x6f40c83c

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, v2}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v3, p0, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYv;

    iget-object v0, v1, LX/0OYv;->A05:LX/0894;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1}, LX/0BTu;->A04(LX/0894;LX/0OYv;)Z

    :cond_4
    iget-object v0, v1, LX/0OYv;->A04:LX/0894;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, v1}, LX/0BTu;->A04(LX/0894;LX/0OYv;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0883;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/0BTu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_6
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v2, v0, LX/0OOx;->A04:LX/0894;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x3378723a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x9cc66c3

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, v2}, LX/0448;->A0K(LX/0894;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, p0, LX/0BTu;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_9
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0894;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x217908ea

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, v2}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, p0, LX/0BTu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_c
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYv;

    iget-object v0, v1, LX/0OYv;->A05:LX/0894;

    if-eqz v0, :cond_e

    invoke-direct {p0, v0, v1}, LX/0BTu;->A04(LX/0894;LX/0OYv;)Z

    :cond_e
    iget-object v0, v1, LX/0OYv;->A04:LX/0894;

    if-eqz v0, :cond_f

    invoke-direct {p0, v0, v1}, LX/0BTu;->A04(LX/0894;LX/0OYv;)Z

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0BTu;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0BTu;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0BTu;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0BTu;->A02(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0883;->A08()V

    :cond_11
    return-void
.end method

.method public final A0C()V
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0BTu;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0BTu;->A0G:Z

    iget-object v0, v12, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v0, v0, LX/0OOx;->A04:LX/0894;

    invoke-virtual {v12, v0}, LX/0883;->A0D(LX/0894;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v12, LX/0BTu;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0BTu;->A0H:Z

    :cond_1
    return-void

    :cond_2
    iget-object v6, v12, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    iget-object v0, v12, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0BTu;->A07(LX/0894;LX/0BTu;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    iget-object v2, v12, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget-object v5, v12, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v4, v12, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    if-eqz v7, :cond_7

    if-eqz v9, :cond_7

    return-void

    :cond_5
    iget-object v3, v12, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v0

    invoke-direct {v12, v1, v0}, LX/0BTu;->A03(LX/0894;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-virtual {v12, v0}, LX/0BTu;->A0R(LX/0894;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v8, 0x0

    if-nez v10, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/0BTu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    new-instance v3, LX/0coO;

    invoke-direct {v3, v12, v1}, LX/0coO;-><init>(LX/0BTu;Ljava/util/ArrayList;)V

    if-nez v11, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v0, v0, LX/0OOx;->A04:LX/0894;

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    iget-wide v0, v12, LX/0883;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_9
    :goto_3
    if-nez v9, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/0BTu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    new-instance v3, LX/0coP;

    invoke-direct {v3, v12, v1}, LX/0coP;-><init>(LX/0BTu;Ljava/util/ArrayList;)V

    if-nez v11, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYv;

    iget-object v0, v0, LX/0OYv;->A05:LX/0894;

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    iget-wide v0, v12, LX/0883;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_a
    :goto_4
    if-nez v7, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/0BTu;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    new-instance v6, LX/0coo;

    invoke-direct {v6, v12, v7}, LX/0coo;-><init>(LX/0BTu;Ljava/util/ArrayList;)V

    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v6}, LX/0coo;->run()V

    return-void

    :cond_b
    invoke-virtual {v3}, LX/0coP;->run()V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/0coO;->run()V

    goto :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    if-nez v11, :cond_10

    iget-wide v2, v12, LX/0883;->A03:J

    :goto_5
    if-nez v10, :cond_f

    iget-wide v4, v12, LX/0883;->A02:J

    :goto_6
    if-nez v9, :cond_e

    iget-wide v0, v12, LX/0883;->A01:J

    :cond_e
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v6, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v6}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0BTu;->A0R(LX/0894;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v12, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v13, v0, LX/0OOx;->A04:LX/0894;

    invoke-static {v13}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v14, v0, LX/0OOx;->A00:I

    iget v15, v0, LX/0OOx;->A01:I

    iget v1, v0, LX/0OOx;->A02:I

    iget v0, v0, LX/0OOx;->A03:I

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0BTu;->A0T(LX/0894;IIII)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v12, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0BTu;->A0U(LX/0OYv;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0BTu;->A0Q(LX/0894;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A0D(LX/0894;)V
    .locals 7

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v2, p0, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v0, v0, LX/0OOx;->A04:LX/0894;

    if-ne v0, p1, :cond_0

    const v0, -0x2a591653    # -2.294032E13f

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x3b97dcad

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/0448;->A0K(LX/0894;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, LX/0BTu;->A00(LX/0894;Ljava/util/List;)V

    iget-object v0, p0, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a20ffcf

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/0448;->A0J(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    :cond_2
    iget-object v0, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7907c410

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    :cond_3
    iget-object v2, p0, LX/0BTu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, LX/0BTu;->A00(LX/0894;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0BTu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    iget-object v0, v0, LX/0OOx;->A04:LX/0894;

    if-ne v0, p1, :cond_7

    const v0, 0x2b2a7dcc

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0xb5952fa

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/0448;->A0K(LX/0894;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0BTu;->A09:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x37b34717

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0883;->A08()V

    :cond_b
    return-void
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0F(LX/0894;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0883;->A0A(LX/0894;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0M(LX/0894;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0BTu;->A06(LX/0894;LX/0BTu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTu;->A01(LX/0BTu;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0BTu;->A0S(LX/0894;)V

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x4a3887ed    # 3023355.2f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x4e70ad66

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    return v6

    :cond_0
    iget-boolean v0, p0, LX/0BTu;->A0H:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0mdk;

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0BTu;->A05(LX/0894;LX/0BTu;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0BTu;->A0H:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0mdk;

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0BTu;->A03(LX/0894;I)Z

    move-result v0

    invoke-virtual {p0, p1}, LX/0BTu;->A0S(LX/0894;)V

    if-eqz v0, :cond_3

    const v0, -0x38d372fe

    invoke-static {v5, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v0, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return v3

    :cond_3
    const v0, -0x59bb412c

    invoke-static {v5, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    new-instance v4, LX/0OOx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0OOx;->A04:LX/0894;

    iput v6, v4, LX/0OOx;->A00:I

    iput v1, v4, LX/0OOx;->A01:I

    iput v6, v4, LX/0OOx;->A02:I

    iput v0, v4, LX/0OOx;->A03:I

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/0JNy;

    if-eqz v0, :cond_4

    iget v1, v4, LX/0OOx;->A01:I

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0OOx;->A01:I

    :cond_4
    iget v1, v4, LX/0OOx;->A01:I

    iget v0, v4, LX/0OOx;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x2bc9e157

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0BTu;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BTu;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0mjH;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0mjH;->DD8()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rn2;->A06()LX/0Rn2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    return v3

    :cond_5
    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    iget-boolean v0, p0, LX/0BTu;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V
    .locals 3

    invoke-static {p2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0BTu;->A01:LX/0gA7;

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    new-instance v2, LX/0Ud4;

    invoke-direct {v2, v0, v1, p4}, LX/0Ud4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {p4, v0}, LX/0mjH;->ES1(F)V

    :goto_0
    invoke-interface {p4}, LX/0mjH;->DD8()LX/0Rn2;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0Ydx;

    invoke-direct {v0, v1, v2, p3, p4}, LX/0Ydx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p4, p3, v0}, LX/0mjH;->GjH(LX/0Rn2;F)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0Q(LX/0894;)V
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    move-object v7, p0

    invoke-direct {p0, p1, v0}, LX/0BTu;->A03(LX/0894;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0883;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v13, 0x5

    new-instance v1, LX/046S;

    move-object v8, v1

    move-object v11, p1

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/046S;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0894;LX/0BTu;I)V

    :goto_0
    invoke-static {v1, v0}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0BTu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0mjH;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0mjH;->DD8()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rn2;->A06()LX/0Rn2;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0, v6}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    :cond_1
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0883;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/0556;

    invoke-direct/range {v1 .. v7}, LX/0556;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final A0R(LX/0894;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0BTu;->A07(LX/0894;LX/0BTu;I)Z

    move-result v0

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/0883;->A03:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/046S;

    invoke-direct/range {v2 .. v7}, LX/046S;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0894;LX/0BTu;I)V

    invoke-static {v2, v0}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0BTu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0mjH;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0mjH;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0mjH;->CCg()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rn2;->A06()LX/0Rn2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjH;->GLe(LX/0Rn2;)V

    invoke-virtual {p0, v4, p1, v0, v1}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0883;->A03:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v7, 0xc

    goto :goto_0
.end method

.method public final A0S(LX/0894;)V
    .locals 3

    iget-object v0, p0, LX/0BTu;->A00:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, LX/0BTu;->A00:Landroid/animation/TimeInterpolator;

    :cond_0
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0BTu;->A00:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, LX/0883;->A0D(LX/0894;)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const v0, 0x304b9603

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    const v0, 0x7e8931ad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final A0T(LX/0894;IIII)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0mjH;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/0mjH;

    if-eqz v12, :cond_2

    invoke-static {v5}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v9

    sub-int v6, p4, p2

    sub-int v7, p5, p3

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v0, v4, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, LX/0mjH;->CCg()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rn2;->A05()LX/0Rn2;

    move-result-object v0

    invoke-virtual {v4, v10, v5, v0, v12}, LX/0BTu;->A0P(Landroid/view/ViewPropertyAnimator;LX/0894;LX/0Rn2;LX/0mjH;)V

    iget-wide v0, v4, LX/0883;->A02:J

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LX/0549;

    move-object v8, v1

    move-object v11, v5

    move-object v13, v4

    move v14, v6

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/0549;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0894;LX/0mjH;LX/0BTu;II)V

    :goto_0
    invoke-static {v1, v0}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    return-void

    :cond_2
    iget-object v2, v5, LX/0894;->A0I:Landroid/view/View;

    sub-int v6, p4, p2

    sub-int v7, p5, p3

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v4, LX/0BTu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/0883;->A02:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/0546;

    invoke-direct/range {v1 .. v8}, LX/0546;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_0
.end method

.method public final A0U(LX/0OYv;)V
    .locals 14

    move-object v6, p1

    iget-object v0, p1, LX/0OYv;->A05:LX/0894;

    const/4 v9, 0x0

    if-nez v0, :cond_3

    move-object v4, v9

    :goto_0
    iget-object v0, p1, LX/0OYv;->A04:LX/0894;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_0
    const/4 v2, 0x0

    move-object v7, p0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, p0, LX/0883;->A01:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v1, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0OYv;->A05:LX/0894;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/0OYv;->A02:I

    iget v0, p1, LX/0OYv;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, p1, LX/0OYv;->A03:I

    iget v0, p1, LX/0OYv;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v8, 0x6

    new-instance v3, LX/046S;

    invoke-direct/range {v3 .. v8}, LX/046S;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0OYv;LX/0BTu;I)V

    invoke-static {v3, v0}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v1, p0, LX/0BTu;->A0A:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0OYv;->A04:LX/0894;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0883;->A01:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v8, LX/046S;

    move-object v11, p1

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/046S;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0OYv;LX/0BTu;I)V

    invoke-static {v8, v0}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v0, LX/0894;->A0I:Landroid/view/View;

    goto :goto_0
.end method
