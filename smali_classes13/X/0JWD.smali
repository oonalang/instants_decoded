.class public abstract LX/0JWD;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgRecyclerFragment"


# instance fields
.field public A00:LX/0QUu;

.field public A01:LX/0EWW;

.field public A02:LX/0QDj;

.field public A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0TgE;


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x62738a18

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JWD;->A3U()LX/0UFb;

    move-result-object v0

    iget-object v10, v0, LX/0UFb;->A02:LX/0TgE;

    iget-object v14, v0, LX/0UFb;->A01:LX/087P;

    iget-object v12, v0, LX/0UFb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0UFb;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0UFb;->A00:LX/0R3e;

    iget-boolean v7, v0, LX/0UFb;->A08:Z

    iget-object v6, v0, LX/0UFb;->A05:LX/0QDj;

    iget-object v5, v0, LX/0UFb;->A03:LX/0QDj;

    iget-object v3, v0, LX/0UFb;->A04:LX/0QDj;

    iget-boolean v2, v0, LX/0UFb;->A09:Z

    const/4 v0, 0x1

    new-instance v1, LX/0QUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QUu;->A02:LX/0TgE;

    iput-object v14, v1, LX/0QUu;->A01:LX/087P;

    iput-object v12, v1, LX/0QUu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0QUu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0QUu;->A00:LX/0R3e;

    iput-boolean v7, v1, LX/0QUu;->A08:Z

    iput-boolean v0, v1, LX/0QUu;->A0B:Z

    iput-boolean v0, v1, LX/0QUu;->A09:Z

    iput-object v6, v1, LX/0QUu;->A05:LX/0QDj;

    iput-object v5, v1, LX/0QUu;->A03:LX/0QDj;

    iput-object v3, v1, LX/0QUu;->A04:LX/0QDj;

    iput-boolean v2, v1, LX/0QUu;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v10, :cond_1

    const v1, 0x7f0e0633

    if-eqz v12, :cond_0

    const v1, 0x7f0e0634

    :cond_0
    const v0, 0x7f0b25e1

    new-instance v10, LX/0TgE;

    invoke-direct {v10, v1, v0}, LX/0TgE;-><init>(II)V

    :cond_1
    iput-object v10, p0, LX/0JWD;->A05:LX/0TgE;

    const-string v2, "layoutProvider"

    iget v0, v10, LX/0TgE;->A00:I

    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0JWD;->A05:LX/0TgE;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/0TgE;->A01:I

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0JWD;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3588171d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3T()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0JWD;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public abstract A3U()LX/0UFb;
.end method

.method public final A3V()LX/0EWW;
    .locals 1

    iget-object v0, p0, LX/0JWD;->A01:LX/0EWW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public abstract A3W()Ljava/util/Collection;
.end method

.method public final A3X(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    const-string v5, "config"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0QUu;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JWD;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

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
    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0QUu;->A03:LX/0QDj;

    iget-object v3, v0, LX/0QUu;->A04:LX/0QDj;

    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0QUu;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    new-instance v1, LX/06Fn;

    invoke-direct {v1, v3, v0}, LX/06Fn;-><init>(LX/0QDj;LX/0KSI;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-static {v0, v2}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    return-void

    :cond_6
    new-instance v1, LX/0N6q;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/0QUu;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v4, p0, LX/0JWD;->A02:LX/0QDj;

    if-eqz v4, :cond_9

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    :goto_1
    new-instance v1, LX/06Fn;

    invoke-direct {v1, v4, v0}, LX/06Fn;-><init>(LX/0QDj;LX/0KSI;)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    goto :goto_1

    :cond_9
    const-string v0, "loadingBindings"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    const-string v6, "config"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWD;->A3W()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0QUu;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/0QUu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0N7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0N7J;->A00:Lkotlin/jvm/functions/Function0;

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

    instance-of v0, v0, LX/0N7J;

    if-eqz v0, :cond_6

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v0, LX/0QUu;->A0B:Z

    if-eqz v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    new-instance v0, LX/06IM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    invoke-virtual {v2, v4}, LX/0Won;->A02(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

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

    instance-of v0, v0, LX/06IM;

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_d
    iget-boolean v0, v0, LX/0QUu;->A0A:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Won;->A09:Z

    :cond_e
    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0JWD;->A01:LX/0EWW;

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0QUu;->A01:LX/087P;

    const/4 v1, 0x1

    if-nez v2, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :cond_10
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {p0}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v2, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v2, LX/0QUu;->A08:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    instance-of v0, v1, LX/0448;

    if-eqz v0, :cond_12

    check-cast v1, LX/0448;

    if-eqz v1, :cond_12

    iput-boolean v3, v1, LX/0448;->A00:Z

    :cond_12
    iget-object v0, v2, LX/0QUu;->A00:LX/0R3e;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_13
    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0QUu;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    const v0, 0x7f0b26fe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/0a7O;

    invoke-direct {v0, p0, v3}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    iput-object v1, p0, LX/0JWD;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :cond_15
    iget-object v0, p0, LX/0JWD;->A00:LX/0QUu;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v0, LX/0QUu;->A05:LX/0QDj;

    if-nez v3, :cond_17

    new-instance v3, LX/0QDj;

    invoke-direct {v3}, LX/0QDj;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406ed

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    :cond_17
    iput-object v3, p0, LX/0JWD;->A02:LX/0QDj;

    return-void
.end method
