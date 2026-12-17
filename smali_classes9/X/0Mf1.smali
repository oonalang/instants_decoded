.class public final LX/0Mf1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0DKk;
    .locals 5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb9

    new-instance v2, LX/0oxH;

    invoke-direct {v2, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "PocketGizmoViewerResolveFailed"

    const v0, 0x30c02280

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Mf1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/16 v5, 0x26

    move-object/from16 v6, p2

    instance-of v2, v6, LX/0042;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0042;

    iget v2, v7, LX/0042;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0042;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0042;->A00:I

    :goto_0
    iget-object v5, v7, LX/0042;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0042;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0042;

    invoke-direct {v7, v8, v6, v5}, LX/0042;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string v9, "DIRECT"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "surface"

    invoke-static {v6, v9, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v5, "source_post_id"

    invoke-static {v9, v1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "url"

    invoke-static {v9, v1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v5, v11, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v5, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Sct;->A00:LX/0Sct;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "NativeGizmoPostQuery"

    const-string v11, "ig_native_gizmo_post"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    const-wide/16 v5, 0x0

    invoke-virtual {v9, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v9, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    iget-object v5, v8, LX/0Mf1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    iput-object v0, v7, LX/0042;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0042;->A00:I

    invoke-static {v5, v9, v7}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v7, LX/0042;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/06ld;

    if-eqz v2, :cond_2e

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4ddef28c    # 4.675547E8f

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2f

    sget-object v14, LX/0HDo;->A02:LX/0HDo;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gri;->A03:LX/0Gri;

    invoke-static {v5, v2}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gri;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2d

    sget-object v2, LX/0Grj;->A03:LX/0Grj;

    const v1, 0x37d89f08

    invoke-interface {v5, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Grj;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x6

    if-eq v2, v1, :cond_5

    const/4 v1, 0x7

    if-ne v2, v1, :cond_2d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BwX;->A00:Ljava/lang/String;

    :goto_2
    new-instance v1, LX/0DKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DKl;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DKl;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const v2, 0x25bb4364

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v18, 0x0

    if-lez v2, :cond_2c

    const v11, 0x73a88cce

    invoke-interface {v5, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0707;

    invoke-direct {v2, v6}, LX/0707;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v13}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v6, -0x2e82c178

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_8

    const v6, 0xd9b15ac

    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x71e87a03

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bz5;

    if-eqz v6, :cond_9

    iget-object v12, v6, LX/0Bz5;->A00:Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    const v12, 0x204016f7

    invoke-interface {v9, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x3d247d89

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    :goto_6
    const/4 v9, 0x1

    if-eqz v6, :cond_c

    iget-boolean v6, v6, LX/0Bz5;->A01:Z

    if-ne v6, v4, :cond_c

    :cond_b
    :goto_7
    new-instance v8, LX/0Bz5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Bz5;->A00:Ljava/lang/String;

    iput-boolean v9, v8, LX/0Bz5;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    move-object v12, v1

    goto :goto_6

    :cond_e
    invoke-interface {v5, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0707;

    invoke-direct {v4, v6}, LX/0707;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v4, -0x2e82c178

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_10

    const v4, 0xd9b15ac

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x71e87a03

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bz5;

    if-eqz v4, :cond_10

    iget-boolean v4, v4, LX/0Bz5;->A01:Z

    if-nez v4, :cond_10

    const v1, 0x204016f7

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_a
    const v3, -0x74ebeee2

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const v3, -0x18029e77

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_b
    invoke-static {v6}, LX/0MKe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/0CDa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0CDa;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/0CDa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v15, LX/0CDa;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_c
    const v3, 0x20ef99e6

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_12

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move-object/from16 v25, v18

    :cond_13
    if-eqz v7, :cond_24

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v1}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    :goto_d
    const v3, 0x3d247d89

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    :goto_e
    const v3, 0x6134b9a9

    invoke-interface {v1, v3}, LX/06cn;->CuM(I)Z

    move-result v3

    new-instance v1, LX/0CJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CJM;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0CJM;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0CJM;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0CJM;->A03:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const v3, 0x732d102d

    invoke-interface {v5, v3}, LX/06cn;->BNM(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v5, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_14

    cmp-long v3, v9, v7

    if-gtz v3, :cond_15

    :cond_14
    move-object/from16 v19, v18

    :cond_15
    const v6, -0x2f3be999

    invoke-interface {v5, v6}, LX/06cn;->BNL(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    cmp-long v6, v3, v7

    if-gez v6, :cond_17

    :cond_16
    move-object/from16 v20, v18

    :cond_17
    const v6, -0x42d0e0d1

    invoke-interface {v5, v6}, LX/06cn;->BNL(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_18

    cmp-long v6, v3, v7

    if-gtz v6, :cond_19

    :cond_18
    move-object/from16 v21, v18

    :cond_19
    const v3, 0x525d949e

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_21

    const v3, -0x58c96de5

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, -0x4c202bc6

    invoke-interface {v4, v6}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v6, 0x714f9fb5

    invoke-interface {v4, v6}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0QIu;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v6, -0x2fa1dc7d

    invoke-interface {v4, v6}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0QIt;->A00(Ljava/lang/String;)LX/0MXR;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v3, -0x4c202bc6

    invoke-interface {v4, v3}, LX/06cn;->BNL(I)I

    move-result v8

    const v3, 0x714f9fb5

    invoke-interface {v4, v3}, LX/06cn;->BNL(I)I

    move-result v6

    const v3, -0x2fa1dc7d

    invoke-interface {v4, v3}, LX/06cn;->BNL(I)I

    move-result v4

    new-instance v3, LX/0CJN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0CJN;->A03:Ljava/lang/String;

    iput v8, v3, LX/0CJN;->A02:I

    iput v6, v3, LX/0CJN;->A01:I

    iput v4, v3, LX/0CJN;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    :goto_10
    const v4, -0x2a3ed6ab

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    move-object/from16 p0, v18

    :cond_1c
    const v4, 0x79495764

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    move-object/from16 p1, v18

    :cond_1e
    invoke-static {v0}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v4

    move-object v6, v0

    if-eqz v4, :cond_1f

    iget-object v5, v4, LX/0BwX;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1f

    move-object v6, v5

    :cond_1f
    const-string v5, "pocket_gizmo:"

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/0BwX;->A00:Ljava/lang/String;

    const-string v0, "https://madewithpocket.com/p/"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_20
    new-instance v13, LX/0DFr;

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 p2, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v29}, LX/0DFr;-><init>(LX/0HDo;LX/0CDa;LX/0CJM;LX/0CJN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DKj;->A00:LX/0DFr;

    goto/16 :goto_3

    :cond_21
    move-object/from16 v3, v18

    goto :goto_10

    :cond_22
    move-object/from16 v4, v18

    goto/16 :goto_e

    :cond_23
    move-object/from16 v6, v18

    goto/16 :goto_d

    :cond_24
    move-object/from16 v1, v18

    goto/16 :goto_f

    :cond_25
    move-object v4, v15

    goto/16 :goto_b

    :cond_26
    move-object/from16 v15, v18

    goto/16 :goto_c

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_29
    sget-object v2, LX/0Ong;->A00:LX/0Ong;

    return-object v2

    :cond_2a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_2b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_11
    new-instance v2, LX/0DKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DKk;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2c
    sget-object v2, LX/0Onf;->A00:LX/0Onf;

    return-object v2

    :cond_2d
    sget-object v2, LX/0Onh;->A00:LX/0Onh;

    return-object v2

    :cond_2e
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_30

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_2f
    const/16 v0, 0x180

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0Mf1;->A00(Ljava/lang/String;)LX/0DKk;

    move-result-object v2

    return-object v2

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wm;

    invoke-direct {v5, p0, p2, v3}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x20

    new-instance v2, LX/06zp;

    invoke-direct {v2, p0, p1, v1, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/06wm;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "timeout"

    invoke-static {v0}, LX/0Mf1;->A00(Ljava/lang/String;)LX/0DKk;

    move-result-object v2

    :cond_4
    return-object v2
.end method
