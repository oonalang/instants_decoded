.class public abstract LX/0LU9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ip;)LX/0ba0;
    .locals 57

    const/4 v2, 0x0

    const v1, -0x61fcdf74

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/0QPX;->A03:LX/0QPX;

    const v1, -0x61f9cac5

    invoke-interface {v0, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0QPX;

    const/4 v1, 0x0

    if-eqz v42, :cond_0

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v2, "ig_text_feed_ghost_posts_feed"

    const-string v1, "ghost_posts"

    new-instance v0, LX/0DK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DK2;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/0DK2;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0DK2;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "for_you_feed"

    new-instance v1, LX/0DJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DJh;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0DJh;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DJh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    sget-object v1, LX/0Hwi;->A02:Lkotlin/enums/EnumEntries;

    sget-object v2, LX/0ICq;->A03:LX/0ICq;

    const v1, -0x164f4e93

    invoke-interface {v0, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ICq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Hwi;->A05:LX/0Hwi;

    :goto_0
    new-instance v0, LX/0DK4;

    invoke-direct {v0, v1, v12, v12}, LX/0DK4;-><init>(LX/0Hwi;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/0Hwi;->A04:LX/0Hwi;

    goto :goto_0

    :pswitch_4
    const-string v2, "ig_text_feed_trends_feed"

    const-string v1, "trends_feed"

    new-instance v0, LX/0DK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DK3;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/0DK3;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0DK3;->A02:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v0, LX/0ba0;

    return-object v0

    :pswitch_5
    const v3, 0xfdd543

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, 0x5be4a56

    invoke-interface {v4, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ip;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/095u;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    const v3, 0x604443e8

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, LX/0CI5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CI5;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0CI5;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v4, LX/05or;->A01:LX/05or;

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_5
    const v3, 0x109c1209

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_c

    const v3, 0x5be4a56

    invoke-interface {v5, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ip;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/095w;

    invoke-direct {v3, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    const v6, 0x33ae02

    invoke-interface {v3, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_7

    const v3, -0x8c511f1

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static {v8, v6}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    invoke-static {v8, v6}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :goto_9
    invoke-static {v8, v6}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    invoke-static {v8, v6}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_8

    const v3, 0x5d50723d

    invoke-interface {v6, v3}, LX/06cp;->BgV(I)Z

    move-result v21

    :goto_b
    sget-object v14, LX/0Rnt;->A07:LX/0Rnt;

    sget-object v20, LX/0284;->A00:LX/0284;

    new-instance v3, LX/03Sy;

    move-object v13, v3

    move-object/from16 v19, v1

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/03Sy;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/16 v21, 0x0

    goto :goto_b

    :cond_9
    move-object v3, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, v1

    goto :goto_9

    :cond_b
    move-object/from16 v17, v1

    goto :goto_8

    :cond_c
    sget-object v5, LX/05or;->A01:LX/05or;

    goto :goto_c

    :cond_d
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    if-eqz v5, :cond_c

    :goto_c
    const v3, -0x66ca7c04

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v5, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v47

    const v3, -0x1e99a0e2

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v52

    const v3, 0xfdd543

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v3, 0x1b721584

    invoke-interface {v4, v3}, LX/06cp;->BgY(I)I

    move-result v49

    :goto_d
    const v3, 0x109c1209

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2d

    const v3, -0x29601c8a

    invoke-interface {v4, v3}, LX/06cp;->BgY(I)I

    move-result v50

    :goto_e
    const v3, -0xe7a3cc5

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v51

    const v4, 0x22790cd2

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v45

    :goto_f
    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v46

    :goto_10
    const v3, 0x213a8128

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v53

    const v3, -0x50776792

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v54

    const v3, 0x42c9138c

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v55

    const v3, 0x3b6cf304

    invoke-interface {v0, v3}, LX/06cp;->BgV(I)Z

    move-result v56

    sget-object v4, LX/0IDt;->A04:LX/0IDt;

    const v3, 0x5acd4d7b

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0IDt;->A03:LX/0IDt;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const v3, -0x11464177

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    const v3, -0x19d700ee

    invoke-interface {v0, v3}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0284;->A00:LX/0284;

    const v3, 0x6868a235

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    const v3, 0x604443e8

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    :cond_e
    :goto_11
    sget-object v48, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0DK8;

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v43, v12

    invoke-direct/range {v40 .. v57}, LX/0DK8;-><init>(LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IIZZZZZZZ)V

    return-object v0

    :cond_f
    const v3, 0x54dfd308

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v33

    const v3, -0x6a4ca23

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v34

    if-nez v33, :cond_10

    if-eqz v34, :cond_e

    :cond_10
    const v3, 0x599f4b14

    invoke-interface {v0, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v9, 0xd1b

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    const v3, -0x3bbe2612

    invoke-interface {v0, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09R9;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    move-object v3, v13

    goto :goto_13

    :cond_12
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_13
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v17, ""

    if-eqz v3, :cond_14

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_15
    invoke-interface {v4, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v3, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto :goto_15

    :cond_14
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v28

    const v3, 0x41a9020

    invoke-interface {v0, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09S0;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_15
    move-object/from16 v22, v1

    goto :goto_17

    :cond_16
    invoke-static {v6}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    :goto_17
    const v3, 0x58b32023

    invoke-static {v0, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v35

    const v3, -0x49751087

    invoke-static {v0, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v36

    const v3, 0x1250c070

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x352b856e

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v3, -0x4f070ed1

    invoke-interface {v0, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09S4;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_17
    move-object v3, v13

    goto :goto_19

    :cond_18
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_19
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v4, 0x1667fd31

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x32098d4f

    invoke-interface {v3, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09S2;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_19
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1c

    :cond_1a
    move-object v3, v13

    :goto_1c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v5, -0x2f95122a

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x36452d

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0CI3;

    invoke-direct {v3, v6, v5}, LX/0CI3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1b
    new-instance v3, LX/0CLd;

    invoke-direct {v3, v11, v10, v7, v4}, LX/0CLd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1c
    const v3, 0x3967af45

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_20

    const v4, 0x5be4a56

    invoke-interface {v3, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09RR;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_1d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v3, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v17

    :cond_1f
    new-instance v3, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v3, v4, v5, v1, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_20
    move-object v11, v13

    :cond_21
    const v3, -0x7ecc8586

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_23

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v9, v3, v4, v1, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    const v3, -0x7f09d8a7

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_22

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0QrW;->A03:LX/0QrW;

    const v4, 0x406d7a56

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0QrW;

    const v5, 0x605bdc76

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/0ap1;->A00(LX/0QrW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v17

    :goto_21
    const v3, -0x571bb59a

    invoke-static {v0, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v38

    const v3, 0x4daad62e    # 3.582704E8f

    invoke-static {v0, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v39

    const v3, -0x53d64348

    invoke-interface {v0, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/09S6;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_22
    const/16 v17, 0x0

    goto :goto_21

    :cond_23
    const/4 v9, 0x0

    goto :goto_20

    :cond_24
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v6, LX/0QO8;->A03:LX/0QO8;

    const v4, -0x53157185

    invoke-interface {v3, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    sget-object v7, LX/0QO7;->A03:LX/0QO7;

    const v6, 0x313c79

    invoke-interface {v3, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v3, v5, v4, v6}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_26
    move-object v10, v13

    :cond_27
    const v3, 0x579c8f41

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_29

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :goto_24
    const v3, 0x442d3573

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x6a0b4e44

    invoke-static {v0, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v40

    sget-object v4, LX/0Qrv;->A03:LX/0Qrv;

    const v3, 0x1148014e

    invoke-interface {v0, v4, v3}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qrv;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ap1;->A03(LX/0Qrv;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_29
    const/16 v26, 0x0

    goto :goto_24

    :cond_2a
    sget-object v4, LX/0IDv;->A04:LX/0IDv;

    const v3, 0x131904bb

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0IDv;->A03:LX/0IDv;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    new-instance v15, LX/0GQ4;

    move-object/from16 v19, v1

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move/from16 v37, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v41}, LX/0GQ4;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZ)V

    move-object v1, v15

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v46, v1

    goto/16 :goto_10

    :cond_2c
    move-object/from16 v45, v1

    goto/16 :goto_f

    :cond_2d
    const/16 v50, 0x0

    goto/16 :goto_e

    :cond_2e
    const/16 v49, 0x0

    goto/16 :goto_d

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
