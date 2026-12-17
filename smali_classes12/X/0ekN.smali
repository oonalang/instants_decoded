.class public final LX/0ekN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0ekN;->$t:I

    iput p1, p0, LX/0ekN;->A00:I

    iput-object p4, p0, LX/0ekN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ekN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0ekN;->$t:I

    if-eqz v2, :cond_47

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    const/4 v1, 0x3

    move-object/from16 v6, p2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/16 v4, 0x42

    instance-of v1, v6, LX/0fck;

    if-eqz v1, :cond_0

    move-object v8, v6

    check-cast v8, LX/0fck;

    iget v1, v8, LX/0fck;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v8, LX/0fck;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0fck;->A00:I

    :goto_0
    iget-object v6, v8, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v6, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v8

    goto :goto_0

    :cond_1
    check-cast v7, LX/0C35;

    check-cast v7, LX/0JPD;

    iget-object v1, v7, LX/0JPD;->A0E:Ljava/util/List;

    iget v4, v0, LX/0ekN;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    if-lt v1, v4, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybU;

    check-cast v6, LX/0JW4;

    iget v1, v6, LX/0JW4;->A09:I

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RR;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/09RR;->A00:LX/0HSS;

    if-eqz v9, :cond_4

    iget v10, v6, LX/0JW4;->A02:I

    iget v1, v7, LX/0JPD;->A08:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v6, v6, LX/0JW4;->A0A:I

    add-int/2addr v10, v6

    iget v1, v7, LX/0JPD;->A07:I

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v6, :cond_5

    invoke-static {v1, v2, v5}, LX/01Z1;->A02(III)I

    move-result v1

    int-to-double v1, v1

    int-to-double v5, v6

    div-double/2addr v1, v5

    :goto_3
    iget-object v13, v9, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0HSS;->A02:Ljava/lang/String;

    iget v5, v9, LX/0HSS;->A00:I

    invoke-static {v1, v2}, LX/0Q62;->A00(D)D

    move-result-wide v15

    iget-boolean v1, v9, LX/0HSS;->A07:Z

    xor-int/lit8 v18, v1, 0x1

    new-instance v12, LX/0HrB;

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0HrB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_7

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RR;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/09RR;->A00:LX/0HSS;

    if-eqz v1, :cond_7

    iget v1, v1, LX/0HSS;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_7
    iget-object v2, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_8
    const/4 v15, 0x0

    const/16 v5, 0x24

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_9

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    if-ne v2, v5, :cond_9

    iget v4, v1, LX/0fdM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v1, LX/0fdM;->A00:I

    :goto_4
    iget-object v6, v1, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v2, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v7, LX/115z;

    iget-object v6, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iget-object v5, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0HK7;

    iget-object v5, v5, LX/0HK7;->A00:LX/0RPi;

    move-object/from16 v35, v5

    const/4 v12, 0x0

    invoke-virtual {v5, v15}, LX/0RPi;->A08(Ljava/lang/String;)V

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3dc96cfd

    invoke-static {v8, v5}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, 0x6a68e08

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_e

    const v5, 0x5be4a56

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v10

    const/4 v8, 0x6

    new-instance v5, LX/0egM;

    invoke-direct {v5, v8}, LX/0egM;-><init>(I)V

    invoke-virtual {v10, v5}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v5

    :goto_5
    iput-object v5, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0UMk;

    instance-of v5, v7, LX/0IQj;

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    check-cast v7, LX/0IQj;

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-object v8, v5, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    :cond_c
    const-string v5, "consistency"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-eqz v9, :cond_24

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3dc96cfd

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x6a68e08

    invoke-interface {v7, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_12

    const v5, 0x5be4a56

    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v11

    const/4 v9, 0x6

    new-instance v5, LX/0egM;

    invoke-direct {v5, v9}, LX/0egM;-><init>(I)V

    invoke-virtual {v11, v5}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v5

    iget-object v5, v5, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v12}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v5, 0x33ae02

    invoke-static {v9, v5}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v5, -0x705630b2

    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, LX/0EJG;

    invoke-direct {v5, v9}, LX/0EJG;-><init>(LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v9, v15

    :cond_e
    move-object v5, v15

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/04yQ;

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x33ff1a8c

    invoke-static {v11, v9, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_11

    const v9, 0x5f7796e6

    invoke-interface {v13, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, -0x55e8f48a

    invoke-static {v13, v11, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_11
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    const-string v16, "SuggestedUsersFragment"

    const v17, 0x688fee35

    const-string v14, "exclude_suggested_users"

    move-object v12, v7

    move-object v13, v15

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_14

    const v9, 0x6ae3aca2

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_1c

    const v9, -0x601d8a14

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_1c

    const v9, -0x5aea8911

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v9, LX/0CZE;

    invoke-direct {v9, v11}, LX/0CZE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object/from16 v20, v15

    goto :goto_8

    :cond_15
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_16
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v12, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x36ebcb

    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_16

    const v11, -0x4a21cb5b

    invoke-static {v12, v11}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    invoke-static {v12, v11, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v18

    iget-boolean v11, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-nez v11, :cond_17

    const/4 v12, 0x7

    move-object/from16 v11, v18

    invoke-static {v11, v12}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    :cond_17
    iget-object v12, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x3114c923

    invoke-interface {v12, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const-string v17, ""

    if-nez v29, :cond_18

    move-object/from16 v29, v17

    :cond_18
    iget-object v12, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x16968c7a

    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v11, LX/0CZ1;

    invoke-direct {v11, v12}, LX/0CZ1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const v11, 0x6370d9ba

    invoke-static {v12, v11}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    iget-object v11, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    invoke-static {v12, v11, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object/from16 v14, v33

    :cond_1b
    iget-object v13, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x36f3bb

    move-object/from16 v11, v17

    invoke-static {v13, v11, v12}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v11, LX/0aOQ;

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v25

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v34, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v34}, LX/0aOQ;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, LX/0aOQ;->A01()V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1c
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aOQ;

    move-object/from16 v11, v20

    iput-object v11, v12, LX/0aOQ;->A06:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    invoke-interface {v7, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_1f

    move-object v15, v11

    const/4 v8, 0x1

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    if-eqz v8, :cond_20

    const v8, 0x5be4a56

    invoke-interface {v15, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v12

    const/4 v11, 0x6

    new-instance v8, LX/0egM;

    invoke-direct {v8, v11}, LX/0egM;-><init>(I)V

    invoke-virtual {v12, v8}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v8

    iget-boolean v8, v8, LX/0UMk;->hasNextPage:Z

    if-ne v8, v2, :cond_20

    add-int/lit8 v8, v17, 0x1

    iget v6, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v17

    :cond_20
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0KFE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0NZV;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, -0x726b548a

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0CYY;

    invoke-direct {v6, v7}, LX/0CYY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {v12}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v7, -0x705630b2

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0EJG;

    invoke-direct {v7, v8}, LX/0EJG;-><init>(LX/06cn;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    iget v0, v0, LX/0ekN;->A00:I

    new-instance v12, LX/0GLY;

    move-object v13, v11

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v6

    move/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_24
    invoke-virtual/range {v35 .. v35}, LX/0RPi;->A05()V

    if-nez v12, :cond_25

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0KF9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v14}, LX/0BUD;->size()I

    move-result v17

    const/16 v18, -0x1

    const/16 v19, 0x0

    new-instance v12, LX/0GLY;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_25
    iput v2, v1, LX/0fdM;->A00:I

    invoke-interface {v4, v12, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_26
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v2, v4, LX/05fl;->A00:I

    iget v1, v0, LX/0ekN;->A00:I

    if-lt v2, v1, :cond_4e

    iget-object v0, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v5, v8, LX/0fck;->A00:I

    invoke-interface {v0, v7, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v3, :cond_4f

    return-object v3

    :cond_27
    check-cast v7, LX/0pge;

    iget-object v1, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CIT;

    iget-object v12, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    :try_start_0
    iget-object v1, v1, LX/0CIT;->A00:LX/0CRu;

    iget-object v10, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v10, LX/0UcK;

    iget-object v7, v10, LX/0UcK;->A04:LX/0PuL;

    iget-object v2, v7, LX/0PuL;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v7, LX/0PuL;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const/4 v9, 0x1

    invoke-static {v11, v9, v12}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0CRu;->A04:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0DII;

    iget-boolean v1, v5, LX/0DII;->A07:Z

    if-eqz v1, :cond_28

    iget-object v1, v5, LX/0DII;->A04:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v5, LX/0DII;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2a

    const-string v1, "ig:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, Ljava/lang/Long;

    filled-new-array {v3, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_29

    iget-wide v1, v5, LX/0DII;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-lez v3, :cond_28

    :cond_29
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    move-object v1, v14

    goto :goto_12

    :cond_2b
    invoke-static {v11}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_3
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0MPX;

    iget-object v1, v1, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_14

    :cond_2d
    invoke-static {v2, v9}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_14
    throw v1

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DII;

    const/16 v1, 0xf1

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0DII;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-wide v2, v4, LX/0DII;->A00:J

    iget-object v4, v4, LX/0DII;->A05:Ljava/lang/String;

    new-instance v1, LX/0MPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0MPX;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0MPX;->A00:J

    iput-boolean v9, v1, LX/0MPX;->A03:Z

    iput-object v4, v1, LX/0MPX;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    if-nez v2, :cond_2d

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    goto :goto_16

    :cond_31
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MPX;

    iget-object v4, v5, LX/0MPX;->A02:Ljava/lang/String;

    iget-wide v1, v5, LX/0MPX;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, LX/0MPX;->A01:Ljava/lang/String;

    new-instance v1, LX/01mz;

    invoke-direct {v1, v4, v3, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    iget-object v8, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    iget v5, v0, LX/0ekN;->A00:I

    const/4 v0, 0x5

    new-instance v4, LX/0kcn;

    invoke-direct {v4, v10, v0}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0PuL;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v0, v7, LX/0PuL;->A00:I

    const/4 v1, 0x0

    if-ne v5, v0, :cond_35

    iget-object v2, v7, LX/0PuL;->A01:Ljava/util/List;

    iput-object v6, v7, LX/0PuL;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v4}, LX/0kcn;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-enter v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    iget v0, v7, LX/0PuL;->A00:I

    if-ne v5, v0, :cond_35

    iget-object v0, v7, LX/0PuL;->A01:Ljava/util/List;

    if-ne v0, v6, :cond_35

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    :try_start_9
    move-exception v1

    monitor-enter v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget v0, v7, LX/0PuL;->A00:I

    if-ne v5, v0, :cond_34

    iget-object v0, v7, LX/0PuL;->A01:Ljava/util/List;

    if-ne v0, v6, :cond_34

    iput-object v2, v7, LX/0PuL;->A01:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_34
    :try_start_b
    monitor-exit v3

    goto/16 :goto_14

    :catchall_2
    move-exception v1

    monitor-exit v3

    goto/16 :goto_14

    :goto_18
    const/4 v1, 0x1

    :cond_35
    monitor-exit v3

    if-eqz v1, :cond_4f

    iput-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1e
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Support badge update failed"

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :catch_1
    move-exception v0

    throw v0

    :cond_36
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v2, 0xc8

    cmp-long v1, v4, v2

    if-gez v1, :cond_37

    iget-object v1, v0, LX/0ekN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "TEXT_BOTTOMSHEET_HEIGHT_ERROR"

    invoke-virtual {v2, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_37
    iget-object v4, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v3, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0IQv;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3, v2, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    :cond_38
    :goto_19
    iput-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_39
    if-eqz v7, :cond_4f

    :cond_3a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_38

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQe;

    if-eqz v0, :cond_38

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_19

    :cond_3b
    instance-of v1, v5, LX/0IR8;

    if-nez v1, :cond_41

    sget-object v6, LX/0IQg;->A00:LX/0IQg;

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    instance-of v1, v5, LX/0IRS;

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    iget-boolean v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    if-nez v0, :cond_46

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_46

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_38

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_3c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v5, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    iget-boolean v0, v1, LX/0PXP;->A03:Z

    if-eqz v0, :cond_3e

    iget-object v0, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_38

    :cond_3e
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0C8P;->A1e(ZZZ)V

    goto :goto_19

    :cond_3f
    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_3c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v2, v1, LX/0C8P;->A08:LX/0OPX;

    sget-object v1, LX/0IR8;->A00:LX/0IR8;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A08:LX/0OPX;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_40
    iget v2, v0, LX/0ekN;->A00:I

    goto :goto_1a

    :cond_41
    iget-object v5, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    iget-object v1, v1, LX/0C5R;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Cs8;->A02:LX/0Cs8;

    if-eq v2, v1, :cond_42

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    iget-object v1, v1, LX/0C5R;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Cs8;->A04:LX/0Cs8;

    if-ne v2, v1, :cond_46

    :cond_42
    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v0, LX/0ekN;->A00:I

    if-gtz v1, :cond_43

    :goto_1a
    neg-int v2, v2

    :cond_43
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_44

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_44
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    :cond_45
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_38

    new-instance v0, LX/0bhQ;

    invoke-direct {v0, v3}, LX/0bhQ;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_19

    :cond_46
    if-eqz v7, :cond_4f

    goto/16 :goto_19

    :cond_47
    check-cast v7, LX/0ldp;

    instance-of v6, v7, LX/0GNR;

    if-eqz v6, :cond_49

    check-cast v7, LX/0GNR;

    iget-object v4, v7, LX/0GNR;->A00:LX/06af;

    :goto_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    iget-object v1, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v1, LX/095U;

    iget-object v1, v1, LX/095U;->A0E:LX/0NVn;

    instance-of v1, v1, LX/0HPH;

    if-eqz v1, :cond_4f

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1b

    :cond_4a
    iget v1, v0, LX/0ekN;->A00:I

    invoke-static {v5, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0ekN;->A02:Ljava/lang/Object;

    check-cast v3, LX/095U;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v2, LX/0HPC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NVn;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0HPC;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    iput-object v2, v3, LX/095U;->A0E:LX/0NVn;

    if-eqz v6, :cond_4b

    iget-object v1, v0, LX/0ekN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, v3, LX/095U;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/095U;->A07:LX/0ME9;

    new-instance v1, LX/0HPR;

    invoke-direct {v1, v0}, LX/0HPR;-><init>(LX/0ME9;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v4}, LX/0TVM;->A02(LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4b
    iget-object v0, v3, LX/095U;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4f

    iget-object v2, v3, LX/095U;->A0X:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HP7;->A00:LX/0HP7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v7, v3, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v7, v3, LX/095U;->A0O:Ljava/util/List;

    :cond_4c
    iget-object v6, v3, LX/095U;->A0E:LX/0NVn;

    iget-object v4, v3, LX/095U;->A08:LX/0NNW;

    iget-object v8, v3, LX/095U;->A0P:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0HOv;

    invoke-direct/range {v3 .. v8}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_4d
    new-instance v2, LX/0HPD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NVn;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0HPD;->A00:Ljava/util/List;

    iput-object v5, v2, LX/0HPD;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_4e
    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/05fl;->A00:I

    :cond_4f
    :goto_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
