.class public final LX/0OEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0KKD;

.field public A02:LX/0578;

.field public A03:LX/0721;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0OEi;Lkotlin/jvm/functions/Function1;I)I
    .locals 5

    iget-object v0, p0, LX/0OEi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p0, -0x1

    if-eqz v4, :cond_3

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v1, LX/0721;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BVE;

    if-eqz v1, :cond_3

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-lt v2, v1, :cond_0

    if-le v2, v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, p2}, LX/0258;->A07(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v0, p0, LX/0OEi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1b

    iget-object v0, p0, LX/0OEi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IzY;

    if-eqz v10, :cond_1b

    iget-object v0, p0, LX/0OEi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0OEi;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, LX/0OEi;->A01:LX/0KKD;

    const/4 v3, 0x0

    if-nez v4, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v11, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v3, v11, LX/0721;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    move-object v5, v11

    check-cast v5, LX/0721;

    :goto_1
    const/4 v9, 0x1

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0721;->A00:LX/0IzY;

    if-ne v1, v10, :cond_2

    iget-boolean v1, v5, LX/0721;->A01:Z

    if-eq v1, v0, :cond_2

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    check-cast v11, LX/0BVE;

    if-eqz v11, :cond_1

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v1, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1

    iget-object v1, v11, LX/0BVE;->A00:LX/0BWB;

    iget-object v3, v1, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    invoke-static {v3, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CRt;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/0CRt;->A01:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v1, v5, LX/0721;->A00:LX/0IzY;

    if-ne v1, v10, :cond_3

    iget-boolean v1, v5, LX/0721;->A01:Z

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-static {v2}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v10, p0, LX/0OEi;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRt;

    iget-object v0, v0, LX/0CRt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    move-object v8, v6

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LX/0721;->A02:LX/07Bl;

    new-instance v5, LX/0721;

    invoke-direct {v5, v1}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object v10, v5, LX/0721;->A00:LX/0IzY;

    iput-boolean v0, v5, LX/0721;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    if-eqz v12, :cond_4

    iput-object v5, p0, LX/0OEi;->A03:LX/0721;

    const/4 v1, 0x5

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v1, v5, p0}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0OEi;->A04:Ljava/util/Set;

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0OEi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVK;

    iget-object v0, p0, LX/0OEi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1, v5}, LX/0KKD;->A00(LX/0BVK;I)Z

    move-result v1

    iget-boolean v0, v4, LX/0KKD;->A03:Z

    if-eq v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, LX/0OEi;->A09:Z

    :cond_8
    :goto_5
    iget-boolean v0, v4, LX/0KKD;->A03:Z

    goto/16 :goto_0

    :cond_9
    iput-boolean v3, p0, LX/0OEi;->A09:Z

    invoke-virtual {v4, v1, v5}, LX/0KKD;->A00(LX/0BVK;I)Z

    move-result v1

    iget-boolean v0, v4, LX/0KKD;->A03:Z

    if-eq v1, v0, :cond_8

    iput-boolean v1, v4, LX/0KKD;->A03:Z

    goto :goto_5

    :cond_a
    iget-object v8, p0, LX/0OEi;->A02:LX/0578;

    iget-object v0, v8, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v6, v0, LX/06kw;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/0578;->A01(LX/0578;)I

    move-result v4

    const/4 v9, 0x1

    sub-int/2addr v4, v9

    :goto_6
    const/4 v5, -0x1

    if-ge v5, v4, :cond_c

    invoke-static {v8}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0, v4}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v3, LX/0284;->A00:LX/0284;

    :goto_7
    const/4 v0, 0x0

    new-instance v1, LX/0DZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DZe;->A00:I

    iput-object v3, v1, LX/0DZe;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/0DZe;->A03:Z

    iput v6, v1, LX/0DZe;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CRt;

    invoke-direct {v0, v1}, LX/0CRt;-><init>(LX/0abn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_b
    invoke-static {v1, v0}, LX/0QHw;->A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v9

    :goto_8
    if-ge v5, v3, :cond_d

    invoke-static {v8}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0DZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DZe;->A00:I

    iput-object v0, v1, LX/0DZe;->A02:Ljava/util/List;

    iput-boolean v9, v1, LX/0DZe;->A03:Z

    iput v6, v1, LX/0DZe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CRt;

    invoke-direct {v0, v1}, LX/0CRt;-><init>(LX/0abn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_d
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v3

    sub-int/2addr v3, v9

    :goto_9
    if-ge v5, v3, :cond_e

    invoke-virtual {v8, v4, v3}, LX/0578;->A0y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DZd;->A00:I

    iput-object v4, v1, LX/0DZd;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DZd;->A03:Ljava/util/List;

    iput v6, v1, LX/0DZd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CRt;

    invoke-direct {v0, v1}, LX/0CRt;-><init>(LX/0abn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v3

    sub-int/2addr v3, v9

    :goto_a
    if-ge v5, v3, :cond_0

    invoke-virtual {v8, v4, v3}, LX/0578;->A0y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DZd;->A00:I

    iput-object v4, v1, LX/0DZd;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DZd;->A03:Ljava/util/List;

    iput v6, v1, LX/0DZd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CRt;

    invoke-direct {v0, v1}, LX/0CRt;-><init>(LX/0abn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_f
    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRt;

    iget-object v0, v0, LX/0CRt;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    if-le v1, v0, :cond_11

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRt;

    iget-object v0, v0, LX/0CRt;->A01:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_11
    const/4 v1, -0x1

    :cond_12
    if-eqz v12, :cond_16

    if-ltz v1, :cond_13

    iget-object v0, p0, LX/0OEi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v6

    sub-int/2addr v6, v1

    :goto_d
    new-instance v2, LX/0Wmp;

    invoke-direct {v2, v7, p0, v3, v6}, LX/0Wmp;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0OEi;Ljava/util/HashSet;I)V

    :goto_e
    check-cast v2, Ljava/lang/Runnable;

    :goto_f
    iget-object v0, v5, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v0, v2, v4}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_13
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRt;

    iget-object v0, v0, LX/0CRt;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v6, :cond_15

    goto :goto_d

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_15
    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    goto :goto_d

    :cond_16
    if-ltz v1, :cond_17

    iget-object v0, p0, LX/0OEi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v2, LX/0Wmy;

    invoke-direct {v2, v7, p0, v3, v0}, LX/0Wmy;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0OEi;Ljava/util/HashSet;I)V

    goto :goto_e

    :cond_17
    iget-object v0, p0, LX/0OEi;->A03:LX/0721;

    if-ne v5, v0, :cond_18

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_18

    new-instance v2, LX/0WDj;

    invoke-direct {v2, p0, v3}, LX/0WDj;-><init>(LX/0OEi;Ljava/util/HashSet;)V

    goto :goto_f

    :cond_18
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v6

    :cond_19
    :goto_11
    new-instance v2, LX/0Wn0;

    invoke-direct {v2, v6, v1, p0, v3}, LX/0Wn0;-><init>(Landroid/os/Parcelable;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0OEi;Ljava/util/HashSet;)V

    goto :goto_f

    :cond_1a
    move-object v1, v6

    goto :goto_11

    :cond_1b
    return-void
.end method
