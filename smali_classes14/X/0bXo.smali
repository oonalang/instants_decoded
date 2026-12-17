.class public final LX/0bXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/0C8a;

.field public A03:LX/0WOJ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07qh;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WOJ;->A07:Ljava/util/List;

    iget v0, v0, LX/0WOJ;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5O;

    iget-object v1, v0, LX/0F5O;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0F5O;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0bXo;->A02:LX/0C8a;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0mPf;->CBB()LX/0QQ5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QQ5;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/0C8a;->A0D:LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v7, v8, LX/0bXo;->A02:LX/0C8a;

    if-eqz v7, :cond_15

    iget-object v1, v8, LX/0bXo;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0C8a;->A0D:LX/0XhS;

    iget-object v3, v7, LX/0C8a;->A0E:Ljava/util/List;

    iget-object v2, v7, LX/0C8a;->A0F:Ljava/util/List;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v10, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v1, LX/0XTN;->A02:LX/0iB1;

    iget-object v12, v1, LX/0XTN;->A04:LX/0iB1;

    invoke-virtual {v10, v3, v0, v6}, LX/0XhS;->A0R(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, LX/0iB1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v13, v11, LX/053x;->A09:I

    invoke-virtual {v12, v11}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0FY4;->A01:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0, v13}, LX/00eE;->A02(LX/00eE;I)LX/00eE;

    move-result-object v1

    invoke-static {v0, v10}, LX/0XhS;->A0J(LX/00eE;LX/0XhS;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0749;->A0d(LX/00eE;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v16

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v2

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v0

    if-le v2, v0, :cond_a

    move-object/from16 v16, v1

    move v2, v0

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const-string v15, "Required value was null."

    if-eqz v16, :cond_12

    check-cast v16, LX/00eE;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A07()I

    move-result v2

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A07()I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object v13, v1

    move v2, v0

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    if-eqz v13, :cond_11

    check-cast v13, LX/00eE;

    invoke-virtual/range {v16 .. v16}, LX/00eE;->A08()I

    move-result v1

    invoke-virtual {v13}, LX/00eE;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    const/16 v1, 0x19f

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_f
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_11
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JN3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-object v0, v8, LX/0bXo;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1a

    const-string v0, "tokensRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v1, 0x2

    new-instance v0, LX/0hw0;

    invoke-direct {v0, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v9, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    :cond_17
    iget-object v2, v10, LX/0XhS;->A03:LX/00kx;

    new-instance v1, LX/05pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05pz;->A00:Ljava/util/LinkedHashMap;

    iput-object v5, v1, LX/05pz;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0C8a;->A0I:LX/07qf;

    :cond_18
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0OQ8;

    iget-object v0, v7, LX/0C8a;->A08:LX/0QQ5;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0QQ5;->A00:Ljava/util/HashMap;

    if-eqz v4, :cond_14

    instance-of v0, v1, LX/0JN3;

    if-eqz v0, :cond_14

    check-cast v1, LX/0JN3;

    iget-object v0, v1, LX/0JN3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v1

    iget-object v0, v1, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/00eE;->A09:Ljava/lang/String;

    :cond_19
    invoke-static {v1, v0}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v8, LX/0bXo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/0bXo;->A00:Landroid/content/Context;

    const v0, 0x7f13166b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A04:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Djm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0bXo;->A00:Landroid/content/Context;

    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7d6725f4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0bXo;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a5f

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f0b097f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_1

    iput-object v8, p0, LX/0bXo;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x76

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    new-instance v6, LX/0WOJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0WOJ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v3, v6, LX/0WOJ;->A09:Z

    iput-boolean v3, v6, LX/0WOJ;->A0A:Z

    iput-object v0, v6, LX/0WOJ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0WOJ;->A07:Ljava/util/List;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    new-instance v0, LX/0J80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0J7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0J7j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    sget-object v0, LX/0bGn;->A00:LX/0bGn;

    iput-object v0, v1, LX/0Won;->A00:LX/0kvn;

    new-instance v5, LX/0EWW;

    invoke-direct {v5, v1}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-virtual {v5, v3}, LX/091P;->A0f(Z)V

    iput-object v5, v6, LX/0WOJ;->A02:LX/0EWW;

    new-instance v4, LX/0I30;

    invoke-direct {v4, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v4, LX/0I30;->A00:Z

    iput-object v4, v6, LX/0WOJ;->A05:LX/0I30;

    new-instance v0, LX/0TNu;

    invoke-direct {v0, v6}, LX/0TNu;-><init>(LX/0WOJ;)V

    new-instance v3, LX/0YFn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YFn;->A02:LX/0I30;

    iput-object v0, v3, LX/0YFn;->A01:LX/0TNu;

    const/4 v0, 0x6

    new-instance v1, LX/0BZ9;

    invoke-direct {v1, v3, v0}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0YFn;->A00:Landroid/view/GestureDetector;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0WOJ;->A04:LX/0YFn;

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    iput-object v0, v6, LX/0WOJ;->A03:LX/06jd;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0bXo;->A03:LX/0WOJ;

    const v0, 0x7f0b0ed5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2fe7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v0

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2fe5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v0

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 0

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final bridge Ez5(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 4

    iget-object v3, p0, LX/0bXo;->A02:LX/0C8a;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0C8a;->A0I:LX/07qf;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0bXo;->A01:LX/000W;

    invoke-static {v0, v1}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    :cond_0
    iget-object v2, p0, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0C8a;->A08:LX/0QQ5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QQ5;->A02:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, v3, LX/0C8a;->A08:LX/0QQ5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QQ5;->A00()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0WOJ;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
