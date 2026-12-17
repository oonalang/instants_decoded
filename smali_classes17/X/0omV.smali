.class public final LX/0omV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Zj8;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/04us;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0pge;


# direct methods
.method private final A00(LX/0CNE;Ljava/util/List;I)LX/0XIB;
    .locals 28

    move-object/from16 v2, p2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0omV;->A08:Ljava/lang/String;

    move-object/from16 v21, p1

    if-eqz v12, :cond_23

    if-eqz p1, :cond_23

    iget-object v0, v7, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v11

    iget-object v0, v7, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, v21

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f060922

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02Mp;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    move-object v10, v0

    const/16 v19, 0x1

    :cond_0
    :goto_0
    invoke-static {v13}, LX/02Mp;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_23

    iget-object v0, v11, LX/0mWc;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pSB;

    if-nez v5, :cond_1

    const-string v0, ""

    invoke-static {v11, v12, v0}, LX/0mWc;->A00(LX/0mWc;Ljava/lang/String;Ljava/lang/String;)LX/0pSB;

    move-result-object v5

    :cond_1
    const v4, -0x5be667f0

    invoke-interface {v13, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13, v4}, LX/06cn;->BNI(I)Z

    move-result v3

    :goto_1
    iget-object v0, v11, LX/0mWc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v16, 0x810d3000334b0aL

    move-object v15, v0

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v15, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    iget-boolean v0, v5, LX/0pSB;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const v17, 0x1aba57e4

    move/from16 v0, v17

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_10

    const v0, 0x4711b6ae

    invoke-interface {v14, v0}, LX/06cn;->BNI(I)Z

    move-result v14

    :goto_2
    const/16 v15, 0x19

    move-object/from16 v0, v18

    invoke-static {v0, v15}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    if-eqz v19, :cond_4

    const v0, 0x6942258

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_4
    iget-object v0, v5, LX/0pSB;->A04:Ljava/lang/String;

    if-nez v19, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v24

    move-object/from16 v23, v0

    move/from16 v25, v3

    move/from16 v26, v14

    move/from16 v27, v9

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v27}, LX/0pSB;->A04(Ljava/lang/String;IZZZ)V

    invoke-interface {v13, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v12, v3}, LX/0mWc;->A01(LX/0mWc;Ljava/lang/String;Z)V

    :cond_5
    move/from16 v0, v17

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_6

    const v3, 0x5b423821

    invoke-interface {v9, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9, v3}, LX/06cn;->BNK(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0pSB;->A01:Ljava/lang/Double;

    const v3, 0xed1847c

    invoke-interface {v9, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v3}, LX/06cn;->BNK(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0pSB;->A02:Ljava/lang/Double;

    :cond_6
    invoke-virtual {v5}, LX/0pSB;->A03()V

    iget-object v0, v5, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v12, v1, 0x1

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    if-ltz v1, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iP1;

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-static {v4, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0iP1;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iP1;

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, v11, LX/0iP1;->A02:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iP1;

    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/03Ti;->A03:LX/03Ti;

    const v0, -0x3609ab10    # -2017950.0f

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ti;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v4, LX/0iP1;->A01:Ljava/lang/Integer;

    :cond_9
    move v1, v12

    goto :goto_6

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    move-object v0, v6

    goto/16 :goto_5

    :cond_e
    move-object v0, v6

    goto/16 :goto_4

    :cond_f
    const v15, 0x5a7510f

    invoke-interface {v10, v15}, LX/06cn;->Cua(I)I

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v5, LX/0pSB;->A0B:Z

    move v14, v0

    goto/16 :goto_2

    :cond_11
    iget-boolean v3, v5, LX/0pSB;->A0A:Z

    goto/16 :goto_1

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v20, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :cond_15
    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/03Ti;->A03:LX/03Ti;

    const v0, -0x3609ab10    # -2017950.0f

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ti;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v0, LX/0XFs;

    invoke-direct {v0, v4, v1, v9}, LX/0XFs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_19
    if-eqz v19, :cond_1b

    const v0, 0x5a7510f

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const/4 v0, 0x1

    invoke-static {v1, v6, v3, v0}, LX/0fgR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0dhE;

    move-result-object v0

    iput-object v0, v5, LX/0pSB;->A00:LX/0dhE;

    invoke-virtual {v0}, LX/0dhE;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0pSB;->A08:Ljava/util/List;

    :cond_1a
    const v0, -0x64915ea0

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UYZ;

    invoke-direct {v0, v1}, LX/0UYZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    move-object v1, v6

    goto :goto_a

    :cond_1c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x790f8a7

    invoke-interface {v0, v9}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v10, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bEW;->A03:LX/0bEW;

    const v0, 0x6b534da0

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bEW;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b529e67

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v18

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9}, LX/06cn;->BNI(I)Z

    move-result v19

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x157ebad

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UYJ;

    invoke-direct {v0, v1}, LX/0UYJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v1, LX/0WKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WKU;->A01:Ljava/lang/String;

    iput v0, v1, LX/0WKU;->A00:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    new-instance v0, LX/0XJW;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object v12, v0

    move-object v15, v6

    invoke-direct/range {v12 .. v19}, LX/0XJW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_21
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_22
    iput-object v4, v5, LX/0pSB;->A07:Ljava/util/List;

    :cond_23
    const/4 v3, 0x0

    if-eqz p1, :cond_27

    move-object/from16 v0, v21

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f060922

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v8, v7}, LX/0omV;->A06(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0omV;)V

    const v0, 0x66e2dd81

    invoke-static {v8, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    :goto_10
    iget v0, v7, LX/0omV;->A00:I

    move/from16 v1, p3

    if-ne v1, v0, :cond_25

    if-eqz v4, :cond_26

    const v0, -0x4070de2a

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3d175a5f

    invoke-interface {v6, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_11
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v3, 0x0

    :cond_24
    iput-object v3, v7, LX/0omV;->A05:Ljava/lang/String;

    :cond_25
    if-nez p2, :cond_29

    if-eqz v4, :cond_28

    invoke-static {v8}, LX/02Mp;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v7, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/01Kc;

    const/4 v0, 0x4

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v6, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v4, v3, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    move-object v1, v3

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    goto :goto_10

    :cond_28
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    invoke-direct {v7, v2}, LX/0omV;->A07(Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XIB;

    invoke-direct {v0, v2, v1}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    const/4 v1, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0umN;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0umN;

    iget v0, v11, LX/0umN;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v11, LX/0umN;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0umN;->A01:I

    :goto_0
    iget-object v2, v11, LX/0umN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0umN;->A01:I

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v11, LX/0umN;

    invoke-direct {v11, p0, v5, v1}, LX/0umN;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v13, p0, LX/0omV;->A00:I

    iget-object v0, p0, LX/0omV;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 p0, p7

    if-eqz v0, :cond_3

    new-instance v12, LX/0RtV;

    invoke-direct {v12, v8, p1, v4}, LX/0RtV;-><init>(LX/0omV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0umN;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0umN;->A04:Ljava/lang/Object;

    iput v13, v11, LX/0umN;->A00:I

    iput v1, v11, LX/0umN;->A01:I

    invoke-static/range {v8 .. v14}, LX/0omV;->A02(LX/0omV;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_3
    iget-object v0, v8, LX/0omV;->A08:Ljava/lang/String;

    move/from16 v1, p6

    invoke-static {v0, v9, v10, v1, p0}, LX/0PNo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0D96;

    invoke-direct {v0, v8, v7, v3, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v11, LX/0umN;->A03:Ljava/lang/Object;

    iput-object p1, v11, LX/0umN;->A04:Ljava/lang/Object;

    iput v13, v11, LX/0umN;->A00:I

    iput v6, v11, LX/0umN;->A01:I

    invoke-static {v11, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget v13, v11, LX/0umN;->A00:I

    iget-object p1, v11, LX/0umN;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v4, v11, LX/0umN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_6

    iget v1, v8, LX/0omV;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_6
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CNE;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0, v13}, LX/0omV;->A00(LX/0CNE;Ljava/util/List;I)LX/0XIB;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_b

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "unknown"

    :cond_a
    const-string v0, "GraphQL fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P0M;

    invoke-direct {v1, v0, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_c
    const-string v0, "Superseded complete-slot jump"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(LX/0omV;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x2

    move-object/from16 v10, p3

    instance-of v1, v10, LX/0Rt6;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v7, v10

    check-cast v7, LX/0Rt6;

    iget v1, v7, LX/0Rt6;->$t:I

    if-ne v1, v9, :cond_0

    iget v4, v7, LX/0Rt6;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Rt6;->A02:I

    :goto_0
    iget-object v11, v7, LX/0Rt6;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Rt6;->A02:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v1, 0x2a

    new-instance v7, LX/0Rt6;

    invoke-direct {v7, v3, v10, v9, v1}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v1

    iget-object v15, v3, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v15, :cond_5

    invoke-virtual {v1, v15}, LX/0mWc;->A03(Ljava/lang/String;)LX/0XJG;

    move-result-object v14

    :goto_1
    iget-object v12, v3, LX/0omV;->A0O:LX/0pge;

    if-eqz v14, :cond_2

    iget-object v2, v14, LX/0XJG;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v11, v14, LX/0XJG;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    if-ge v13, v2, :cond_3

    iget-object v2, v14, LX/0XJG;->A01:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v2, 0x1

    if-nez v11, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    const/16 v11, 0x1b2

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0x10

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0x24

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0xbd

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0x11

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0xbe

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0xbf

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "dcp_entitlement_check"

    invoke-virtual {v13, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "include_episode_ids"

    invoke-virtual {v13, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v11, 0x17

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x27

    invoke-static {v11}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, p1

    invoke-virtual {v13, v11, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "max_id"

    move-object/from16 v15, p2

    invoke-virtual {v13, v11, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v11, p6

    invoke-static {v13, v14, v11}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v13, v12, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0vbr;->A00:LX/0vbr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v15, "ShortDramaLaneSeriesItemsQuery"

    const/4 v11, 0x2

    invoke-static {v11}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    sget-object v11, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v11}, LX/06aq;->A02()LX/06ar;

    move-result-object v13

    const/16 v11, 0x3c

    new-instance v12, LX/0D96;

    invoke-direct {v12, v3, v14, v5, v11}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, v7, LX/0Rt6;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0Rt6;->A05:Ljava/lang/Object;

    move/from16 v11, p5

    iput v11, v7, LX/0Rt6;->A00:I

    iput v2, v7, LX/0Rt6;->A01:I

    iput v10, v7, LX/0Rt6;->A02:I

    invoke-static {v7, v13, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9

    :cond_5
    move-object v14, v5

    goto/16 :goto_1

    :cond_6
    iget v2, v7, LX/0Rt6;->A01:I

    iget v1, v7, LX/0Rt6;->A00:I

    move/from16 p5, v1

    iget-object v1, v7, LX/0Rt6;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    iget-object v8, v7, LX/0Rt6;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/06le;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_39

    instance-of v7, v11, LX/06ld;

    if-eqz v7, :cond_34

    invoke-static {v11}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0xd7e6d81

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-static {v9, v3}, LX/0omV;->A06(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0omV;)V

    iget-object v7, v3, LX/0omV;->A0E:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    const v8, 0x5fde7c0

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 p0, 0x1

    if-nez v11, :cond_8

    const/4 v11, 0x0

    const/16 p0, 0x0

    :cond_8
    const v7, 0x1aba57e4

    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_9

    move-object v5, v7

    const/16 v16, 0x1

    :cond_9
    if-eqz p0, :cond_a

    invoke-static {v11}, LX/012K;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v10, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x651874e

    invoke-static {v10, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v12, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_d
    invoke-static {v13}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p4

    if-eqz v15, :cond_11

    if-eqz p0, :cond_e

    invoke-static {v11}, LX/012K;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v10, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x651874e

    invoke-static {v10, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/0XFs;

    invoke-direct {v7, v12, v10, v14}, LX/0XFs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    move-object v14, v6

    goto :goto_4

    :cond_11
    move-object v13, v6

    :cond_12
    if-eqz p0, :cond_1a

    const v7, 0x5a7510f

    invoke-static {v11, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v11}, LX/012K;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    invoke-static {v7}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_13

    const v7, 0x72d549b6

    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_13

    const v7, 0x6942258

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    :goto_5
    if-eqz v16, :cond_19

    const v7, 0x7c166c61

    invoke-interface {v5, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    if-nez v7, :cond_14

    const v7, 0x4711b6ae

    invoke-interface {v5, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    const v7, 0x4711b6ae

    invoke-interface {v5, v7}, LX/06cn;->BNI(I)Z

    move-result v11

    const v7, 0x5b423821

    invoke-interface {v5, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5, v7}, LX/06cn;->BNK(I)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_6
    const v10, 0xed1847c

    invoke-interface {v5, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v5, v10}, LX/06cn;->BNK(I)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_7
    new-instance v10, LX/0WTy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v10, LX/0WTy;->A02:Z

    iput-boolean v11, v10, LX/0WTy;->A03:Z

    iput-object v7, v10, LX/0WTy;->A00:Ljava/lang/Double;

    iput-object v5, v10, LX/0WTy;->A01:Ljava/lang/Double;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const v7, 0xa391ce7

    invoke-static {v9, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    move-object/from16 p1, v6

    if-eqz v5, :cond_16

    move-object/from16 p1, v11

    :cond_16
    new-instance v5, LX/0XJG;

    move-object/from16 p3, v13

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/0XJG;-><init>(LX/0WTy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v11, v3, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v11, :cond_25

    const v10, 0x6ac06a95

    invoke-interface {v9, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_1d

    const v10, 0x5be4a56

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v13}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v10, LX/0UYb;

    invoke-direct {v10, v12}, LX/0UYb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object v5, v6

    goto :goto_7

    :cond_18
    move-object v7, v6

    goto :goto_6

    :cond_19
    move-object v10, v6

    goto :goto_8

    :cond_1a
    move-object/from16 p0, v6

    :cond_1b
    move-object/from16 p2, v6

    goto/16 :goto_5

    :cond_1c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_a

    :cond_1d
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    invoke-static {v12}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1e

    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x651874e

    invoke-static {v12, v10}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v14, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1f
    const v10, 0x192fa905

    invoke-interface {v9, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_21

    const v10, 0x5be4a56

    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v10, LX/0UYc;

    invoke-direct {v10, v12}, LX/0UYc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_d

    :cond_21
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v15

    invoke-static {v15}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_22

    iget-object v15, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x651874e

    invoke-static {v15, v10}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v14, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_30

    move-object v7, v6

    :goto_f
    iget-object v10, v3, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v12

    iget-object v10, v3, LX/0omV;->A0E:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    invoke-virtual {v12, v5, v11, v10}, LX/0mWc;->A04(LX/0XJG;Ljava/lang/String;Z)V

    if-eqz v7, :cond_24

    invoke-virtual {v12, v7, v11, v4}, LX/0mWc;->A04(LX/0XJG;Ljava/lang/String;Z)V

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v1, v11}, LX/0mWc;->A03(Ljava/lang/String;)LX/0XJG;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/0XJG;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0XJG;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_10
    iput-object v1, v3, LX/0omV;->A0O:LX/0pge;

    :cond_25
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x66e2dd81

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_11
    iget-object v1, v5, LX/0XJG;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v7, :cond_2d

    const v1, -0x4070de2a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v1, v2}, LX/0VRL;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0Wyc;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v1, v3, LX/0omV;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    iget v2, v3, LX/0omV;->A00:I

    move/from16 v1, p5

    if-ne v1, v2, :cond_28

    if-eqz v7, :cond_2c

    const v1, -0x4070de2a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x3d175a5f

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v6, 0x0

    :cond_27
    iput-object v6, v3, LX/0omV;->A05:Ljava/lang/String;

    :cond_28
    iget-object v0, v3, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/012K;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/01Kc;

    const/4 v0, 0x5

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v10, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "node"

    invoke-static {v5, v2, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    move-object v0, v6

    goto :goto_13

    :cond_2d
    move-object v1, v6

    goto :goto_12

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_2f
    move-object v1, v6

    goto/16 :goto_10

    :cond_30
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_32

    const v10, 0x5a7510f

    invoke-static {v12, v10}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v14

    :goto_15
    invoke-static {v9, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    move-object v15, v6

    if-eqz v7, :cond_31

    move-object v15, v10

    :cond_31
    new-instance v7, LX/0XJG;

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 p0, v6

    invoke-direct/range {v12 .. v18}, LX/0XJG;-><init>(LX/0WTy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_32
    move-object v14, v6

    goto :goto_15

    :cond_33
    invoke-direct {v3, v7}, LX/0omV;->A07(Ljava/util/List;)V

    new-instance v0, LX/0XIB;

    invoke-direct {v0, v7, v4}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_34
    instance-of v0, v11, LX/00CK;

    if-eqz v0, :cond_38

    check-cast v11, LX/00CK;

    iget-object v0, v11, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_35
    const-string v1, "unknown"

    :cond_36
    const-string v0, "GraphQL fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_37
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "series.items returned no playlist"

    :goto_16
    new-instance v0, LX/0P0M;

    invoke-direct {v0, v1, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_39
    const-string v0, "Superseded complete-slot jump"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(LX/0omV;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x15

    instance-of v0, p3, LX/0unO;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0unO;

    iget v0, v3, LX/0unO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0unO;->A00:I

    :goto_0
    iget-object v1, v3, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0unO;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0unO;

    invoke-direct {v3, p0, p3, v4}, LX/0unO;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0omV;->A0B:Ljava/util/Set;

    invoke-static {v1, v6, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v2, LX/0XIB;

    invoke-direct {v2, v1, v0}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1, p1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/16 p2, 0x19

    const/16 p3, 0x2a

    new-instance v5, LX/0MdR;

    invoke-direct/range {v5 .. v10}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v4, v3, LX/0unO;->A00:I

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, LX/0Yqz;

    instance-of v0, v2, LX/0XIB;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0XIB;

    iget-object v0, v0, LX/0XIB;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0omV;->A07(Ljava/util/List;)V

    return-object v2
.end method

.method public static final A04(LX/0omV;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p1, LX/0unO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0unO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unO;

    invoke-direct {v5, p0, p1, v3}, LX/0unO;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, -0x1

    iput v1, v5, LX/0unO;->A00:I

    invoke-virtual {p0, v0, v5}, LX/0omV;->A09(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0omV;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p2

    const/4 v2, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzS;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0LzS;

    iget v1, v0, LX/0LzS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/0LzS;

    iget v2, v13, LX/0LzS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0LzS;->A01:I

    :goto_0
    iget-object v1, v13, LX/0LzS;->A0B:Ljava/lang/Object;

    sget-object p2, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0LzS;->A01:I

    const/16 p1, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0LzS;

    invoke-direct {v13, v14, v3}, LX/0LzS;-><init>(LX/0omV;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget v10, v13, LX/0LzS;->A00:I

    iget-object v9, v13, LX/0LzS;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v13, LX/0LzS;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v7, v13, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v13, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v11, v13, LX/0LzS;->A05:Ljava/lang/Object;

    iget-object v5, v13, LX/0LzS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pSB;

    iget-object v12, v13, LX/0LzS;->A03:Ljava/lang/Object;

    iget-object v4, v13, LX/0LzS;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v14, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v12, :cond_11

    iget-object v0, v14, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v5

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v5, LX/0pSB;->A00:LX/0dhE;

    iget-object v1, v11, LX/0dhE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v14, LX/0omV;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_6
    const/4 v3, 0x0

    if-eqz v8, :cond_7

    int-to-long v15, v10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v19, 0x32

    add-long v0, v0, v19

    const-wide/16 v17, 0x1

    sub-long v0, v0, v17

    div-long v0, v0, v19

    add-long v0, v0, v17

    cmp-long v17, v15, v0

    if-ltz v17, :cond_7

    goto/16 :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    :try_start_1
    iget-object v0, v14, LX/0omV;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v1, LX/0G16;

    invoke-direct {v1, v15, v0, v2, v0}, LX/0G16;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v13, LX/0LzS;->A02:Ljava/lang/Object;

    iput-object v12, v13, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0LzS;->A04:Ljava/lang/Object;

    iput-object v11, v13, LX/0LzS;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v9, v13, LX/0LzS;->A0A:Ljava/lang/Object;

    iput v10, v13, LX/0LzS;->A00:I

    move/from16 v0, p1

    iput v0, v13, LX/0LzS;->A01:I

    move-object/from16 v0, v16

    invoke-interface {v0, v12, v1, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_8

    goto/16 :goto_2

    :cond_8
    :goto_1
    check-cast v1, LX/0X01;

    if-nez v1, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0pSB;->A00:LX/0dhE;

    if-ne v0, v11, :cond_e

    iget-object v15, v1, LX/0X01;->A00:LX/0XJG;

    iget-object v0, v15, LX/0XJG;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v15, LX/0XJG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz v2, :cond_10

    const/16 v0, 0x1f4

    if-gt v2, v0, :cond_10

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, p0

    if-eq v0, v8, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v15, LX/0XJG;->A04:Ljava/util/List;

    move-object/from16 v16, v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/16 v0, 0x32

    if-gt v15, v0, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XFs;

    iget-object v0, v15, LX/0XFs;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v0, 0x0

    if-nez v16, :cond_c

    move-object/from16 v0, v17

    :cond_c
    if-eqz v0, :cond_10

    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-static {v6}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v2, v1, v4, v0}, LX/0fgR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0dhE;

    move-result-object v0

    iput-object v0, v5, LX/0pSB;->A00:LX/0dhE;

    invoke-virtual {v0}, LX/0dhE;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0pSB;->A08:Ljava/util/List;

    :cond_e
    iget-object v0, v5, LX/0pSB;->A00:LX/0dhE;

    iget-object v1, v0, LX/0dhE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gt v0, v2, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move/from16 v0, v19

    if-eq v2, v0, :cond_10

    iget-object v2, v1, LX/0X01;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :goto_2
    return-object p2

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    const/4 v3, 0x0

    :goto_3
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const-string v1, "ShortDramaAsyncDataSource#resolveCompleteManifest"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5, v2}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object p2

    return-object p2
.end method

.method public static A06(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0omV;)V
    .locals 3

    const/4 v2, 0x1

    const v0, -0x39685480    # -19413.75f

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4e728114

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03FT;

    invoke-direct {v1, v0}, LX/03FT;-><init>(LX/06cn;)V

    iget-boolean v0, p1, LX/0omV;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0omV;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/0omV;->A0L:Z

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A07(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0omV;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(LX/0omV;)Z
    .locals 0

    iget-object p0, p0, LX/0omV;->A0D:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(ILX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p2, LX/0unM;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0unM;

    iget v0, v9, LX/0unM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0unM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0unM;->A01:I

    :goto_0
    iget-object v2, v9, LX/0unM;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0unM;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0unM;

    invoke-direct {v9, p0, p2, v3}, LX/0unM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v11, p0, LX/0omV;->A08:Ljava/lang/String;

    if-nez v11, :cond_2

    return-object v7

    :cond_2
    iget-object v0, p0, LX/0omV;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_1e

    if-eqz v0, :cond_3

    if-ge p1, v0, :cond_1e

    :cond_3
    iget-object v0, p0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v3

    iget-object v0, p0, LX/0omV;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wyc;

    iget v0, v0, LX/0Wyc;->A01:I

    if-ge v0, p1, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object v5, v6

    :cond_6
    :goto_2
    check-cast v5, LX/0Wyc;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0Wyc;->A02:Ljava/lang/String;

    iget v0, v5, LX/0Wyc;->A01:I

    new-instance v5, LX/0XMX;

    invoke-direct {v5, v0, v1, v8}, LX/0XMX;-><init>(ILjava/lang/String;Z)V

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wyc;

    iget v0, v0, LX/0Wyc;->A00:I

    if-le v0, p1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, v6

    goto :goto_3

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Wyc;

    iget v2, v0, LX/0Wyc;->A01:I

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wyc;

    iget v0, v0, LX/0Wyc;->A01:I

    if-ge v2, v0, :cond_b

    move-object v5, v1

    move v2, v0

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    move-object v4, v6

    :cond_d
    :goto_5
    check-cast v4, LX/0Wyc;

    const/4 v12, 0x0

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0Wyc;->A02:Ljava/lang/String;

    iget v0, v4, LX/0Wyc;->A01:I

    new-instance v2, LX/0XMX;

    invoke-direct {v2, v0, v1, v12}, LX/0XMX;-><init>(ILjava/lang/String;Z)V

    :goto_6
    const/4 v1, -0x1

    new-instance v0, LX/0XMX;

    invoke-direct {v0, v1, v6, v8}, LX/0XMX;-><init>(ILjava/lang/String;Z)V

    filled-new-array {v5, v2, v0}, [LX/0XMX;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0XMX;

    iget v0, v0, LX/0XMX;->A00:I

    invoke-static {p1, v0}, LX/0221;->A0P(II)I

    move-result v2

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XMX;

    iget v0, v0, LX/0XMX;->A00:I

    invoke-static {p1, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-le v2, v0, :cond_f

    move-object v4, v1

    move v2, v0

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    check-cast v4, LX/0XMX;

    if-eqz v4, :cond_1c

    :goto_7
    iget-boolean v1, v4, LX/0XMX;->A02:Z

    iget v0, v4, LX/0XMX;->A00:I

    if-eqz v1, :cond_17

    if-ge v0, p1, :cond_1c

    :goto_8
    iget-object v6, p0, LX/0omV;->A0J:Lkotlin/jvm/functions/Function3;

    iget-boolean v5, v4, LX/0XMX;->A02:Z

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0XMX;->A01:Ljava/lang/String;

    new-instance v0, LX/0G16;

    if-eqz v5, :cond_16

    invoke-direct {v0, v2, v7, v1, v7}, LX/0G16;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iput-object v11, v9, LX/0unM;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0unM;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/0unM;->A05:Ljava/lang/Object;

    iput p1, v9, LX/0unM;->A00:I

    iput v8, v9, LX/0unM;->A01:I

    invoke-interface {v6, v11, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_12

    return-object v10

    :cond_11
    iget p1, v9, LX/0unM;->A00:I

    iget-object v4, v9, LX/0unM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XMX;

    iget-object v3, v9, LX/0unM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mWc;

    iget-object v11, v9, LX/0unM;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0X01;

    if-nez v2, :cond_13

    return-object v7

    :cond_13
    iget-object v0, v2, LX/0X01;->A00:LX/0XJG;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v11, v1}, LX/0mWc;->A04(LX/0XJG;Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0X01;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0X01;->A01:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0VRL;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0Wyc;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v0, p0, LX/0omV;->A0A:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v2, v2, LX/0X01;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0XMX;->A02:Z

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_1c

    add-int/lit8 v0, v0, -0x1

    new-instance v4, LX/0XMX;

    invoke-direct {v4, v0, v5, v1}, LX/0XMX;-><init>(ILjava/lang/String;Z)V

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_1c

    add-int/lit8 v0, v0, -0x1

    new-instance v4, LX/0XMX;

    invoke-direct {v4, v0, v2, v1}, LX/0XMX;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_7

    :cond_16
    invoke-direct {v0, v7, v2, v7, v1}, LX/0G16;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    if-le v0, p1, :cond_1c

    goto/16 :goto_8

    :cond_18
    move-object v2, v6

    goto/16 :goto_6

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0Wyc;

    iget v2, v0, LX/0Wyc;->A00:I

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wyc;

    iget v0, v0, LX/0Wyc;->A00:I

    if-le v2, v0, :cond_1b

    move-object v4, v1

    move v2, v0

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v7

    :cond_1f
    return-object v0
.end method

.method public final A0A(ILX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/0unP;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0unP;

    iget v0, v6, LX/0unP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0unP;->A01:I

    :goto_0
    iget-object v2, v6, LX/0unP;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0unP;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0unP;

    invoke-direct {v6, p0, p2, v3}, LX/0unP;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, p1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput p1, v6, LX/0unP;->A00:I

    iput v4, v6, LX/0unP;->A01:I

    invoke-virtual {p0, v0, v6}, LX/0omV;->A09(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget p1, v6, LX/0unP;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v2, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0unP;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0unP;

    iget v0, v7, LX/0unP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0unP;->A01:I

    :goto_0
    iget-object v5, v7, LX/0unP;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0unP;->A01:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0unP;

    invoke-direct {v7, p0, p2, v3}, LX/0unP;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in playlist"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0M;

    invoke-direct {v0, v1, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    return-object v0

    :cond_4
    iput v9, v7, LX/0unP;->A00:I

    iput v1, v7, LX/0unP;->A01:I

    invoke-static {p0, v7, v9}, LX/0omV;->A04(LX/0omV;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    return-object v8

    :cond_5
    iget v9, v7, LX/0unP;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput v9, v7, LX/0unP;->A00:I

    iput v6, v7, LX/0unP;->A01:I

    invoke-static {p0, v5, v4, v7}, LX/0omV;->A03(LX/0omV;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8
.end method

.method public final A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x741

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    move-object v2, p0

    invoke-virtual {p0}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    move-object v4, p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in playlist for load"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0M;

    invoke-direct {v0, v1, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0omV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0omV;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iput v1, p0, LX/0omV;->A02:I

    iput-object p1, p0, LX/0omV;->A06:Ljava/lang/String;

    iput-object v5, p0, LX/0omV;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, p0, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v9

    :goto_1
    move-object v6, p2

    invoke-static/range {v2 .. v9}, LX/0omV;->A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    const-string v1, "Superseded complete-slot jump"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v1, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0umN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0umN;

    iget v0, v12, LX/0umN;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v12, LX/0umN;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0umN;->A01:I

    :goto_0
    iget-object v5, v12, LX/0umN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0umN;->A01:I

    const/4 v9, 0x0

    const/4 v2, 0x3

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v14, :cond_6

    if-eq v4, v1, :cond_8

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0umN;

    invoke-direct {v12, v8, v4, v1}, LX/0umN;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v12, LX/0umN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, v12, LX/0umN;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in playlist for jump"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0P0M;

    invoke-direct {v5, v0, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    return-object v5

    :cond_4
    iput v4, v8, LX/0omV;->A02:I

    iput-object v10, v8, LX/0omV;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0omV;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v9, v8, LX/0omV;->A05:Ljava/lang/String;

    iput v4, v12, LX/0umN;->A00:I

    iput v14, v12, LX/0umN;->A01:I

    iget-object v5, v8, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v8, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v15

    :goto_1
    const/16 v0, 0x740

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    move-object v11, v9

    invoke-static/range {v8 .. v15}, LX/0omV;->A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget v4, v12, LX/0umN;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0Yqz;

    instance-of v0, v5, LX/0P0M;

    if-nez v0, :cond_3

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.network.EpisodeFetchResult.Success"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0XIB;

    iget-object v6, v0, LX/0XIB;->A00:Ljava/util/List;

    iput-object v5, v12, LX/0umN;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/0umN;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0umN;->A00:I

    iput v1, v12, LX/0umN;->A01:I

    invoke-static {v8, v12, v4}, LX/0omV;->A04(LX/0omV;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    move-object v7, v5

    move-object v5, v0

    goto :goto_2

    :cond_8
    iget v4, v12, LX/0umN;->A00:I

    iget-object v6, v12, LX/0umN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v12, LX/0umN;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    if-ltz v1, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v12, LX/0umN;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/0umN;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0umN;->A00:I

    iput v2, v12, LX/0umN;->A01:I

    invoke-static {v8, v5, v0, v12}, LX/0omV;->A03(LX/0omV;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_5

    move-object v3, v7

    :goto_3
    check-cast v5, LX/0Yqz;

    instance-of v0, v5, LX/0XIB;

    if-eqz v0, :cond_5

    check-cast v5, LX/0XIB;

    iget-object v1, v5, LX/0XIB;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XIB;

    invoke-direct {v0, v2, v1}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_9
    const/4 v15, 0x0

    goto :goto_1

    :cond_a
    return-object v7
.end method

.method public final A0E(LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/4 v8, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ump;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ump;

    iget v0, v4, LX/0ump;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/0ump;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ump;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ump;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ump;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_10

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ump;

    invoke-direct {v4, v12, v3}, LX/0ump;-><init>(LX/0omV;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0ump;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v4, LX/0ump;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-boolean v7, v4, LX/0ump;->A05:Z

    iget-object v2, v4, LX/0ump;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v4, LX/0ump;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v12, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v7

    :goto_1
    iget-object v0, v12, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0omV;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0omV;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/16 v1, 0x18

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v12, v7}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    if-nez v2, :cond_e

    invoke-virtual {v0}, LX/0wgN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCW;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0OCW;->A00:LX/0CNE;

    iget-object v1, v0, LX/0OCW;->A01:Ljava/util/List;

    iget v0, v12, LX/0omV;->A00:I

    invoke-direct {v12, v2, v1, v0}, LX/0omV;->A00(LX/0CNE;Ljava/util/List;I)LX/0XIB;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0P0M;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.network.EpisodeFetchResult.Success"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LX/0XIB;

    iget-object v2, v0, LX/0XIB;->A00:Ljava/util/List;

    iget v0, v12, LX/0omV;->A01:I

    iput-object v1, v4, LX/0ump;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0ump;->A04:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0ump;->A05:Z

    iput v8, v4, LX/0ump;->A00:I

    invoke-static {v12, v4, v0}, LX/0omV;->A04(LX/0omV;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    move-object v8, v1

    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/util/List;

    iget v9, v12, LX/0omV;->A01:I

    sub-int/2addr v9, v5

    iget-object v11, v12, LX/0omV;->A04:LX/0Zj8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget v0, v11, LX/0Zj8;->A00:I

    if-ne v0, v5, :cond_c

    if-ltz v9, :cond_14

    if-ge v9, v10, :cond_d

    iget-object v0, v11, LX/0Zj8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0Zj8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v9, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0WxJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WxJ;->A00:Ljava/util/List;

    iput-object v2, v3, LX/0WxJ;->A01:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0WxJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0omV;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v9, v9}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_9

    if-eqz v1, :cond_8

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v0, v13

    goto :goto_8

    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v11, v13

    goto :goto_6

    :cond_b
    new-instance v3, LX/0WxJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0WxJ;->A00:Ljava/util/List;

    iput-object v7, v3, LX/0WxJ;->A01:Ljava/util/List;

    goto :goto_4

    :cond_c
    if-ltz v9, :cond_14

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_14

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v4, LX/0ump;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0ump;->A04:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0ump;->A05:Z

    iput v6, v4, LX/0ump;->A00:I

    invoke-static {v12, v1, v0, v4}, LX/0omV;->A03(LX/0omV;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v3, v8

    :goto_9
    check-cast v1, LX/0Yqz;

    instance-of v0, v1, LX/0XIB;

    if-eqz v0, :cond_f

    check-cast v1, LX/0XIB;

    iget-object v1, v1, LX/0XIB;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0XIB;

    invoke-direct {v3, v1, v0}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    return-object v3

    :cond_e
    iget-object v14, v12, LX/0omV;->A09:Ljava/lang/String;

    iput-boolean v7, v4, LX/0ump;->A05:Z

    iput v5, v4, LX/0ump;->A00:I

    const/16 v0, 0x740

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    move-object v15, v13

    move/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v19}, LX/0omV;->A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :cond_f
    return-object v3

    :cond_10
    iget-boolean v7, v4, LX/0ump;->A05:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0Yqz;

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v1, v3, LX/0WxJ;->A01:Ljava/util/List;

    new-instance v0, LX/0XIB;

    invoke-direct {v0, v1, v5}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_14
    return-object v8
.end method

.method public final A0F(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p1, LX/0unO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_0
    iget-object v1, v5, LX/0unO;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unO;

    invoke-direct {v5, p0, p1, v3}, LX/0unO;-><init>(LX/0omV;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, v5, LX/0unO;->A00:I

    const/16 v0, 0x742

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/0omV;->A0G(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0omV;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0G(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p1, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0D8B;

    iget v2, v7, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D8B;->A00:I

    :goto_0
    iget-object v1, v7, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0D8B;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0D8B;

    invoke-direct {v7, p0, p1, v3}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p2, v7, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    iget-object v2, p0, LX/0omV;->A0K:LX/04us;

    invoke-static {p2, v2, v7, v4}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-interface {v2, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v7, v5}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p0, v7, p2}, LX/0omV;->A05(LX/0omV;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0pSB;->A00:LX/0dhE;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0dhE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0pSB;->A08:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0omV;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, v2, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    return-object v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    const-string v0, "android_purge_26_q3_ShortDramaAsyncDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "ShortDramaAsyncDataSource uses suspend functions directly. This method should not be called on the refactored path."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    const-string v0, "android_purge_26_q3_ShortDramaAsyncDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "ShortDramaAsyncDataSource uses suspend functions directly. This method should not be called on the refactored path."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
