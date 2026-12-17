.class public abstract LX/0RXw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HUu;
    .locals 52

    const/4 v14, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7R()Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v13, :cond_19

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_19

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/16 v51, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x7bb92c9b

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A02(LX/0BtV;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v3, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d2200624abdL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v9, v51

    :cond_2
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v50

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v49

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_3
    const/16 v48, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v47

    invoke-static {v2}, LX/0PTo;->A00(LX/06cn;)LX/0CUJ;

    move-result-object v0

    invoke-static {v0}, LX/0PUK;->A00(LX/0CUJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/08kQ;->A00(LX/06cn;)LX/029e;

    move-result-object v0

    invoke-static {v0}, LX/0PUF;->A00(LX/029e;)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v46, 0x0

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v45

    invoke-static {v2}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v0

    invoke-static {v0}, LX/08lu;->A00(LX/02CT;)Z

    move-result v44

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v41, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/16 v41, 0x0

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v40

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v2}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v39

    invoke-static {v2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v38

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v37

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v36

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v34

    const-string v8, "Required value was null."

    if-eqz v34, :cond_28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v32

    :goto_3
    invoke-static {v2}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x45bee089

    const-string v12, "itas-android"

    invoke-static {v2, v12, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_4
    if-nez v13, :cond_8

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    :goto_5
    if-eqz v15, :cond_11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v18

    :goto_6
    move-object/from16 v28, v51

    if-eqz v15, :cond_12

    :cond_9
    const/16 v27, 0x0

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M9Z;

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, LX/0M9Z;->A05:LX/0M9Z;

    :cond_b
    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0pyk;->Cgp()LX/0YQj;

    move-result-object v1

    sget-object v0, LX/0YQj;->A04:LX/0YQj;

    if-ne v1, v0, :cond_10

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v26

    :goto_8
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v3, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810acf00003dd2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v7, 0x7e1cad70

    invoke-interface {v8, v7, v12}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v12, v0, v14, v7}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0G8o;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v25

    :goto_a
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v24

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v23

    if-nez v15, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_b
    invoke-interface {v4}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const v0, -0x3d8afa28

    invoke-static {v4, v12, v0, v14}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, 0x4196c8cf

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0GPS;

    move-object/from16 v0, v51

    invoke-direct {v4, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    if-nez v15, :cond_1e

    if-eqz v4, :cond_1e

    goto :goto_b

    :cond_e
    move-object/from16 v25, v51

    goto :goto_a

    :cond_f
    move-object/from16 v10, v51

    goto :goto_9

    :cond_10
    move-object/from16 v26, v51

    goto/16 :goto_8

    :cond_11
    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0hl8;->BU0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-interface {v4}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v28

    :cond_12
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v18

    goto/16 :goto_6

    :cond_14
    move-object v13, v9

    goto/16 :goto_5

    :cond_15
    move-object/from16 v29, v51

    goto/16 :goto_4

    :cond_16
    move-object/from16 v32, v51

    goto/16 :goto_3

    :cond_17
    const/16 v42, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v48, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v13, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v0, -0x283f8d78

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/07R2;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v5, v4}, LX/0213;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1c
    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v15, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3cc89b6d

    invoke-interface {v15, v0}, LX/06cn;->Cua(I)I

    move-result v5

    invoke-interface {v15, v0}, LX/06cn;->Cua(I)I

    move-result v7

    const v0, -0x41f1c51a

    invoke-interface {v15, v0}, LX/06cn;->Cua(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    sget-object v8, LX/06cw;->A00:LX/06cw;

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :cond_1f
    :goto_10
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    sget-object v5, LX/0NAq;->A00:LX/0NAq;

    const v0, 0x141d4a30

    invoke-virtual {v2, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07E8;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0, v3}, LX/0NAq;->A03(LX/07E8;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v2}, LX/0JCm;->A00(Lcom/instagram/feed/media/Media;)LX/07F2;

    move-result-object v0

    invoke-static {v0}, LX/0NAq;->A01(LX/07F2;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7i()Ljava/lang/String;

    move-result-object v7

    :goto_11
    invoke-static {v2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7j()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v4

    :goto_13
    const v3, -0x7bb92c9b

    invoke-virtual {v2, v12, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JNM;->A00(LX/0BtV;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2, v12, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x6dcc6de

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v3, v51

    :cond_21
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v0

    const v15, 0x5283a431

    invoke-interface {v0, v15, v12}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v12, v0, v14, v15}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v15

    new-instance v0, LX/0G8x;

    invoke-direct {v0, v15, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const/4 v4, 0x0

    goto :goto_13

    :cond_23
    const/4 v5, 0x0

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v2, 0x0

    :cond_26
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v1, LX/0HUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0HUu;->A0B:Ljava/lang/Integer;

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0HUu;->A0W:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0HUu;->A0c:Z

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0HUu;->A0I:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0HUu;->A0X:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0HUu;->A0a:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0HUu;->A0d:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0HUu;->A0Y:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0HUu;->A0e:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0HUu;->A0f:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0HUu;->A0g:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0HUu;->A0h:Z

    iput-boolean v14, v1, LX/0HUu;->A0i:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0HUu;->A0j:Z

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HUu;->A0J:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0HUu;->A06:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0HUu;->A0K:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0HUu;->A0L:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HUu;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0HUu;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0HUu;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0HUu;->A0R:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0HUu;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0HUu;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/0HUu;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HUu;->A0F:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0HUu;->A0Z:Z

    iput-object v11, v1, LX/0HUu;->A07:LX/0M9Z;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HUu;->A02:LX/0pyk;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HUu;->A01:LX/0pyk;

    iput-object v10, v1, LX/0HUu;->A04:LX/0G8o;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HUu;->A09:LX/00XQ;

    move/from16 v0, v23

    iput v0, v1, LX/0HUu;->A00:I

    iput-boolean v9, v1, LX/0HUu;->A0V:Z

    iput-object v8, v1, LX/0HUu;->A0T:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HUu;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0HUu;->A0b:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HUu;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/0HUu;->A0O:Ljava/lang/String;

    iput-object v5, v1, LX/0HUu;->A0P:Ljava/lang/String;

    iput-object v4, v1, LX/0HUu;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HUu;->A0U:Ljava/util/Map;

    iput-object v3, v1, LX/0HUu;->A0H:Ljava/lang/String;

    iput-boolean v6, v1, LX/0HUu;->A0k:Z

    iput-object v2, v1, LX/0HUu;->A0S:Ljava/util/List;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0HUu;->A0M:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
