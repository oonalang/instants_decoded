.class public final LX/0P3C;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06is;

.field public A03:LX/0Rat;

.field public A04:LX/15zg;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 18

    move-object/from16 v5, p2

    check-cast v5, LX/0Avy;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0974;

    if-eqz v3, :cond_12

    iget-object v2, v5, LX/0Avy;->A07:Ljava/util/ArrayList;

    iget-object v6, v5, LX/0Avy;->A08:Ljava/util/List;

    iget-object v4, v5, LX/0Avy;->A09:Ljava/util/List;

    iget-object v10, v5, LX/0Avy;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0Avy;->A05:Ljava/lang/String;

    iget v11, v5, LX/0Avy;->A00:I

    iget v14, v5, LX/0Avy;->A01:I

    iget v12, v5, LX/0Avy;->A03:I

    iget v8, v5, LX/0Avy;->A02:I

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0P3C;->A03:LX/0Rat;

    invoke-static {v2, v6, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c24f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0974;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0946;

    if-eqz v0, :cond_12

    check-cast v3, LX/0946;

    if-eqz v3, :cond_12

    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    iget-object v15, v3, LX/0946;->A0B:Ljava/util/List;

    if-nez v15, :cond_1

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v15, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v9, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0946;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iput-object v2, v3, LX/0946;->A0D:Ljava/util/List;

    iput-object v9, v3, LX/0946;->A0B:Ljava/util/List;

    iput-object v6, v3, LX/0946;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v0, 0x1

    if-gez v0, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_6
    check-cast v2, LX/0Tox;

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Tox;->A0M:Ljava/util/List;

    move v0, v15

    goto :goto_3

    :cond_7
    iput-object v10, v3, LX/0946;->A0A:Ljava/lang/String;

    iput v11, v3, LX/0946;->A00:I

    iput v14, v3, LX/0946;->A01:I

    iput v12, v3, LX/0946;->A03:I

    iput v8, v3, LX/0946;->A02:I

    iput-object v13, v3, LX/0946;->A07:LX/0Rat;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tox;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Tox;->A07:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Tox;->A08:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    sget-object v15, LX/0R4Y;->A08:LX/0R4Y;

    sget-object v11, LX/0284;->A00:LX/0284;

    sget-object v6, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v6, v7}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    iput-object v14, v0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0GxA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0GxA;->A0F:Ljava/lang/String;

    iput-object v14, v12, LX/0GxA;->A0E:Ljava/lang/String;

    iput-object v14, v12, LX/0GxA;->A0B:Ljava/lang/Integer;

    iput-object v14, v12, LX/0GxA;->A0D:Ljava/lang/String;

    iput-object v14, v12, LX/0GxA;->A0J:Ljava/util/List;

    iput-object v15, v12, LX/0GxA;->A00:LX/0R4Y;

    iput-object v11, v12, LX/0GxA;->A0L:Ljava/util/List;

    iput-object v8, v12, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iput-boolean v7, v12, LX/0GxA;->A0O:Z

    iput-object v14, v12, LX/0GxA;->A0A:Ljava/lang/Integer;

    iput-boolean v7, v12, LX/0GxA;->A0M:Z

    iput-boolean v7, v12, LX/0GxA;->A0N:Z

    iput-object v14, v12, LX/0GxA;->A0I:Ljava/util/List;

    iput-object v14, v12, LX/0GxA;->A09:Ljava/lang/Integer;

    iput-object v14, v12, LX/0GxA;->A03:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v14, v12, LX/0GxA;->A08:LX/0CrF;

    iput-object v14, v12, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v14, v12, LX/0GxA;->A07:LX/0CrD;

    iput-object v14, v12, LX/0GxA;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v14, v12, LX/0GxA;->A05:LX/00k9;

    iput-object v14, v12, LX/0GxA;->A0G:Ljava/lang/String;

    iput-object v14, v12, LX/0GxA;->A0K:Ljava/util/List;

    iput-object v2, v12, LX/0GxA;->A0H:Ljava/lang/String;

    iput-object v0, v12, LX/0GxA;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    iput-object v0, v12, LX/0GxA;->A06:LX/0R5J;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "0"

    iput-object v0, v12, LX/0GxA;->A0F:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/0T5a;->A00(LX/0Tox;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, "Reshared results, clips items and senders must have matching sizes"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iput-object v8, v12, LX/0GxA;->A0L:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    iput-object v1, v0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, v12, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0R4Y;->A05:LX/0R4Y;

    iput-object v0, v12, LX/0GxA;->A00:LX/0R4Y;

    new-instance v11, LX/0cfk;

    invoke-direct {v11}, LX/0cfk;-><init>()V

    iput-object v10, v11, LX/0cfk;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/0cfk;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0946;->A09:LX/0RqK;

    if-nez v8, :cond_13

    iget-object v6, v3, LX/0946;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0LdZ;

    invoke-direct {v0, v3, v1}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03ZA;

    invoke-direct {v2, v14, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0946;->A08:LX/15zg;

    new-instance v0, LX/0UwL;

    invoke-direct {v0, v1, v6}, LX/0UwL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0RqK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0RqK;->A02:LX/0GxA;

    iput-object v2, v8, LX/0RqK;->A07:LX/14ze;

    iput-object v11, v8, LX/0RqK;->A03:LX/0cfk;

    iput-object v0, v8, LX/0RqK;->A04:LX/0UwL;

    iput-object v13, v8, LX/0RqK;->A01:LX/0Rat;

    invoke-virtual {v2}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dbt;

    iget-object v0, v8, LX/0RqK;->A02:LX/0GxA;

    iget-object v11, v0, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v11, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0dbt;->A04:LX/0GO7;

    iget-object v2, v6, LX/0GO7;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v12, LX/0dbt;->A02:LX/04wl;

    iget-object v0, v12, LX/0dbt;->A03:LX/0bdv;

    invoke-virtual {v1, v0, v2}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/04wl;->A09(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v12, LX/0dbt;->A02:LX/04wl;

    iget-object v0, v12, LX/0dbt;->A03:LX/0bdv;

    invoke-virtual {v1, v0, v11}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    :cond_10
    iput-object v11, v6, LX/0GO7;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0946;->A09:LX/0RqK;

    :goto_6
    iput-object v9, v8, LX/0RqK;->A06:Ljava/util/List;

    invoke-static {v3, v10}, LX/0946;->A00(LX/0946;Ljava/lang/String;)V

    if-eqz v17, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v7, v1}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0F9H;->A0Q(II)V

    :cond_12
    return-void

    :cond_13
    iput-object v12, v8, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v8, LX/0RqK;->A03:LX/0cfk;

    iput-object v10, v0, LX/0cfk;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0cfk;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0P3C;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0P3C;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0P3C;->A04:LX/15zg;

    iget-object v6, p0, LX/0P3C;->A02:LX/06is;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e0329

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0974;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b08e6

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/0974;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v9, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const v0, 0x3c24f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0946;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v9, v1, LX/0946;->A04:Landroid/content/Context;

    iput-object v8, v1, LX/0946;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0946;->A08:LX/15zg;

    iput-object v6, v1, LX/0946;->A06:LX/06is;

    const-string v0, ""

    iput-object v0, v1, LX/0946;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0974;

    invoke-direct {v1, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0974;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Avy;

    return-object v0
.end method
