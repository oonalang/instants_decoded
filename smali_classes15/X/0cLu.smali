.class public final LX/0cLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/17zk;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Tp2;)LX/0S0w;
    .locals 41

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v9, v1, LX/0cLu;->A01:LX/17zk;

    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_46

    move-object v1, v5

    const/4 v6, 0x0

    instance-of v0, v5, LX/06ip;

    if-nez v0, :cond_1f

    instance-of v0, v5, LX/13yo;

    const-string v2, "itas-android"

    const v1, 0x53d35a69

    if-eqz v0, :cond_1e

    invoke-interface {v5, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x54676b4f

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    const-string v2, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_46

    :cond_0
    const/16 v39, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget v1, v0, LX/0Tp2;->A02:I

    const v0, 0x7f0600b3

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/16 v39, 0x1

    :cond_1
    new-instance v25, LX/0iB9;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v5, v9, v8}, LX/0iB9;-><init>(LX/0XQI;Lcom/instagram/feed/media/Media;LX/17zk;LX/0mln;)V

    const v0, 0x15b206bd

    invoke-static {v5, v2, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/16 v24, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v3, v1

    const/4 v0, 0x1

    :cond_2
    const/4 v14, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_3

    move-object v12, v0

    const/16 v23, 0x1

    :cond_3
    :goto_1
    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    move-object v2, v0

    const/16 v22, 0x1

    :cond_4
    :goto_2
    invoke-static/range {v23 .. v23}, LX/0959;->A1b(Z)Z

    move-result v8

    invoke-static/range {v22 .. v22}, LX/0959;->A1b(Z)Z

    move-result v5

    if-nez v8, :cond_5

    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_5
    const/16 v21, 0x1

    :goto_3
    if-nez v5, :cond_6

    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_6
    const/16 v20, 0x1

    :goto_4
    if-eqz v8, :cond_18

    invoke-static {v12}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_6
    if-eqz v5, :cond_16

    const v0, 0x50ae5c3c

    invoke-static {v2, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    const/16 v16, 0x4026

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_15

    invoke-static {v12, v6}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    :goto_8
    const-string v1, ""

    move-object v3, v1

    if-nez v29, :cond_7

    move-object/from16 v29, v1

    :cond_7
    if-eqz v22, :cond_8

    const v0, -0x16e28e78

    invoke-static {v2, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    if-nez v8, :cond_a

    if-nez v5, :cond_9

    move-object v1, v3

    :cond_9
    move-object/from16 v29, v1

    :cond_a
    const/16 v0, 0xfd

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x2ed368af

    invoke-static {v9, v1, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v22, :cond_14

    invoke-static {v2}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v22, :cond_13

    const v0, 0x6134b9a9

    invoke-static {v2, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    if-eqz v1, :cond_e

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    const/16 v35, 0x1

    :goto_c
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_d

    const v0, 0xd9b15ac

    invoke-static {v12, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    if-eqz v22, :cond_c

    const v0, -0x5746cd2e

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x72259d8e

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-static {v3, v0, v8, v5}, LX/0BSg;->A15(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v36

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x58c6adc9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    :goto_f
    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_24

    const v0, 0x2e976137

    invoke-interface {v3, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJC;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_b
    move-object/from16 v31, v7

    goto :goto_f

    :cond_c
    move-object v0, v7

    goto :goto_e

    :cond_d
    move-object v3, v7

    goto :goto_d

    :cond_e
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0959;->A1b(Z)Z

    move-result v10

    invoke-static/range {v22 .. v22}, LX/0959;->A1b(Z)Z

    move-result v3

    if-eqz v23, :cond_11

    invoke-static {v12, v6}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x6134b9a9

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_11
    if-eqz v22, :cond_10

    const v0, 0x6134b9a9

    invoke-static {v2, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    if-eqz v10, :cond_f

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_12

    goto/16 :goto_b

    :cond_f
    if-eqz v3, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    :cond_10
    move-object v0, v7

    goto :goto_12

    :cond_11
    move-object v1, v7

    goto :goto_11

    :cond_12
    const/16 v35, 0x0

    goto/16 :goto_c

    :cond_13
    move-object v0, v7

    goto/16 :goto_a

    :cond_14
    move-object v1, v7

    goto/16 :goto_9

    :cond_15
    move-object/from16 v29, v7

    goto/16 :goto_8

    :cond_16
    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_7

    :cond_17
    move-object v15, v7

    goto/16 :goto_7

    :cond_18
    invoke-static {v9}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v19, v7

    goto/16 :goto_6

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

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v5}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1f
    check-cast v1, LX/06ip;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v5, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_45

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_45

    goto/16 :goto_0

    :cond_21
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_22
    const v0, -0x64f100a8

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0JJG;

    invoke-direct {v0, v7, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_24
    const/4 v13, 0x0

    goto :goto_17

    :cond_25
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0IG0;->A06:LX/0IG0;

    const v10, -0x2dcb6bdd

    invoke-interface {v3, v0, v10}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0IG0;

    const v10, -0x2ea4029e

    invoke-interface {v3, v10}, LX/06cp;->DBE(I)Z

    move-result v3

    new-instance v13, LX/0Crb;

    invoke-direct {v13, v0, v1, v4, v3}, LX/0Crb;-><init>(LX/0IG0;Ljava/util/List;Ljava/util/List;Z)V

    :goto_17
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const v4, 0x73a026b5

    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_19

    :cond_27
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_28
    :goto_19
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v3, :cond_29

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v11, 0x1

    :cond_2a
    const v1, -0x1478c335

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    if-eqz v11, :cond_2b

    const/16 v18, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/16 v18, 0x0

    :cond_2c
    const v0, 0x6dbdbc54

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x3c79388a

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0KNl;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_1c
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v23, :cond_2d

    invoke-static {v12}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :cond_2d
    if-eqz v22, :cond_2f

    const v0, 0x50ae5c3c

    invoke-static {v2, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1d
    invoke-static {v9}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :cond_2e
    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    move-object v11, v7

    goto :goto_1d

    :cond_30
    move-object v1, v7

    goto :goto_1c

    :cond_31
    const v0, 0x16e4d809

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v10}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_32

    goto/16 :goto_1a

    :cond_32
    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_33

    goto/16 :goto_1a

    :cond_33
    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_34

    goto/16 :goto_1a

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_35
    if-ne v0, v3, :cond_38

    goto :goto_1f

    :cond_36
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :goto_1f
    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_38
    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    if-ne v0, v3, :cond_3d

    goto :goto_22

    :cond_3a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :goto_22
    const v3, -0x15be53bb

    invoke-interface {v9, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v9, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JJ9;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3d
    :goto_25
    if-eqz v18, :cond_3e

    if-eqz v17, :cond_3e

    const/16 v40, 0x1

    :goto_26
    const v32, 0x7f07006a

    new-instance v0, LX/0CPZ;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v26 .. v40}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v1, LX/0S0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S0w;->A00:LX/0CPZ;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0S0w;->A01:LX/0iB9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    if-eqz v16, :cond_40

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v8, :cond_3f

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_26

    :cond_3f
    if-eqz v5, :cond_42

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_26

    :cond_40
    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v21, :cond_41

    if-eqz v0, :cond_41

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_26

    :cond_41
    if-eqz v20, :cond_42

    if-eqz v0, :cond_42

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    goto :goto_26

    :cond_42
    const/16 v40, 0x0

    goto :goto_26

    :cond_43
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_44

    goto :goto_25

    :cond_45
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    return-object v7
.end method

.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cLu;->A01:LX/17zk;

    const v1, 0x250563a0

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GWg;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0, p2}, LX/17zk;->FMw(LX/0GWg;LX/0mln;)V

    return-void
.end method
