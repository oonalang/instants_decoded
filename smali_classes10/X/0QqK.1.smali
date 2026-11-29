.class public final LX/0QqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0QqK;->$t:I

    iput-object p3, p0, LX/0QqK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QqK;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0QqK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget v1, v7, LX/0QqK;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    move-object/from16 v5, p2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x15

    instance-of v0, v5, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Qy0;

    iget v0, v6, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qy0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_30

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qy0;

    invoke-direct {v6, v7, v5, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    const/16 v4, 0x16

    instance-of v0, v5, LX/0QzB;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0QzB;

    iget v0, v2, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0QzB;->A00:I

    :goto_1
    iget-object v5, v2, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0QzB;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v5, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QqK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    check-cast v8, LX/0ZaC;

    iget-object v6, v7, LX/0QqK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iget-object v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0CdG;

    iget-object v4, v4, LX/0CdG;->A01:LX/0N3f;

    move-object/from16 v35, v4

    const/4 v13, 0x0

    move-object v5, v4

    invoke-virtual {v5, v13}, LX/0N3f;->A07(Ljava/lang/String;)V

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v5, v9, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3dc96cfd

    invoke-static {v5, v4}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v4, 0x6a68e08

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_7

    const v4, 0x5be4a56

    invoke-interface {v5, v4}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v10

    const/16 v5, 0xb

    new-instance v4, LX/0250;

    invoke-direct {v4, v5}, LX/0250;-><init>(I)V

    invoke-virtual {v10, v4}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v4

    :goto_2
    iput-object v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0oAh;

    instance-of v4, v8, LX/0DLv;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    check-cast v8, LX/0DLv;

    if-eqz v8, :cond_5

    iget-object v4, v8, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-object v5, v4, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    :cond_5
    const-string v4, "consistency"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-eqz v9, :cond_1d

    iget-object v5, v9, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3dc96cfd

    invoke-interface {v5, v4}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v15, 0x6a68e08

    invoke-interface {v8, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_b

    const v4, 0x5be4a56

    invoke-interface {v9, v4}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v10

    const/16 v9, 0xb

    new-instance v4, LX/0250;

    invoke-direct {v4, v9}, LX/0250;-><init>(I)V

    invoke-virtual {v10, v4}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v4

    iget-object v4, v4, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v12}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    const v4, 0x33ae02

    invoke-static {v9, v4}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v4

    const v9, -0x705630b2

    invoke-interface {v4, v9}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4, v9}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v4, LX/09N2;

    invoke-direct {v4, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v9, v13

    :cond_7
    move-object v4, v13

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/0bMz;

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const v9, 0x33ff1a8c

    invoke-static {v10, v9, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_a

    const v9, 0x5f7796e6

    invoke-interface {v12, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, -0x55e8f48a

    invoke-static {v12, v10, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_a
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v13, "SuggestedUsersFragment"

    const v14, 0x688fee35

    const-string v11, "exclude_suggested_users"

    move-object v9, v8

    move-object/from16 v10, v20

    move-object v12, v10

    invoke-interface/range {v9 .. v14}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_d

    const v9, 0x6ae3aca2

    invoke-interface {v10, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    move-object v9, v8

    move-object v10, v12

    invoke-interface/range {v9 .. v14}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_15

    const v9, -0x601d8a14

    invoke-interface {v10, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_15

    const v9, -0x5aea8911

    invoke-interface {v10, v9}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v11}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v10

    new-instance v9, LX/090T;

    invoke-direct {v9, v10}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v19, v12

    goto :goto_5

    :cond_e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    iget-object v11, v13, LX/06iq;->innerData:LX/06ip;

    const v9, 0x36ebcb

    invoke-interface {v11, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_f

    const v9, -0x4a21cb5b

    invoke-static {v11, v9}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    sget-object v33, LX/0284;->A00:LX/0284;

    iget-object v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    iget-boolean v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-nez v9, :cond_10

    new-instance v9, LX/0Ldh;

    invoke-direct {v9, v11, v5}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v12, v13, LX/06iq;->innerData:LX/06ip;

    const v9, -0x3114c923

    invoke-interface {v12, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const-string v17, ""

    if-nez v29, :cond_11

    move-object/from16 v29, v17

    :cond_11
    iget-object v12, v13, LX/06iq;->innerData:LX/06ip;

    const v9, 0x16968c7a

    invoke-interface {v12, v9}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static/range {v16 .. v16}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v12

    new-instance v9, LX/090R;

    invoke-direct {v9, v12}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static/range {v16 .. v16}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v12

    const v9, 0x6370d9ba

    invoke-static {v12, v9}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v12

    iget-object v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object/from16 v14, v33

    :cond_14
    iget-object v13, v13, LX/06iq;->innerData:LX/06ip;

    const v12, 0x36f3bb

    move-object/from16 v9, v17

    invoke-static {v13, v9, v12}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v9, LX/0dbT;

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v26, v25

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v20

    move-object/from16 v34, v14

    invoke-direct/range {v21 .. v34}, LX/0dbT;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0dbT;->A00()V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dbT;

    move-object/from16 v9, v19

    iput-object v9, v11, LX/0dbT;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_17
    invoke-interface {v8, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_18

    move-object/from16 v20, v11

    const/4 v9, 0x1

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v9, :cond_19

    const v12, 0x5be4a56

    move-object/from16 v9, v20

    invoke-interface {v9, v12}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v13

    const/16 v12, 0xb

    new-instance v9, LX/0250;

    invoke-direct {v9, v12}, LX/0250;-><init>(I)V

    invoke-virtual {v13, v9}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v9

    iget-boolean v9, v9, LX/0oAh;->hasNextPage:Z

    if-ne v9, v1, :cond_19

    add-int/lit8 v9, v11, 0x1

    iget v6, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_19
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0F2L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0GlB;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, -0x726b548a

    invoke-interface {v8, v6}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v9}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v8

    new-instance v6, LX/0908;

    invoke-direct {v6, v8}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v14}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    const v9, -0x705630b2

    invoke-interface {v6, v9}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v6, v9}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v6, LX/09N2;

    invoke-direct {v6, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1c
    iget v6, v7, LX/0QqK;->A00:I

    new-instance v13, LX/0Bz5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Bz5;->A06:Ljava/util/List;

    iput v11, v13, LX/0Bz5;->A01:I

    iput-object v10, v13, LX/0Bz5;->A07:Ljava/util/List;

    iput v6, v13, LX/0Bz5;->A00:I

    iput-object v12, v13, LX/0Bz5;->A04:LX/0GlB;

    iput v5, v13, LX/0Bz5;->A03:I

    iput v5, v13, LX/0Bz5;->A02:I

    iput-object v8, v13, LX/0Bz5;->A05:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    invoke-virtual/range {v35 .. v35}, LX/0N3f;->A04()V

    if-nez v13, :cond_1e

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0F1z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xef

    const/4 v15, 0x0

    const/16 v17, 0x0

    new-instance v13, LX/0Bz5;

    move-object/from16 v16, v15

    move/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    :cond_1e
    iput v1, v2, LX/0QzB;->A00:I

    invoke-interface {v0, v13, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0QqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    iget v0, v7, LX/0QqK;->A00:I

    if-lt v1, v0, :cond_20

    iget-object v0, v7, LX/0QqK;->A02:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    iput v4, v6, LX/0Qy0;->A00:I

    invoke-interface {v0, v8, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v3, :cond_31

    return-object v3

    :cond_20
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fm;->A00:I

    goto/16 :goto_16

    :cond_21
    check-cast v8, LX/0ZHm;

    iget-object v0, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6D;

    iget-object v9, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    :try_start_0
    iget-object v1, v0, LX/0B6D;->A00:LX/0BIV;

    iget-object v2, v7, LX/0QqK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OvY;

    iget-object v8, v2, LX/0OvY;->A04:LX/0LZh;

    iget-object v0, v8, LX/0LZh;->A02:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v12, v8, LX/0LZh;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    const/4 v11, 0x1

    invoke-static {v12, v11, v9}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0BIV;->A04:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0CC3;

    iget-boolean v0, v5, LX/0CC3;->A07:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0CC3;->A04:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v5, LX/0CC3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "ig:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    check-cast v0, Ljava/lang/Long;

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_23

    iget-wide v0, v5, LX/0CC3;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v0, v5

    if-lez v3, :cond_22

    :cond_23
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    move-object v0, v14

    goto :goto_f

    :cond_25
    invoke-static {v12}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HLM;

    iget-object v0, v0, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_11

    :cond_27
    invoke-static {v1, v11}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_11
    throw v1

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v13}, LX/0211;->A0h(Ljava/util/Iterator;)LX/0CC3;

    move-result-object v12

    const-string v1, "external:maisa:"

    iget-object v0, v12, LX/0CC3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0CC3;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-wide v3, v12, LX/0CC3;->A00:J

    iget-object v1, v12, LX/0CC3;->A05:Ljava/lang/String;

    new-instance v0, LX/0HLM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0HLM;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/0HLM;->A00:J

    iput-boolean v11, v0, LX/0HLM;->A03:Z

    iput-object v1, v0, LX/0HLM;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    if-nez v1, :cond_27

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    goto :goto_13

    :cond_2b
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLM;

    iget-object v3, v4, LX/0HLM;->A02:Ljava/lang/String;

    iget-wide v0, v4, LX/0HLM;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0HLM;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    iget-object v9, v7, LX/0QqK;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget v5, v7, LX/0QqK;->A00:I

    const/4 v0, 0x4

    new-instance v4, LX/0tbt;

    invoke-direct {v4, v2, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0LZh;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v0, v8, LX/0LZh;->A00:I

    const/4 v1, 0x0

    if-ne v5, v0, :cond_2f

    iget-object v2, v8, LX/0LZh;->A01:Ljava/util/List;

    iput-object v6, v8, LX/0LZh;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v4}, LX/0tbt;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-enter v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    iget v0, v8, LX/0LZh;->A00:I

    if-ne v5, v0, :cond_2f

    iget-object v0, v8, LX/0LZh;->A01:Ljava/util/List;

    if-ne v0, v6, :cond_2f

    goto :goto_15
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
    iget v0, v8, LX/0LZh;->A00:I

    if-ne v5, v0, :cond_2e

    iget-object v0, v8, LX/0LZh;->A01:Ljava/util/List;

    if-ne v0, v6, :cond_2e

    iput-object v2, v8, LX/0LZh;->A01:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2e
    :try_start_b
    monitor-exit v3

    goto/16 :goto_11

    :catchall_2
    move-exception v1

    monitor-exit v3

    goto/16 :goto_11

    :goto_15
    const/4 v1, 0x1

    :cond_2f
    monitor-exit v3

    if-eqz v1, :cond_31

    iput-object v10, v9, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Support badge update failed"

    const-string v0, "MaisaSupportInboxRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_30
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    :goto_16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
