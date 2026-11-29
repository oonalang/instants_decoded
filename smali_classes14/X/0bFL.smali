.class public final LX/0bFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/03G3;

.field public A03:LX/0ZLa;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/19yo;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 4

    iget-object v0, p0, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZLa;->A07:Ljava/util/List;

    iget v0, v0, LX/0ZLa;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7y;

    iget-object v1, v0, LX/0I7y;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I7y;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_1
    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bFL;->A02:LX/03G3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/03G3;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0bFL;->A02:LX/03G3;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0bFL;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03G3;->A0h(Landroid/content/Context;)V

    :cond_4
    iget-object v0, p0, LX/0bFL;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string/jumbo v0, "tokensRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, p0, LX/0bFL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 7

    iget-object v1, p0, LX/0bFL;->A00:Landroid/content/Context;

    const v0, 0x7f131663

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0QCZ;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A04:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DzT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0bFL;->A00:Landroid/content/Context;

    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7d6725f4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0bFL;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a51

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const v0, 0x7f0b097c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_1

    iput-object v9, p0, LX/0bFL;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    new-instance v8, LX/0ZLa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ZLa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v3, v8, LX/0ZLa;->A09:Z

    iput-boolean v3, v8, LX/0ZLa;->A0A:Z

    iput-object v0, v8, LX/0ZLa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0ZLa;->A07:Ljava/util/List;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v1

    new-instance v0, LX/06QM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0O1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0O1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    sget-object v0, LX/0omW;->A00:LX/0omW;

    iput-object v0, v1, LX/0jIL;->A00:LX/0zEl;

    new-instance v7, LX/0H7B;

    invoke-direct {v7, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    invoke-virtual {v7, v3}, LX/0F9H;->A0X(Z)V

    iput-object v7, v8, LX/0ZLa;->A02:LX/0H7B;

    new-instance v6, LX/0JY6;

    invoke-direct {v6, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v6, LX/0JY6;->A00:Z

    iput-object v6, v8, LX/0ZLa;->A05:LX/0JY6;

    new-instance v0, LX/0WiW;

    invoke-direct {v0, v8}, LX/0WiW;-><init>(LX/0ZLa;)V

    new-instance v2, LX/0EXk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0EXk;->A02:LX/0JY6;

    iput-object v0, v2, LX/0EXk;->A01:LX/0WiW;

    const/4 v0, 0x4

    new-instance v1, LX/023B;

    invoke-direct {v1, v2, v0}, LX/023B;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v10, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0EXk;->A00:Landroid/view/GestureDetector;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0ZLa;->A04:LX/0EXk;

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    iput-object v0, v8, LX/0ZLa;->A03:LX/06jj;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0bFL;->A03:LX/0ZLa;

    const v0, 0x7f0b0ecb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0Dy1;

    invoke-direct {v0, p0, v1}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2fbe

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v5}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2fbc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v3}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 0

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final bridge FE1(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 5

    iget-object v4, p0, LX/0bFL;->A02:LX/03G3;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/03G3;->A0H:LX/07ya;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, p0, LX/0bFL;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    iget-object v2, p0, LX/0bFL;->A03:LX/0ZLa;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/03G3;->A08:LX/0GdA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GdA;->A02:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, v4, LX/03G3;->A08:LX/0GdA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GdA;->A00()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0ZLa;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
