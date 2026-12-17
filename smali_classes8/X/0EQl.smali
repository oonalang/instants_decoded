.class public final LX/0EQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CzZ;


# direct methods
.method public static A00(LX/0EQl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06H4;
    .locals 23

    const/4 v7, 0x0

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0EQl;->A00:LX/0CzZ;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto/16 :goto_d

    :cond_0
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move-object/from16 v16, p4

    move/from16 v20, p5

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v20}, LX/0CzZ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/115z;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaH;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0BaH;->CXQ()LX/01x4;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8cbdac9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14f51cd8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x43b56bd1

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/01x4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, LX/01x4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ngq;

    move-object v1, v14

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "Example ID missing in server feature response"

    invoke-static {v1, v0, v9}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x38b735af

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    move-object v7, v2

    :cond_3
    const/16 v3, 0x1f

    new-instance v2, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v2, v4, v4, v3}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    if-eqz v5, :cond_c

    const v3, -0x38850573

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/048q;

    invoke-direct {v3, v5}, LX/048q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nfl;

    check-cast v11, LX/06ij;

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x6ac9171

    invoke-interface {v3, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v6, v2, Lcom/facebook/odin/model/ExampleContext;->A03:Ljava/util/Map;

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v10}, LX/06cn;->BNL(I)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const v3, 0x3acdac0

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/048p;

    invoke-direct {v3, v5}, LX/048p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nfk;

    check-cast v11, LX/06ij;

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x6ac9171

    invoke-interface {v3, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v6, v2, Lcom/facebook/odin/model/ExampleContext;->A02:Ljava/util/Map;

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v10}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const v3, 0x4c2938ab    # 4.4360364E7f

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/048y;

    invoke-direct {v3, v5}, LX/048y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v11

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nfm;

    check-cast v10, LX/06ij;

    iget-object v5, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    iget-object v5, v2, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    invoke-static {v10}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v14, :cond_14

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x38850573

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/049E;

    invoke-direct {v5, v6}, LX/049E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v11}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v13

    :cond_e
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nfp;

    check-cast v11, LX/06ij;

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x6ac9171

    invoke-interface {v5, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v10}, LX/06cn;->BNL(I)I

    move-result v5

    int-to-long v10, v5

    const/16 p0, 0x7ff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v4

    move-wide/from16 p1, v10

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-interface {v14}, LX/0Ngq;->Br9()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nfn;

    check-cast v11, LX/06ij;

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x6ac9171

    invoke-interface {v5, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    invoke-static {v11}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v10}, LX/06cn;->BNK(I)D

    move-result-wide v20

    const/16 p0, 0x7ff4

    const-wide/16 p1, 0x0

    const/16 v22, 0x0

    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c2938ab    # 4.4360364E7f

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/049I;

    invoke-direct {v1, v5}, LX/049I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v10

    :cond_13
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nfq;

    check-cast v6, LX/06ij;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    invoke-static {v6}, LX/0EQl;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0x7fdc

    const-wide/16 p1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    new-instance v0, Lcom/facebook/odin/model/Example;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    invoke-static {v8, v4, v12}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "Got empty server features response from network"

    new-instance v1, LX/07UU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const-string v0, "Got invalid server features response from network"

    new-instance v1, LX/07UU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    const-string v0, "Got null server features response from network"

    new-instance v1, LX/07UU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    const-string v0, "unsupported flow "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0BRp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1
    :try_end_0
    .catch LX/0AfE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "Server features fetch failed due to unknown reason"

    :cond_19
    invoke-static {v1, v0, v9}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06ij;)Ljava/lang/String;
    .locals 2

    const/16 v1, 0xd1b

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
