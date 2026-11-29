.class public final LX/085Y;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0M7x;

.field public A03:LX/0759;


# virtual methods
.method public final A0I(LX/0ED7;)V
    .locals 17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0ED7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Byb;

    iget-object v6, v4, LX/0ED7;->A01:LX/0Rav;

    iget-object v10, v4, LX/0ED7;->A00:LX/0LB6;

    move-object v9, v6

    instance-of v5, v6, LX/08St;

    if-nez v5, :cond_1

    iget-object v0, v2, LX/085Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Byb;->A01:LX/0LB6;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_0
    :goto_1
    iget-object v15, v7, LX/0Byb;->A05:Ljava/lang/Integer;

    iget-object v14, v7, LX/0Byb;->A03:Ljava/lang/Integer;

    iget-object v13, v7, LX/0Byb;->A04:Ljava/lang/Integer;

    iget-object v12, v7, LX/0Byb;->A00:LX/0GDa;

    iget-object v11, v7, LX/0Byb;->A06:Ljava/util/Set;

    iget-object v10, v7, LX/0Byb;->A01:LX/0LB6;

    iget-boolean v9, v7, LX/0Byb;->A09:Z

    iget-object v5, v7, LX/0Byb;->A02:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/0Byb;->A08:Z

    iget-boolean v0, v7, LX/0Byb;->A07:Z

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0Hg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Hg7;->A06:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Hg7;->A04:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Hg7;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0Hg7;->A00:LX/0GDa;

    iput-object v11, v1, LX/0Hg7;->A07:Ljava/util/Set;

    iput-object v10, v1, LX/0Hg7;->A01:LX/0LB6;

    iput-boolean v9, v1, LX/0Hg7;->A0A:Z

    iput-boolean v8, v1, LX/0Hg7;->A0B:Z

    iput-object v5, v1, LX/0Hg7;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Hg7;->A02:LX/0Rav;

    iput-boolean v2, v1, LX/0Hg7;->A09:Z

    iput-boolean v0, v1, LX/0Hg7;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0Byb;->A00:LX/0GDa;

    sget-object v0, LX/0GDa;->A08:LX/0GDa;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0Byb;->A00:LX/0GDa;

    sget-object v1, LX/0GDa;->A07:LX/0GDa;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    if-eqz v5, :cond_4

    move-object v1, v6

    check-cast v1, LX/08St;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08St;->A01:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    if-nez v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v5, v7, LX/0Byb;->A01:LX/0LB6;

    invoke-static {v5, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v7, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v9, LX/08St;

    invoke-virtual {v9}, LX/08St;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_5
    iget-object v5, v7, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v9, LX/08St;

    invoke-virtual {v9}, LX/08St;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v9, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v5}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0DVl;->A01:LX/0DjU;

    :cond_6
    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_7
    iget-boolean v6, v4, LX/0ED7;->A03:Z

    const/4 v8, -0x1

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg7;

    iget-boolean v0, v0, LX/0Hg7;->A0B:Z

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg7;

    iget-boolean v0, v0, LX/0Hg7;->A0B:Z

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_a
    :goto_4
    iget-object v9, v2, LX/085Y;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v5

    :goto_5
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    :goto_6
    if-ne v5, v8, :cond_c

    if-ne v0, v8, :cond_c

    :cond_b
    :goto_7
    iget-object v2, v2, LX/085Y;->A03:LX/0759;

    iget-object v1, v4, LX/0ED7;->A00:LX/0LB6;

    iget-object v0, v2, LX/0759;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, LX/0759;->A01:LX/0LB6;

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    return-void

    :cond_c
    if-gt v5, v7, :cond_d

    if-gt v7, v0, :cond_d

    goto :goto_7

    :cond_d
    if-eq v7, v8, :cond_b

    iget-object v0, v2, LX/085Y;->A03:LX/0759;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_b

    if-eqz v6, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg7;

    iget-object v1, v0, LX/0Hg7;->A00:LX/0GDa;

    sget-object v0, LX/0GDa;->A07:LX/0GDa;

    if-ne v1, v0, :cond_b

    :cond_e
    iget-object v0, v2, LX/085Y;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto :goto_7

    :cond_f
    const/4 v0, -0x1

    goto :goto_6

    :cond_10
    const/4 v5, -0x1

    goto :goto_5

    :cond_11
    const/4 v7, -0x1

    goto :goto_4
.end method
