.class public final LX/0KQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public static final A00(LX/0KQj;LX/0710;)LX/09K0;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d43a7c1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x3c3abd72

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v18

    const v0, 0x19256e

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x674be990

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x623c3acc

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3324b04

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    const v0, -0x10f5c67c

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x31225a26

    invoke-static {v3, v0}, LX/024T;->A0r(LX/06cn;I)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x577fc568

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/070w;

    invoke-direct {v0, v1}, LX/070w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v18, v8

    move-object v14, v8

    move-object v13, v8

    move-object v12, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v15

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/0MPx;->A06(DZ)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v1, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/024T;->A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MPx;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x496085f3

    invoke-static {v15, v1, v0}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x6fd6bced

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_5

    const v0, -0x541ee4b0

    invoke-interface {v15, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/070t;

    invoke-direct {v0, v2}, LX/070t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v2}, LX/024T;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v15}, LX/0MPx;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0KQj;->A01:Ljava/util/Map;

    invoke-static {v1, v9, v3, v2, v0}, LX/0MPx;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/094L;

    move-result-object v15

    if-eqz v15, :cond_7

    const v0, 0x8aab5f5

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v8, v1

    const/4 v0, 0x1

    :cond_6
    iget v3, v15, LX/094L;->A00:I

    iget-object v2, v15, LX/094L;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/094L;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    const v0, -0x2f3be999

    invoke-static {v8, v0}, LX/0KQj;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v20

    const v0, -0x42d0e0d1

    invoke-static {v8, v0}, LX/0KQj;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v21

    const v0, -0x609e80dd

    invoke-static {v8, v0}, LX/0KQj;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v22

    const v0, 0x56ce849c

    invoke-static {v8, v0}, LX/0KQj;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v23

    :goto_5
    const v0, -0x2661f555

    invoke-interface {v11, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-static {v11, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v24

    :goto_6
    new-instance v0, LX/0B8H;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v11, LX/09E7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/09E7;->A03:Ljava/lang/String;

    iput v3, v11, LX/09E7;->A00:I

    iput-object v2, v11, LX/09E7;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/09E7;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/09E7;->A02:Ljava/lang/Float;

    iput-object v0, v11, LX/09E7;->A01:LX/0B8H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v24, 0x0

    goto :goto_6

    :cond_9
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/09K0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09K0;->A01:Ljava/lang/Float;

    iput-object v12, v1, LX/09K0;->A02:Ljava/lang/Float;

    iput-object v7, v1, LX/09K0;->A00:Ljava/lang/Float;

    iput-object v6, v1, LX/09K0;->A06:Ljava/lang/Float;

    iput-object v5, v1, LX/09K0;->A05:Ljava/lang/Float;

    iput-object v2, v1, LX/09K0;->A07:Ljava/lang/Float;

    iput-object v2, v1, LX/09K0;->A08:Ljava/lang/Float;

    iput-object v14, v1, LX/09K0;->A03:Ljava/lang/Float;

    iput-object v13, v1, LX/09K0;->A04:Ljava/lang/Float;

    iput-object v3, v1, LX/09K0;->A09:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/06cn;I)Ljava/lang/Float;
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
