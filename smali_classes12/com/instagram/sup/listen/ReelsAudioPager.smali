.class public final Lcom/instagram/sup/listen/ReelsAudioPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/sup/listen/DiscoverReelsService;

.field public A02:Lcom/instagram/sup/listen/ReelsSearchService;


# direct methods
.method public static final A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p2, LX/0faV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0faV;

    iget v0, v6, LX/0faV;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0faV;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0faV;->A03:I

    :goto_0
    iget-object v2, v6, LX/0faV;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0faV;->A03:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0faV;

    invoke-direct {v6, p0, p2, v7}, LX/0faV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    iput-object p1, v8, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v9, 0x3

    :cond_2
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mGz;

    iput-object v8, v6, LX/0faV;->A06:Ljava/lang/Object;

    iput p3, v6, LX/0faV;->A00:I

    iput v9, v6, LX/0faV;->A01:I

    iput v1, v6, LX/0faV;->A02:I

    iput v7, v6, LX/0faV;->A03:I

    invoke-static {p0, v0, v6, p3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget v1, v6, LX/0faV;->A02:I

    iget v9, v6, LX/0faV;->A01:I

    iget p3, v6, LX/0faV;->A00:I

    iget-object v8, v6, LX/0faV;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/0Gu4;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Gu4;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0Gu4;->A01:Ljava/util/List;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mGz;

    invoke-static {v0, v4}, LX/0TvP;->A02(LX/0mGz;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/0Gu4;->A00:LX/0mGz;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iput-object v2, v8, LX/06lq;->A00:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0Gu4;

    invoke-direct {v5, v2, v0}, LX/0Gu4;-><init>(LX/0mGz;Ljava/util/List;)V

    return-object v5

    :cond_5
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mGz;

    invoke-static {v0, v2, v3, p3}, LX/0TvP;->A00(LX/0mGz;LX/0mGz;Ljava/util/List;I)LX/0Gu4;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v5, LX/0ZyN;->A00:LX/0ZyN;

    return-object v5
.end method

.method public static final A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v3, v5, LX/0481;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v8, v5, LX/0481;->A00:I

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v4, :cond_8

    if-eq v8, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Gu7;

    if-eqz v0, :cond_4

    iput-object v2, v5, LX/0481;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0481;->A00:I

    invoke-static {p0, v5, p3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A02(Lcom/instagram/sup/listen/ReelsAudioPager;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0GuT;

    invoke-direct {v0, v2, v1}, LX/0GuT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0, v3}, LX/0TvP;->A01(LX/0mGz;Ljava/util/List;)LX/0Gu4;

    move-result-object v6

    return-object v6

    :cond_4
    instance-of v0, p1, LX/0GuT;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/sup/listen/ReelsAudioPager;->A01:Lcom/instagram/sup/listen/DiscoverReelsService;

    iget-object v1, p0, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0GuT;

    iget-object v0, p1, LX/0GuT;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0481;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0481;->A00:I

    invoke-virtual {v3, v1, v0, v5}, Lcom/instagram/sup/listen/DiscoverReelsService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :cond_5
    instance-of v0, p1, LX/0GuZ;

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/instagram/sup/listen/ReelsAudioPager;->A02:Lcom/instagram/sup/listen/ReelsSearchService;

    iget-object v3, p0, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    move-object v0, p1

    check-cast v0, LX/0GuZ;

    iget-object v1, v0, LX/0GuZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0GuZ;->A00:LX/0FYw;

    iput-object p1, v5, LX/0481;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0481;->A00:I

    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/instagram/sup/listen/ReelsSearchService;->A00(Lcom/instagram/common/session/UserSession;LX/0FYw;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p1, v5, LX/0481;->A02:Ljava/lang/Object;

    check-cast p1, LX/0mGz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0FZ2;

    iget-boolean v0, v3, LX/0FZ2;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0FZ2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0QFC;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0FZ2;->A00:LX/0FYw;

    if-eqz v3, :cond_a

    check-cast p1, LX/0GuZ;

    iget-object v1, p1, LX/0GuZ;->A01:Ljava/lang/String;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0GuZ;

    invoke-direct {v2, v3, v1, v0}, LX/0GuZ;-><init>(LX/0FYw;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/04GR;

    iget-boolean v0, v3, LX/04GR;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/04GR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0QFC;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v3, LX/04GR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0GuT;

    invoke-direct {v2, v1, v0}, LX/0GuT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :cond_a
    :goto_1
    invoke-static {v2, v4}, LX/0TvP;->A01(LX/0mGz;Ljava/util/List;)LX/0Gu4;

    move-result-object v6

    return-object v6

    :cond_b
    sget-object v6, LX/0ZyN;->A00:LX/0ZyN;

    return-object v6

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/sup/listen/ReelsAudioPager;LX/07nn;I)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1b

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0fdN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0fdN;

    iget v0, v7, LX/0fdN;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, LX/0fdN;->A00:I

    :goto_0
    iget-object v6, v7, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0fdN;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v6, v5}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/05qa;->A0G:LX/05qa;

    iput v1, v7, LX/0fdN;->A00:I

    move-object v9, v0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v7

    move/from16 v14, p2

    invoke-static/range {v8 .. v14}, LX/0Blt;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_29

    check-cast v6, LX/06ld;

    iget-object v4, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JTX;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x61cbb7aa

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/0JTX;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0DVq;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73035521

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    move-object v2, v0

    :cond_7
    const v0, 0x697f14b

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    move-object v3, v0

    :cond_8
    const v0, 0x5ea54aff

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0EGF;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v10, v1

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EGF;

    :goto_4
    if-eqz v12, :cond_b

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_b
    if-eqz v11, :cond_c

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    :goto_5
    move v9, v13

    goto :goto_2

    :cond_d
    if-eqz v12, :cond_24

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :goto_6
    if-eqz v10, :cond_e

    invoke-static {v10}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    :cond_e
    if-eqz v12, :cond_23

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    :cond_f
    if-eqz v12, :cond_10

    const v0, 0x78651f41

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    :goto_7
    if-eqz v11, :cond_22

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :cond_11
    :goto_8
    const-string v21, ""

    if-nez v20, :cond_12

    move-object/from16 v20, v21

    :cond_12
    if-eqz v12, :cond_13

    const v0, -0x16e28e78

    invoke-static {v2, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_13
    if-eqz v11, :cond_14

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_14
    :goto_9
    if-eqz v12, :cond_20

    const v0, -0x16e28e78

    invoke-static {v2, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    :goto_a
    if-eqz v11, :cond_15

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    if-nez v12, :cond_15

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 p1, v1

    if-eqz v11, :cond_17

    :cond_16
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_17

    if-nez v12, :cond_17

    invoke-static/range {p2 .. p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_17
    move-object/from16 p2, v1

    if-eqz v12, :cond_1f

    const/4 v8, 0x1

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/0EGF;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_18

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v7, 0x0

    :goto_b
    invoke-static {v2}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v6, v0, :cond_19

    const/4 v8, 0x0

    :cond_19
    if-eqz v7, :cond_1b

    if-nez v8, :cond_1a

    sget-object v16, LX/0M3H;->A03:LX/0M3H;

    :goto_c
    new-instance v15, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    move-object/from16 v23, v1

    move-object/from16 p0, v1

    invoke-direct/range {v15 .. v26}, Lcom/instagram/sup/listen/TrendingReelAudioItem;-><init>(LX/0M3H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    sget-object v16, LX/0M3H;->A04:LX/0M3H;

    goto :goto_c

    :cond_1b
    if-nez v8, :cond_1c

    sget-object v16, LX/0M3H;->A05:LX/0M3H;

    goto :goto_c

    :cond_1c
    sget-object v16, LX/0M3H;->A02:LX/0M3H;

    goto :goto_c

    :cond_1d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v0, -0xb53063c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    goto :goto_b

    :cond_1f
    sget-object v16, LX/0M3H;->A02:LX/0M3H;

    goto :goto_c

    :cond_20
    move-object/from16 v22, v1

    goto/16 :goto_a

    :cond_21
    move-object/from16 v21, v0

    goto/16 :goto_9

    :cond_22
    move-object/from16 v20, v1

    goto/16 :goto_8

    :cond_23
    move-object/from16 v17, v1

    goto/16 :goto_7

    :cond_24
    if-eqz v11, :cond_25

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_25

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    goto/16 :goto_6

    :cond_25
    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/0EGF;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v0, 0x2a8375df

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0DVr;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_28

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    goto/16 :goto_6

    :cond_29
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_2b

    check-cast v6, LX/00CK;

    iget-object v1, v6, LX/00CK;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "top_trends failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "sup:ReelsAudioPager"

    const-string/jumbo v1, "sup:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    invoke-static {v2, v4, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
