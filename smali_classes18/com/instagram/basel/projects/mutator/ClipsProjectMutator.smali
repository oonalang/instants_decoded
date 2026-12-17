.class public final Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03ze;

.field public A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;


# direct methods
.method public static final A00(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x3

    move-object v8, p3

    instance-of v0, p3, LX/0sAo;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0sAo;

    iget v0, v6, LX/0sAo;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0sAo;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0sAo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v8, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v6, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object p2, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ee7;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-interface {p2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p2, v5, v8, v6, v3}, LX/0sAo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0sAo;I)V

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Failed to clean up variants for project "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v4

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rzj;

    iget v1, v0, LX/0rzj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p1, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, p0, LX/0ee7;->A00:Ljava/util/List;

    iput v0, v4, LX/0rzj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Failed to bulk delete drafts"

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A02(LX/0clX;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0sAo;

    move-object v10, p1

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0sAo;

    iget v0, v8, LX/0sAo;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0sAo;->A00:I

    :goto_0
    iget-object v11, v8, LX/0sAo;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v6, v8, LX/0sAo;->A00:I

    const-string v5, "ClipsProjectStore"

    const/4 v4, 0x5

    const/4 v12, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v9, :cond_9

    if-eq v6, v3, :cond_9

    if-eq v6, v12, :cond_2

    if-eq v6, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v5, 0x2a

    new-instance v8, LX/0sAo;

    move v4, v9

    move v6, v5

    move-object v2, p1

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, LX/0sAo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v6, v8, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0sAo;->A00:I

    invoke-static {p1, p2, v8}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p0, LX/0clX;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object p1, v11

    check-cast p1, LX/0ee7;

    if-eqz p1, :cond_12

    sget-object v0, LX/0clX;->A03:LX/0clX;

    if-ne p0, v0, :cond_7

    iget-object v0, p1, LX/0ee7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eFR;

    iget-boolean v0, v6, LX/0eFR;->A01:Z

    if-eqz v0, :cond_6

    iget-object p2, v10, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03ze;

    iget-object v11, v6, LX/0eFR;->A00:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v6

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "DELETE_APPLY"

    invoke-static {v6, p2, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v6

    const-string v0, "project_id"

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0A:LX/07rO;

    invoke-virtual {v6, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0clX;->A02:LX/0clX;

    if-ne p0, v0, :cond_8

    iget-object v6, v10, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p1, LX/0ee7;->A00:Ljava/util/List;

    iput-object p0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0sAo;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0sAo;->A00:I

    invoke-virtual {v6, v0, v8, v1, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    if-ne v11, v7, :cond_a

    return-object v7

    :cond_8
    iput-object p0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0sAo;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0sAo;->A00:I

    invoke-static {p1, v10, v8}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2

    :cond_9
    iget-object p1, v8, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ee7;

    iget-object p0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p0, LX/0clX;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_e

    if-eq v11, v2, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-object v0, p1, LX/0ee7;->A00:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03ze;

    invoke-virtual {v0, v11}, LX/03ze;->A0W(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03ze;

    invoke-virtual {v0, v11}, LX/03ze;->A0Z(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0sAo;->A05:Ljava/lang/Object;

    iput v12, v8, LX/0sAo;->A00:I

    invoke-static {p1, v10, v6, v8}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_10
    :goto_6
    :try_start_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v0, v10, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0T8M;->A03:LX/0Bay;

    sget-object v6, LX/0T8M;->A06:[LX/1Lzn;

    invoke-static {v11, v12, v0, v6, v1}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/0T8M;->A04:LX/0Bay;

    invoke-static {v11, v12, v0, v6, v9}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/0T8M;->A00:LX/0Bay;

    invoke-static {v11, v12, v0, v6, v3}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/0T8M;->A01:LX/0Bay;

    invoke-static {v11, v12, v0, v6, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Bay;[LX/1Lzn;I)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Failed to clean apply-all maps for bulk delete"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v8, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0sAo;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0sAo;->A00:I

    invoke-static {v10, v8}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Failed to sweep proxy media after bulk delete"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p5

    move-object/from16 v9, p3

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    const/4 v7, 0x0

    move-object/from16 v10, p4

    instance-of v1, v10, LX/0MAX;

    move-object v4, p0

    if-eqz v1, :cond_0

    move-object v2, v10

    check-cast v2, LX/0MAX;

    iget v1, v2, LX/0MAX;->$t:I

    if-ne v1, v7, :cond_0

    iget v8, v2, LX/0MAX;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v8, v3

    if-eqz v1, :cond_0

    sub-int/2addr v8, v3

    iput v8, v2, LX/0MAX;->A00:I

    :goto_0
    iget-object v10, v2, LX/0MAX;->A06:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v12, v2, LX/0MAX;->A00:I

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v13, :cond_3

    if-eq v12, v11, :cond_5

    if-eq v12, v8, :cond_b

    if-eq v12, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAX;

    invoke-direct {v2, p0, v10}, LX/0MAX;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v2, LX/0MAX;->A07:Z

    iget-object v8, v2, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    iget-object v14, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v0, v2, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0MAX;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0MAX;->A07:Z

    iput v13, v2, LX/0MAX;->A00:I

    sget-object p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v12, 0x0

    new-instance v10, LX/0AGu;

    invoke-direct {v10, v14, v0, v12, v13}, LX/0AGu;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;I)V

    const-string p1, "VariantsRepository"

    const-string p2, "isVariant"

    move-object/from16 p5, v10

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    invoke-virtual/range {p0 .. p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v5, v2, LX/0MAX;->A07:Z

    iget-object v9, v2, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v2, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v2, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v12, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v0, v2, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0MAX;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0MAX;->A07:Z

    iput v11, v2, LX/0MAX;->A00:I

    sget-object v13, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v11, 0x0

    new-instance v10, LX/0AHz;

    invoke-direct {v10, v12, v0, v11}, LX/0AHz;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;)V

    const-string v14, "VariantsRepository"

    const-string p0, "deleteVariant"

    move-object/from16 p3, v10

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_5
    iget-boolean v5, v2, LX/0MAX;->A07:Z

    iget-object v9, v2, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v2, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v2, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v6, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAX;->A03:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0MAX;->A07:Z

    iput v8, v2, LX/0MAX;->A00:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    new-instance v4, LX/0AGu;

    invoke-direct {v4, v6, v0, v3, v7}, LX/0AGu;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "VariantsRepository"

    const/16 v3, 0x2fe

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v4

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/0MAX;->A05:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0MAX;->A07:Z

    iput v3, v2, LX/0MAX;->A00:I

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    new-instance v0, LX/0AHz;

    invoke-direct {v0, v7, v12, v6}, LX/0AHz;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;)V

    const-string v10, "VariantsRepository"

    const-string v11, "deleteVariant"

    move-object v14, v0

    move-object v13, v2

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_b
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x20

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput v0, v4, LX/0rzj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v4, v0, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03ze;

    invoke-virtual {v0, v1}, LX/03ze;->A0W(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rz0;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0rz0;

    iget v0, v7, LX/0rz0;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0rz0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rz0;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rz0;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0rz0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rz0;

    invoke-direct {v7, v8, v3}, LX/0rz0;-><init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v11, v7, LX/0rz0;->A06:Ljava/lang/Object;

    check-cast v11, LX/0eFR;

    iget-object v9, v7, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, LX/0rz0;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v3, v7, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v7, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eFR;

    :try_start_0
    iget-object v13, v8, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v10, v11, LX/0eFR;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v2, v7, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0rz0;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0rz0;->A06:Ljava/lang/Object;

    iput v5, v7, LX/0rz0;->A00:I

    sget-object v14, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v0, 0x7

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v13, v10, v12, v0}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v15, "VariantsRepository"

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p2, v1

    move-object/from16 p1, v7

    move-object/from16 p0, v10

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0eFR;->A00:Ljava/lang/String;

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
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v11, LX/0eFR;->A00:Ljava/lang/String;

    const-string v0, "Failed to resolve project "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for bulk delete"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProjectStore"

    invoke-static {v0, v1, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ee7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ee7;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0ee7;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0ee7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0sAp;

    iget v0, v9, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v9, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0sAp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0sAp;

    invoke-direct {v9, p0, p1, v3}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d8500004d07L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0lNq;->A00:LX/0lNq;

    iget-object v5, p0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, v2, v9, v3}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance p0, LX/0062;

    invoke-direct {p0, v5, v1, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v7, "getAllTrackedMediaFiles"

    const-string v8, ""

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/16 v0, 0x600

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v9, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A07(Ljava/lang/Object;Ljava/util/Collection;LX/0Bay;[LX/1Lzn;I)V
    .locals 2

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/07nn;J)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v0, p2

    const/4 v8, 0x0

    move-object/from16 v5, p1

    instance-of v2, v5, LX/0rp0;

    move-object/from16 v6, p0

    if-eqz v2, :cond_0

    move-object v15, v5

    check-cast v15, LX/0rp0;

    iget v2, v15, LX/0rp0;->$t:I

    if-ne v2, v8, :cond_0

    iget v4, v15, LX/0rp0;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v15, LX/0rp0;->A00:I

    :goto_0
    iget-object v11, v15, LX/0rp0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0rp0;->A00:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v7, :cond_8

    if-eq v2, v9, :cond_8

    if-eq v2, v10, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0rp0;

    invoke-direct {v15, v6, v5, v8}, LX/0rp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-wide v0, v15, LX/0rp0;->A01:J

    iput v4, v15, LX/0rp0;->A00:I

    const/16 v18, 0x0

    new-instance v16, LX/0jbA;

    move-wide/from16 v20, v0

    move-object/from16 v17, v2

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    const-string v13, "getExpiredSoftDeletedDraftIds"

    const-string v14, ""

    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/16 v2, 0x600

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v15, LX/0rp0;->A01:J

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x81146c000272ccL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v6, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v2, 0x0

    iput-wide v0, v15, LX/0rp0;->A01:J

    iput v7, v15, LX/0rp0;->A00:I

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/06wy;

    invoke-direct {v0, v11, v3, v2, v8}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v15, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    const-wide v2, 0x81146c000172cbL

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0eFR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0eFR;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0eFR;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/0clX;->A02:LX/0clX;

    iput-wide v0, v15, LX/0rp0;->A01:J

    iput v9, v15, LX/0rp0;->A00:I

    invoke-static {v2, v6, v8, v15}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0clX;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iput-wide v0, v15, LX/0rp0;->A01:J

    iput v10, v15, LX/0rp0;->A00:I

    invoke-static {v6, v11, v15}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
