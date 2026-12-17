.class public final LX/0Icq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uja;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;LX/0ILn;)LX/0CCd;
    .locals 41

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v9, v1, LX/0Icq;->A01:LX/0Uja;

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_46

    move-object v1, v5

    const/4 v6, 0x0

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1f

    instance-of v0, v5, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, 0x53d35a69

    if-eqz v0, :cond_1e

    invoke-interface {v5, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x54676b4f

    invoke-static {v1, v0}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const-string v2, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_46

    :cond_0
    const/16 v39, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget v1, v0, LX/0ILn;->A02:I

    const v0, 0x7f0600b3

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/16 v39, 0x1

    :cond_1
    new-instance v25, LX/0LKd;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v5, v9, v8}, LX/0LKd;-><init>(LX/0hl4;Lcom/instagram/feed/media/Media;LX/0Uja;LX/021P;)V

    const v0, 0x15b206bd

    invoke-static {v5, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    const/16 v24, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v4, v1

    const/4 v0, 0x1

    :cond_2
    const/4 v14, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_3

    move-object v12, v0

    const/16 v23, 0x1

    :cond_3
    :goto_1
    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    move-object v2, v0

    const/16 v22, 0x1

    :cond_4
    :goto_2
    invoke-static/range {v23 .. v23}, LX/01Z1;->A1b(Z)Z

    move-result v8

    invoke-static/range {v22 .. v22}, LX/01Z1;->A1b(Z)Z

    move-result v5

    if-nez v8, :cond_5

    invoke-static {v9}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_5
    const/16 v21, 0x1

    :goto_3
    if-nez v5, :cond_6

    invoke-static {v9}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_6
    const/16 v20, 0x1

    :goto_4
    if-eqz v8, :cond_18

    invoke-static {v12}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v19

    :goto_5
    if-eqz v5, :cond_16

    const v0, 0x50ae5c3c

    invoke-static {v2, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v15

    :goto_6
    const v16, 0x10014

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_15

    invoke-static {v12, v6}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    :goto_7
    const-string v1, ""

    move-object v4, v1

    if-nez v29, :cond_7

    move-object/from16 v29, v1

    :cond_7
    if-eqz v22, :cond_8

    const v0, -0x16e28e78

    invoke-static {v2, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    if-nez v8, :cond_a

    if-nez v5, :cond_9

    move-object v1, v4

    :cond_9
    move-object/from16 v29, v1

    :cond_a
    const/16 v0, 0x104

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, 0x2ed368af

    invoke-static {v9, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v22, :cond_14

    invoke-static {v2}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v22, :cond_13

    const v0, 0x6134b9a9

    invoke-static {v2, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    if-eqz v1, :cond_e

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_a
    const/16 v35, 0x1

    :goto_b
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v10

    if-eqz v23, :cond_d

    const v0, 0xd9b15ac

    invoke-static {v12, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_c
    if-eqz v22, :cond_c

    const v0, -0x5746cd2e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x72259d8e

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v10, v4, v0, v8, v5}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v36

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x58c6adc9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_e
    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_24

    const v0, 0x2e976137

    invoke-interface {v4, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZX;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_b
    move-object/from16 v31, v7

    goto :goto_e

    :cond_c
    move-object v0, v7

    goto :goto_d

    :cond_d
    move-object v4, v7

    goto :goto_c

    :cond_e
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/01Z1;->A1b(Z)Z

    move-result v10

    invoke-static/range {v22 .. v22}, LX/01Z1;->A1b(Z)Z

    move-result v4

    if-eqz v23, :cond_11

    invoke-static {v12, v6}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6134b9a9

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_10
    if-eqz v22, :cond_10

    const v0, 0x6134b9a9

    invoke-static {v2, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    if-eqz v10, :cond_f

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_12

    goto/16 :goto_a

    :cond_f
    if-eqz v4, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_10
    move-object v0, v7

    goto :goto_11

    :cond_11
    move-object v1, v7

    goto :goto_10

    :cond_12
    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_13
    move-object v0, v7

    goto/16 :goto_9

    :cond_14
    move-object v1, v7

    goto/16 :goto_8

    :cond_15
    move-object/from16 v29, v7

    goto/16 :goto_7

    :cond_16
    invoke-static {v9}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_6

    :cond_17
    move-object v15, v7

    goto/16 :goto_6

    :cond_18
    invoke-static {v9}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_5

    :cond_19
    move-object/from16 v19, v7

    goto/16 :goto_5

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_1e
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_20

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1f
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v5, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_45

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_45

    goto/16 :goto_0

    :cond_21
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_22
    const v0, -0x64f100a8

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09l7;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    goto :goto_16

    :cond_25
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YQO;

    const v0, -0x2ea4029e

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    new-instance v13, LX/0DGi;

    invoke-direct {v13, v1, v11, v3, v0}, LX/0DGi;-><init>(LX/0YQO;Ljava/util/List;Ljava/util/List;Z)V

    :goto_16
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x73a026b5

    invoke-interface {v9, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-static {v9}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_18

    :cond_27
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_28
    :goto_18
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v3, :cond_29

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v11, 0x1

    :cond_2a
    const v1, -0x1478c335

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_19
    const/4 v0, 0x1

    :goto_1a
    if-eqz v11, :cond_2b

    const/16 v18, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/16 v18, 0x0

    :cond_2c
    const v0, 0x6dbdbc54

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x3c79388a

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_1b
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v23, :cond_2d

    invoke-static {v12}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v24

    :cond_2d
    if-eqz v22, :cond_2f

    const v0, 0x50ae5c3c

    invoke-static {v2, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1c
    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_2e
    invoke-interface {v9, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-static {v9}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    move-object v11, v7

    goto :goto_1c

    :cond_30
    move-object v1, v7

    goto :goto_1b

    :cond_31
    const v0, 0x16e4d809

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v10}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_32

    goto :goto_19

    :cond_32
    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_33

    goto/16 :goto_19

    :cond_33
    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_34

    goto/16 :goto_19

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_35
    if-ne v0, v3, :cond_38

    goto :goto_1e

    :cond_36
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :goto_1e
    invoke-static {v9}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_38
    invoke-interface {v9, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v9}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    if-ne v0, v3, :cond_3d

    goto :goto_21

    :cond_3a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :goto_21
    const v3, -0x15be53bb

    invoke-interface {v9, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3b
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v9, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3d
    :goto_24
    if-eqz v18, :cond_3e

    if-eqz v17, :cond_3e

    const/16 v40, 0x1

    :goto_25
    const v32, 0x7f07006b

    new-instance v0, LX/0DBc;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v26 .. v40}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v1, LX/0CCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CCd;->A00:LX/0DBc;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CCd;->A01:LX/0LKd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    if-eqz v16, :cond_40

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v8, :cond_3f

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_25

    :cond_3f
    if-eqz v5, :cond_42

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_25

    :cond_40
    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v21, :cond_41

    if-eqz v0, :cond_41

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_25

    :cond_41
    if-eqz v20, :cond_42

    if-eqz v0, :cond_42

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_25

    :cond_42
    const/16 v40, 0x0

    goto :goto_25

    :cond_43
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_44

    goto :goto_24

    :cond_45
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    return-object v7
.end method
