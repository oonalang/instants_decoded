.class public final LX/0I8x;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fKw;

.field public A02:LX/0UNw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/07qg;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/18ez;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0I8x;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    const/16 v4, 0xa

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jJn;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0jJn;

    iget v0, v6, LX/0jJn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jJn;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0jJn;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    if-eq v3, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0jJn;

    invoke-direct {v6, p0, v5, v4, v0}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v3, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {v7}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-static {v11, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0kcd;->A00:LX/0kcd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v13, "ClipsLiveMidcardFacepile"

    const-string v14, "xig_ig_live_broadcast_preview"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    iget-object v0, v8, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v7, v6, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0jJn;->A00:I

    invoke-static {v0, v1, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e4f7d71

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x665c149c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DV4;

    invoke-direct {v0, v1}, LX/0DV4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/06ij;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de2dccf

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v12, v11}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0I8x;->A04:Ljava/util/List;

    iget-object v13, v8, LX/0I8x;->A08:LX/07qf;

    :cond_b
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0CEh;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0CEh;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v8, LX/0I8x;->A04:Ljava/util/List;

    iget-object v11, v1, LX/0CEh;->A01:Ljava/lang/String;

    iget v0, v1, LX/0CEh;->A00:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CEh;->A01:Ljava/lang/String;

    iput v0, v1, LX/0CEh;->A00:I

    iput-object v12, v1, LX/0CEh;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v13, v14, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    iput-object v7, v6, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0jJn;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x28

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLN;

    iget v0, v3, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v5, v3, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jLN;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I8x;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, LX/0I8x;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    iput-object p1, v3, LX/0jLN;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0jLN;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object p1, v3, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0I8x;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0I8x;->A06:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jLN;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0jLN;->A00:I

    invoke-interface {v1, p1, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A02(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    const/4 v7, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ADy;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0ADy;

    iget v0, v6, LX/0ADy;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ADy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ADy;->A01:I

    :goto_0
    iget-object v3, v6, LX/0ADy;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ADy;->A01:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ADy;

    invoke-direct {v6, v9, v3}, LX/0ADy;-><init>(LX/0I8x;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v10, v6, LX/0ADy;->A00:I

    iget-wide v0, v6, LX/0ADy;->A02:J

    iget-object v4, v6, LX/0ADy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v2, v6, LX/0ADy;->A03:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/05yp;->A07(LX/11zG;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, v9, LX/0I8x;->A01:LX/0fKw;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    iput-object v8, v6, LX/0ADy;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0ADy;->A04:Ljava/lang/Object;

    const/16 v21, 0x0

    iput-wide v0, v6, LX/0ADy;->A02:J

    iput v10, v6, LX/0ADy;->A00:I

    move/from16 v2, v17

    iput v2, v6, LX/0ADy;->A01:I

    const-wide/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v6

    move-wide/from16 v26, v0

    move-wide/from16 p1, v28

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-virtual/range {v19 .. v31}, LX/0fKw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;IJJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget v10, v6, LX/0ADy;->A00:I

    iget-wide v0, v6, LX/0ADy;->A02:J

    iget-object v4, v6, LX/0ADy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v2, v6, LX/0ADy;->A03:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_9

    check-cast v3, LX/06ld;

    iget-object v10, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VO3;

    iget-boolean v2, v10, LX/0VO3;->A08:Z

    if-nez v2, :cond_a

    iget-object v3, v10, LX/0VO3;->A04:Ljava/util/List;

    if-nez v3, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    const/16 v2, 0x46

    invoke-static {v3, v2}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pOY;

    iget-wide v2, v11, LX/0pOY;->A03:J

    const-wide/16 v14, 0x1

    sub-long/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, v11, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v11, LX/0pOY;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v11}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v11}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EX9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0EX9;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0EX9;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0EX9;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0EX9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0xc8

    if-le v3, v2, :cond_c

    invoke-static {v4}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_12

    :cond_a
    invoke-direct {v9, v8}, LX/0I8x;->A05(Ljava/lang/String;)V

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    iget-object v15, v10, LX/0VO3;->A05:Ljava/util/List;

    if-nez v15, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_e
    iget-object v14, v9, LX/0I8x;->A07:LX/07qf;

    :cond_f
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0DFM;

    iget-object v3, v2, LX/0DFM;->A00:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, LX/0DFM;->A01:Ljava/util/List;

    invoke-static {v13, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x6

    invoke-static {v10, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    iget-object v3, v2, LX/0DFM;->A02:Ljava/util/Set;

    invoke-static {v15, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v3, v2, LX/0DFM;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/0DFM;->A03:Z

    invoke-static {v3, v11, v10, v2}, LX/0DFM;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/0DFM;

    move-result-object v2

    :cond_10
    invoke-interface {v14, v12, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iput-object v8, v6, LX/0ADy;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0ADy;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ADy;->A02:J

    iput v10, v6, LX/0ADy;->A00:I

    move/from16 v2, v18

    iput v2, v6, LX/0ADy;->A01:I

    const-wide/16 v2, 0x7d0

    invoke-static {v6, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5
.end method

.method public static final A03(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/0jIn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jIn;

    iget v0, v6, LX/0jIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jIn;->A01:I

    :goto_0
    iget-object v1, v6, LX/0jIn;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jIn;->A01:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_9

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0jIn;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0jIn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v8, v6, LX/0jIn;->A00:I

    iget-object v0, v6, LX/0jIn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0I8x;->A02:LX/0UNw;

    sget-object v1, LX/0O02;->A06:LX/0O02;

    iput-object p1, v6, LX/0jIn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v8, v6, LX/0jIn;->A00:I

    iput v3, v6, LX/0jIn;->A01:I

    invoke-virtual {v2, v1, v0, p1, v6}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget v8, v6, LX/0jIn;->A00:I

    iget-object v0, v6, LX/0jIn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0I8x;->A08:LX/07qf;

    check-cast v1, LX/06ld;

    iget-object v9, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/0I6L;

    iget v2, v9, LX/0I6L;->A02:I

    iget-object v0, p0, LX/0I8x;->A04:Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CEh;->A01:Ljava/lang/String;

    iput v2, v1, LX/0CEh;->A00:I

    iput-object v0, v1, LX/0CEh;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0I6L;->A04:LX/0PHr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jIn;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0jIn;->A00:I

    iput v4, v6, LX/0jIn;->A01:I

    invoke-static {p0, p1, v6}, LX/0I8x;->A01(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-lt v8, v0, :cond_8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iput-object p1, v6, LX/0jIn;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0jIn;->A00:I

    iput v5, v6, LX/0jIn;->A01:I

    invoke-static {v6}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A04(LX/0I8x;)V
    .locals 3

    iget-object v0, p0, LX/0I8x;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0I8x;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0I8x;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0I8x;->A07:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DFM;

    iget-object v1, v0, LX/0DFM;->A00:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0DFM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0DFM;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0DFM;->A02:Ljava/util/Set;

    invoke-static {v2, v1, v0, v3}, LX/0DFM;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/0DFM;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0I(LX/0R12;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0I8x;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155f000e766bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
