.class public final LX/0NZ8;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0P2D;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 14

    move-object/from16 v1, p2

    check-cast v1, LX/0PO4;

    check-cast p1, LX/0CYU;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0CYU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v8, LX/0H7B;

    if-eqz v0, :cond_0

    check-cast v8, LX/0H7B;

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0PO4;->A00:LX/0b2n;

    instance-of v0, v7, LX/0OGR;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0CYU;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0OH2;

    if-eqz v0, :cond_6

    check-cast v7, LX/0OH2;

    iget-object v6, v7, LX/0OH2;->A04:Ljava/util/List;

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/0J1Y;

    iget v0, v12, LX/0J1Y;->A00:I

    add-int/lit8 v3, v0, -0x1

    sget-object v2, LX/0QLU;->A0B:LX/0QLU;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v12, v2, v0, v3, v1}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v5}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v8}, LX/0F9H;->A0K()V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p1, LX/0CYU;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v10}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v2, v7, LX/0OH2;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "render_complete"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06fg;->A0W(II)V

    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1Y;

    iget-object v0, v0, LX/0J1Y;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e091d

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b2127

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ViewSwitcher;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/0CSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CSf;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, LX/0NZ8;->A00:LX/0P2D;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0CYU;

    invoke-direct {v2, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0CYU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v2, LX/0CYU;->A00:Landroid/widget/ViewSwitcher;

    new-instance v1, LX/0jIL;

    invoke-direct {v1, p1}, LX/0jIL;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PO4;

    return-object v0
.end method
