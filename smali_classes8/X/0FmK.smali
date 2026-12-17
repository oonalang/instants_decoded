.class public final LX/0FmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0FmK;->$t:I

    iput-object p2, p0, LX/0FmK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0FmK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/0FmK;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0FmK;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FmK;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v13}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v1

    :cond_1
    const v0, -0x63f7adc5

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v9, v1

    :cond_3
    invoke-static {v13}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_0
    const v0, 0x398fff3

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v7, v1

    :cond_5
    const v0, 0x5d50723d

    invoke-static {v13, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    const v14, -0x24c70209

    invoke-interface {v13, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_6
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_8

    :cond_7
    const/4 v3, 0x1

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v13, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_9

    const v0, 0x3c165290

    invoke-interface {v15, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v4, 0x1

    :cond_9
    const v0, 0x19b09a3a

    invoke-interface {v13, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-ge v0, v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x5132a942

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/038E;

    invoke-direct {v0, v2}, LX/038E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v8, v1

    goto :goto_0

    :cond_c
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v2, v1

    :cond_e
    invoke-interface {v13, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x9a73d84

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    new-instance v1, LX/05YM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05YM;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/05YM;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/05YM;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/05YM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/05YM;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05YM;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v1, LX/05YM;->A09:Z

    iput-boolean v4, v1, LX/05YM;->A0A:Z

    iput-object v3, v1, LX/05YM;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/05YM;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/05YM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v3, 0x0

    const/16 v0, 0x55

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "loadMessageListPageBefore: null response threadId="

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :try_start_0
    invoke-interface {v6}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U5;

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0FmK;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d41d397

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x9edc17

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x160d8805

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/040v;

    invoke-direct {v6, v0}, LX/040v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x78d5b7ad

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v10, 0x1

    :goto_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/040v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v4, LX/0FmK;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032u;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16b0fc4f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/04L2;

    invoke-direct {v8, v0}, LX/04L2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v8}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v16

    invoke-virtual {v8}, LX/04L2;->CNv()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, LX/04L2;->CX0()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, LX/04L2;->DP8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v15, LX/0QHd;->A02:LX/0QHd;

    new-instance v14, LX/0DO3;

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v8}, LX/04L2;->CNv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_14
    move-object v6, v3

    :cond_15
    const/4 v10, 0x0

    goto :goto_2

    :cond_16
    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DO3;

    if-eqz v10, :cond_19

    const v0, -0x5decfb0a

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x4a314c6

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/0DO3;->A05:Ljava/util/Date;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_17
    iget-object v0, v6, LX/0DO3;->A03:Ljava/lang/String;

    :goto_6
    new-instance v11, LX/0DOh;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v21}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    goto :goto_7

    :cond_18
    move-object v14, v13

    if-nez v6, :cond_17

    move-object v0, v13

    goto :goto_6

    :cond_19
    move-object v12, v13

    move-object/from16 v16, v13

    goto :goto_5

    :goto_7
    if-eqz v10, :cond_1a

    const v0, -0x5decfb0a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    :cond_1a
    iget-object v3, v4, LX/0FmK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yAd;

    new-instance v1, LX/0CKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CKg;->A01:Ljava/util/Map;

    iput-object v11, v1, LX/0CKg;->A00:LX/0DOh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0FmK;->A01:Ljava/lang/String;

    const-string v0, "loadMessageListPageBefore: failed threadId="

    invoke-static {v0, v1, v5, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0FmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v13}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
