.class public final Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03zf;

.field public A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;


# direct methods
.method public static final A00(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p3, LX/0pf1;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/0pf1;

    iget v0, v10, LX/0pf1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0pf1;->A00:I

    :goto_0
    iget-object v2, v10, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0pf1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0pf1;

    invoke-direct {v10, p1, p3, v3}, LX/0pf1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v10, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v10, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object p2, v10, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JEk;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v1, p2}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-object p2, v10, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0pf1;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0pf1;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    const-string v0, "Failed to clean up variants for project "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v4

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pe6;

    iget v1, v0, LX/0pe6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0pe6;

    iget v2, v6, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v6, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pe6;

    invoke-direct {v6, p1, p2, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v3, p0, LX/0JEk;->A00:Ljava/util/List;

    const/4 v2, 0x0

    iput v0, v6, LX/0pe6;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/06sh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v6, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    const-string v1, "Failed to bulk delete drafts"

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public static final A02(LX/0HlB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0pf1;

    move-object v11, p1

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0pf1;

    iget v0, v9, LX/0pf1;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0pf1;->A00:I

    :goto_0
    iget-object v8, v9, LX/0pf1;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v6, v9, LX/0pf1;->A00:I

    const-string v5, "ClipsProjectStore"

    const/4 v4, 0x5

    const/4 v12, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_4

    if-eq v6, v1, :cond_9

    if-eq v6, v3, :cond_9

    if-eq v6, v12, :cond_2

    if-eq v6, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0pf1;

    invoke-direct {v9, p1, v3, v10}, LX/0pf1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v6, v9, LX/0pf1;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    iput v10, v9, LX/0pf1;->A00:I

    move-object/from16 v0, p2

    invoke-static {p1, v0, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast p0, LX/0HlB;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v8

    check-cast v13, LX/0JEk;

    if-eqz v13, :cond_11

    sget-object v0, LX/0HlB;->A03:LX/0HlB;

    if-ne p0, v0, :cond_7

    iget-object v0, v13, LX/0JEk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iu5;

    iget-boolean v0, v6, LX/0Iu5;->A01:Z

    if-eqz v0, :cond_6

    iget-object p1, v11, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03zf;

    iget-object v8, v6, LX/0Iu5;->A00:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0K(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "DELETE_APPLY"

    invoke-static {v6, p1, v0}, LX/03zf;->A00(LX/00FL;LX/03zf;Ljava/lang/String;)LX/00FL;

    move-result-object v6

    const-string v0, "project_id"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/00FL;->A2D(Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A0A:LX/08Sx;

    invoke-virtual {v6, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0HlB;->A02:LX/0HlB;

    if-ne p0, v0, :cond_8

    iget-object p1, v11, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v8, v13, LX/0JEk;->A00:Ljava/util/List;

    const/4 v6, 0x0

    iput-object p0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/0pf1;->A03:Ljava/lang/Object;

    iput v1, v9, LX/0pf1;->A00:I

    new-instance v0, LX/06sh;

    invoke-direct {v0, p1, v8, v6, v2}, LX/06sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v9, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v7, :cond_a

    return-object v7

    :cond_8
    iput-object p0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/0pf1;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0pf1;->A00:I

    invoke-static {v13, v11, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_9
    iget-object v13, v9, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v13, LX/0JEk;

    iget-object p0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast p0, LX/0HlB;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v10, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v13, LX/0JEk;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v8, v6}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03zf;

    invoke-virtual {v0, v8}, LX/03zf;->A0W(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03zf;

    invoke-virtual {v0, v8}, LX/03zf;->A0Z(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0pf1;->A05:Ljava/lang/Object;

    iput v12, v9, LX/0pf1;->A00:I

    invoke-static {v13, v11, v6, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_f
    :goto_6
    :try_start_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v0, v11, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v8

    sget-object v0, LX/0NGN;->A03:LX/0YbN;

    sget-object v6, LX/0NGN;->A06:[LX/0lvl;

    invoke-static {v8, v12, v0, v6, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0YbN;[LX/0lvl;I)V

    sget-object v0, LX/0NGN;->A04:LX/0YbN;

    invoke-static {v8, v12, v0, v6, v1}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0YbN;[LX/0lvl;I)V

    sget-object v0, LX/0NGN;->A00:LX/0YbN;

    invoke-static {v8, v12, v0, v6, v3}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0YbN;[LX/0lvl;I)V

    sget-object v0, LX/0NGN;->A01:LX/0YbN;

    invoke-static {v8, v12, v0, v6, v10}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0YbN;[LX/0lvl;I)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v9}, LX/0019;->A1T(LX/0bat;)V

    const-string v0, "Failed to clean apply-all maps for bulk delete"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v9, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0pf1;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0pf1;->A00:I

    invoke-static {v11, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v9}, LX/0019;->A1T(LX/0bat;)V

    const-string v0, "Failed to sweep proxy media after bulk delete"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v0, p5

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v10, p4

    instance-of v1, v10, LX/0ecQ;

    move-object v5, p0

    if-eqz v1, :cond_0

    move-object v2, v10

    check-cast v2, LX/0ecQ;

    iget v1, v2, LX/0ecQ;->$t:I

    if-ne v1, v7, :cond_0

    iget v4, v2, LX/0ecQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0ecQ;->A00:I

    :goto_0
    iget-object v10, v2, LX/0ecQ;->A06:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v12, v2, LX/0ecQ;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v13, :cond_3

    if-eq v12, v11, :cond_5

    if-eq v12, v3, :cond_a

    if-eq v12, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ecQ;

    invoke-direct {v2, p0, v10, v7}, LX/0ecQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0ecQ;->A07:Z

    iget-object v9, v2, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    iget-object v14, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v6, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ecQ;->A07:Z

    iput v13, v2, LX/0ecQ;->A00:I

    sget-object p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v12, 0x0

    new-instance v10, LX/0RBB;

    invoke-direct {v10, v14, v6, v12, v13}, LX/0RBB;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0faJ;I)V

    const-string p1, "VariantsRepository"

    const-string p2, "isVariant"

    move-object/from16 p5, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    invoke-virtual/range {p0 .. p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v0, v2, LX/0ecQ;->A07:Z

    iget-object v9, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    invoke-static {v6, v10}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v12, v5, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v6, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ecQ;->A07:Z

    iput v11, v2, LX/0ecQ;->A00:I

    sget-object v13, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v11, 0x0

    new-instance v10, LX/0Dcq;

    invoke-direct {v10, v12, v6, v11, v3}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v14, "VariantsRepository"

    const-string p0, "deleteVariant"

    move-object/from16 p3, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_5
    iget-boolean v0, v2, LX/0ecQ;->A07:Z

    iget-object v9, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    invoke-static {v6, v10}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v5, v5, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ecQ;->A07:Z

    iput v3, v2, LX/0ecQ;->A00:I

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    new-instance v0, LX/0RBB;

    invoke-direct {v0, v5, v6, v4, v7}, LX/0RBB;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0faJ;I)V

    const-string v4, "VariantsRepository"

    const-string v5, "deleteAllVariantsForOriginal"

    move-object v8, v0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v10, v7, v9}, LX/01E2;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v9}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0ecQ;->A05:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ecQ;->A07:Z

    iput v4, v2, LX/0ecQ;->A00:I

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    new-instance v6, LX/0Dcq;

    invoke-direct {v6, v8, v13, v7, v3}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v11, "VariantsRepository"

    const-string v12, "deleteVariant"

    move-object p0, v6

    move-object v14, v2

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0pe6;

    iget v0, v5, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v5, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0pe6;

    invoke-direct {v5, p0, p2, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v2, 0x0

    iput v0, v5, LX/0pe6;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/06sh;

    invoke-direct {v0, v3, p1, v2, v1}, LX/06sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v5, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03zf;

    invoke-virtual {v0, v1}, LX/03zf;->A0W(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/03bR;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/03bR;

    iget v0, v7, LX/03bR;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/03bR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/03bR;->A00:I

    :goto_0
    iget-object v1, v7, LX/03bR;->A07:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/03bR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/03bR;

    invoke-direct {v7, v8, v3}, LX/03bR;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v11, v7, LX/03bR;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Iu5;

    iget-object v9, v7, LX/03bR;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, LX/03bR;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v3, v7, LX/03bR;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v7, LX/03bR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Iu5;

    :try_start_0
    iget-object v13, v8, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v12, v11, LX/0Iu5;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v2, v7, LX/03bR;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/03bR;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/03bR;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/03bR;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/03bR;->A06:Ljava/lang/Object;

    iput v5, v7, LX/03bR;->A00:I

    sget-object v14, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x2

    new-instance v0, LX/0edj;

    invoke-direct {v0, v13, v12, v10, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v15, "VariantsRepository"

    const-string v16, "getVariantDraftIds"

    move-object/from16 p2, v0

    move-object/from16 p1, v7

    move-object/from16 p0, v12

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0Iu5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    goto :goto_3

    :catch_1
    move-exception v10

    :goto_3
    invoke-static {v7}, LX/0019;->A1T(LX/0bat;)V

    iget-object v1, v11, LX/0Iu5;->A00:Ljava/lang/String;

    const-string v0, "Failed to resolve project "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for bulk delete"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    return-object v6

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JEk;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0JEk;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0JEk;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0pe9;

    iget v0, v9, LX/0pe9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0pe9;->A00:I

    :goto_0
    iget-object v1, v9, LX/0pe9;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0pe9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0pe9;

    invoke-direct {v9, p0, p1, v3}, LX/0pe9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d9b00004dc4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Og8;->A00:LX/0Og8;

    iget-object v1, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object v0, v9, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0pe9;->A02:Ljava/lang/Object;

    iput v3, v9, LX/0pe9;->A00:I

    const/4 v0, 0x0

    new-instance p0, LX/0YqN;

    invoke-direct {p0, v1, v0, v3}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v7, "getAllTrackedMediaFiles"

    const-string v8, ""

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v6, "BaselDraftRepository"

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v9, LX/0pe9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A07(Ljava/lang/Object;Ljava/util/Collection;LX/0YbN;[LX/0lvl;I)V
    .locals 2

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v1, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0faJ;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p2

    const/4 v2, 0x0

    move-object/from16 v7, p1

    instance-of v3, v7, LX/0pd6;

    move-object/from16 v6, p0

    if-eqz v3, :cond_0

    move-object v14, v7

    check-cast v14, LX/0pd6;

    iget v3, v14, LX/0pd6;->$t:I

    if-ne v3, v2, :cond_0

    iget v5, v14, LX/0pd6;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v14, LX/0pd6;->A00:I

    :goto_0
    iget-object v10, v14, LX/0pd6;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v14, LX/0pd6;->A00:I

    const/4 v9, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v8, :cond_8

    if-eq v3, v7, :cond_8

    if-eq v3, v9, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0pd6;

    invoke-direct {v14, v6, v7, v2}, LX/0pd6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-wide v0, v14, LX/0pd6;->A01:J

    iput v4, v14, LX/0pd6;->A00:I

    const/16 v17, 0x0

    new-instance v15, LX/0Yho;

    move-wide/from16 v19, v0

    move/from16 v18, v8

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/0Yho;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    const-string v12, "getExpiredSoftDeletedDraftIds"

    const-string v13, ""

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v11, "BaselDraftRepository"

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v14, LX/0pd6;->A01:J

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x811495000272cbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v2, 0x0

    iput-wide v0, v14, LX/0pd6;->A01:J

    iput v8, v14, LX/0pd6;->A00:I

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/06sh;

    invoke-direct {v0, v3, v10, v2, v4}, LX/06sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v14, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    const-wide v2, 0x811495000172caL

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Iu5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Iu5;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Iu5;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/0HlB;->A02:LX/0HlB;

    iput-wide v0, v14, LX/0pd6;->A01:J

    iput v7, v14, LX/0pd6;->A00:I

    invoke-static {v2, v6, v9, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0HlB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iput-wide v0, v14, LX/0pd6;->A01:J

    iput v9, v14, LX/0pd6;->A00:I

    invoke-static {v6, v10, v14}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
