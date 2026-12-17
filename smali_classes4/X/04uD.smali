.class public abstract LX/04uD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Nt;)LX/02Rf;
    .locals 7

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {p0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :goto_1
    invoke-interface {p0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Rf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Rf;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/02Rf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/02Rf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02Rf;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/02Rf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/03vX;Ljava/util/List;)LX/02Vi;
    .locals 52

    const/4 v0, 0x7

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v23

    const/4 v8, 0x0

    move-object/from16 v9, p0

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03zQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v2, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a7

    new-instance v2, LX/0osN;

    invoke-direct {v2, v0}, LX/0osN;-><init>(I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v2, v3}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    new-instance v4, LX/06de;

    invoke-direct {v4, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_0
    invoke-virtual {v4}, LX/06de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/01Nt;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/04uD;->A00(LX/01Nt;)LX/02Rf;

    move-result-object v16

    :goto_2
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rf;

    iget-object v0, v0, LX/02Rf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    move-object v3, v8

    goto :goto_1

    :cond_3
    move-object/from16 v16, v8

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2, v4, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    move-object v0, v8

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v3

    if-ne v3, v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v4, LX/02B5;->A00:LX/06hH;

    invoke-static {v1, v4}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v1, v4}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/02At;->A00:LX/06hG;

    invoke-static {v2, v4, v3}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    const v3, -0x140324fd

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_7
    const/16 v28, 0x0

    if-eqz p2, :cond_19

    :goto_7
    sget-object v3, LX/02B5;->A00:LX/06hH;

    invoke-static {v1, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz p2, :cond_18

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v4

    if-ne v4, v0, :cond_18

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_8
    if-nez v7, :cond_9

    invoke-static {v2}, LX/04rb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_9
    const/16 v29, 0x1

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v4

    if-ne v4, v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const/4 v11, 0x1

    if-eqz v7, :cond_c

    :cond_b
    const/4 v11, 0x0

    if-eqz p2, :cond_d

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v4

    const/16 v41, 0x1

    if-eq v4, v0, :cond_e

    :cond_d
    const/16 v41, 0x0

    :cond_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/06dq;->A01:LX/06dp;

    sget-object v5, LX/02At;->A00:LX/06hG;

    invoke-static {v2, v6, v5}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    const v5, -0x140324fd

    invoke-interface {v6, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_17

    :goto_a
    const/16 v30, 0x0

    :cond_f
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81080b00042c89L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v49

    if-eqz v49, :cond_15

    if-eqz p2, :cond_15

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0P()Ljava/lang/String;

    move-result-object v20

    :goto_b
    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v21

    :goto_c
    if-eqz v30, :cond_10

    if-eqz v23, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v31, 0x1

    if-eqz v5, :cond_11

    :cond_10
    const/16 v31, 0x0

    :cond_11
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81030500140badL    # 3.0282000359160014E-306

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v33

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81030500350bb1L    # 3.0282000372836966E-306

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v34

    if-eqz p2, :cond_14

    sget-object v2, LX/02B5;->A00:LX/06hH;

    invoke-static {v1, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    if-eqz p2, :cond_13

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v40

    :goto_e
    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v8

    :cond_12
    sget-object v1, LX/00XQ;->A0C:LX/00XQ;

    invoke-static {v8, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v12, 0x0

    sget-object v13, LX/02Vg;->A0D:LX/02Vg;

    const/16 v27, 0x3c

    new-instance v11, LX/02Vi;

    move-object/from16 v15, p3

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v22, v12

    move/from16 v25, v4

    move/from16 v26, v0

    move/from16 v32, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v0

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v0

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v0

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move-object/from16 v24, v10

    invoke-direct/range {v11 .. v56}, LX/02Vi;-><init>(LX/02Mg;LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Rf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_13
    const/16 v40, 0x0

    if-eqz p2, :cond_12

    goto :goto_e

    :cond_14
    move-object v5, v8

    goto :goto_d

    :cond_15
    move-object/from16 v20, v8

    if-eqz v49, :cond_16

    if-eqz p2, :cond_16

    goto/16 :goto_b

    :cond_16
    move-object/from16 v21, v8

    goto/16 :goto_c

    :cond_17
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81030500000bacL    # 3.028200035087096E-306

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v30, 0x1

    if-nez v5, :cond_f

    goto/16 :goto_a

    :cond_18
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_19
    move-object v6, v8

    goto/16 :goto_8

    :cond_1a
    const/16 v28, 0x1

    goto/16 :goto_7

    :cond_1b
    move-object v4, v8

    goto/16 :goto_6
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, LX/04uD;->A04(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl8;

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v3

    instance-of v1, v2, LX/0JOb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/00dQ;

    if-eqz v2, :cond_0

    const v1, -0x65643a4f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Nr;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/04uD;->A04(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6320edd7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Nt;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04uD;->A00(LX/01Nt;)LX/02Rf;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0hl8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0hl8;->DtM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0hl8;->E3S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0hl8;->CvY()LX/0PHQ;

    move-result-object v1

    sget-object v0, LX/0PHQ;->A05:LX/0PHQ;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03zQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    return-object v0
.end method
