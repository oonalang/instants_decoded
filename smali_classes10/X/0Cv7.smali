.class public abstract LX/0Cv7;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgRecyclerFragment"


# instance fields
.field public A00:LX/0Hfd;

.field public A01:LX/0H7B;

.field public A02:LX/0M6x;

.field public A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0LEW;


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x62738a18

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Cv7;->A3H()LX/0LTN;

    move-result-object v0

    iget-object v10, v0, LX/0LTN;->A02:LX/0LEW;

    iget-object v14, v0, LX/0LTN;->A01:LX/0G5I;

    iget-object v12, v0, LX/0LTN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0LTN;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0LTN;->A00:LX/0ff9;

    iget-boolean v7, v0, LX/0LTN;->A08:Z

    iget-object v6, v0, LX/0LTN;->A05:LX/0M6x;

    iget-object v5, v0, LX/0LTN;->A03:LX/0M6x;

    iget-object v3, v0, LX/0LTN;->A04:LX/0M6x;

    iget-boolean v2, v0, LX/0LTN;->A09:Z

    const/4 v0, 0x1

    new-instance v1, LX/0Hfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Hfd;->A02:LX/0LEW;

    iput-object v14, v1, LX/0Hfd;->A01:LX/0G5I;

    iput-object v12, v1, LX/0Hfd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Hfd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Hfd;->A00:LX/0ff9;

    iput-boolean v7, v1, LX/0Hfd;->A08:Z

    iput-boolean v0, v1, LX/0Hfd;->A0B:Z

    iput-boolean v0, v1, LX/0Hfd;->A09:Z

    iput-object v6, v1, LX/0Hfd;->A05:LX/0M6x;

    iput-object v5, v1, LX/0Hfd;->A03:LX/0M6x;

    iput-object v3, v1, LX/0Hfd;->A04:LX/0M6x;

    iput-boolean v2, v1, LX/0Hfd;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v10, :cond_1

    const v1, 0x7f0e062b

    if-eqz v12, :cond_0

    const v1, 0x7f0e062c

    :cond_0
    const v0, 0x7f0b25c5

    new-instance v10, LX/0LEW;

    invoke-direct {v10, v1, v0}, LX/0LEW;-><init>(II)V

    :cond_1
    iput-object v10, p0, LX/0Cv7;->A05:LX/0LEW;

    const-string v2, "layoutProvider"

    iget v0, v10, LX/0LEW;->A00:I

    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Cv7;->A05:LX/0LEW;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/0LEW;->A01:I

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Cv7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3588171d

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A3G()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0Cv7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3H()LX/0LTN;
    .locals 2

    instance-of v0, p0, LX/0DE3;

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/00V9;->A0J(Ljava/lang/Object;I)LX/0LTN;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DE4;

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/00V9;->A0J(Ljava/lang/Object;I)LX/0LTN;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DE2;

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/00V9;->A0J(Ljava/lang/Object;I)LX/0LTN;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0DEC;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/00V9;->A0J(Ljava/lang/Object;I)LX/0LTN;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x94

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    new-instance v0, LX/0LTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3I()LX/0H7B;
    .locals 1

    iget-object v0, p0, LX/0Cv7;->A01:LX/0H7B;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public abstract A3J()Ljava/util/Collection;
.end method

.method public final A3K(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    const-string v5, "config"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Hfd;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_2
    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0Hfd;->A03:LX/0M6x;

    iget-object v3, v0, LX/0Hfd;->A04:LX/0M6x;

    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0Hfd;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    new-instance v1, LX/0EDT;

    invoke-direct {v1, v3, v0}, LX/0EDT;-><init>(LX/0M6x;LX/0FyR;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v1

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v2}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_6
    new-instance v1, LX/0EDQ;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/0Hfd;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v4, p0, LX/0Cv7;->A02:LX/0M6x;

    if-eqz v4, :cond_9

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    :goto_1
    new-instance v1, LX/0EDT;

    invoke-direct {v1, v4, v0}, LX/0EDT;-><init>(LX/0M6x;LX/0FyR;)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    goto :goto_1

    :cond_9
    const-string v0, "loadingBindings"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    const-string v6, "config"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    invoke-virtual {p0}, LX/0Cv7;->A3J()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Hfd;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/0Hfd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0EEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EEP;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EEP;

    if-eqz v0, :cond_6

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v0, LX/0Hfd;->A0B:Z

    if-eqz v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    new-instance v0, LX/0EGe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    invoke-virtual {v2, v4}, LX/0jIL;->A01(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EGe;

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_d
    iget-boolean v0, v0, LX/0Hfd;->A0A:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jIL;->A0A:Z

    :cond_e
    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0Cv7;->A01:LX/0H7B;

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0Hfd;->A01:LX/0G5I;

    const/4 v1, 0x1

    if-nez v2, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :cond_10
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v2, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v2, :cond_11

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v2, LX/0Hfd;->A08:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    instance-of v0, v1, LX/0C3I;

    if-eqz v0, :cond_12

    check-cast v1, LX/0C3I;

    if-eqz v1, :cond_12

    iput-boolean v3, v1, LX/0C3I;->A00:Z

    :cond_12
    iget-object v0, v2, LX/0Hfd;->A00:LX/0ff9;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_13
    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0Hfd;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    const v0, 0x7f0b26e7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/0PxI;

    invoke-direct {v0, p0, v3}, LX/0PxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    iput-object v1, p0, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :cond_15
    iget-object v0, p0, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v0, LX/0Hfd;->A05:LX/0M6x;

    if-nez v3, :cond_17

    new-instance v3, LX/0M6x;

    invoke-direct {v3}, LX/0M6x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406ed

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    :cond_17
    iput-object v3, p0, LX/0Cv7;->A02:LX/0M6x;

    return-void
.end method
