.class public abstract LX/0NZI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9A;LX/0RBk;LX/0oAN;Ljava/util/List;LX/14dz;IZZZ)LX/0DIC;
    .locals 15

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x3

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/0256;->A1G(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810731000e2747L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v0, v4, LX/0RBk;->A01:LX/0Jjm;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v7, v4, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    const v9, -0x2c0c7cd2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v9, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v9, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, 0x5abd27fe

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v9

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlightRewind:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81047000011382L    # 3.029185999254124E-306

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    move-object v10, v2

    const/4 v1, 0x0

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p3 .. p3}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p3 .. p3}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p3 .. p3}, LX/0oaU;->DNQ()I

    move-result v7

    sget-object v0, LX/0P6z;->A01:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_1a

    invoke-static {p0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v8

    const v0, 0x7f0808ea

    if-eqz v8, :cond_4

    const v0, 0x7f0808e8

    :cond_4
    :goto_0
    new-instance v8, LX/0Hs7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Hs7;->A00:I

    iput-object v2, v8, LX/0Hs7;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v1, :cond_18

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    const v0, 0x7f135f69

    invoke-static {p0, v9, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v7, LX/0YBK;->A0F:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x1a20ad7b

    invoke-interface {v9, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v9, LX/0GWV;

    invoke-direct {v9, v7}, LX/0GWV;-><init>(LX/06cn;)V

    new-instance v7, LX/0Hs8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Hs8;->A00:LX/0GWV;

    iput-boolean v1, v7, LX/0Hs8;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface/range {p3 .. p3}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v10, v1, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v10, :cond_5

    const v9, 0x6ea195bf

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v10, v1, v9, v6}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v1

    invoke-static {v1}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface/range {p3 .. p3}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0SAr;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    new-instance v4, LX/0Hs5;

    invoke-direct {v4, v9, v1}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_4
    invoke-interface/range {p3 .. p3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    new-instance v5, LX/0DIC;

    move/from16 v12, p10

    move-object v9, v7

    move-object v11, v0

    move-object v6, v3

    move-object v7, v4

    invoke-direct/range {v5 .. v12}, LX/0DIC;-><init>(Lcom/instagram/common/session/UserSession;LX/0LOU;LX/0LOW;LX/0LOX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    return-object v5

    :cond_5
    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, LX/0oAN;->Dxl()Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v5, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const/4 v10, 0x0

    if-nez v9, :cond_c

    if-eqz p4, :cond_c

    invoke-interface/range {p4 .. p4}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface/range {p4 .. p4}, LX/0oAN;->Dxi()Z

    move-result v5

    if-nez v5, :cond_d

    if-nez v9, :cond_d

    invoke-interface/range {p4 .. p4}, LX/0oAN;->D2U()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_6
    sget-object v12, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v12, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p1

    sget-object v5, LX/0C0F;->A00:LX/0Zfl;

    invoke-static {v3, v12, v5}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v5, v9, v11, v1, v13}, LX/0Ruo;->A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, LX/0oaU;->DNQ()I

    move-result v11

    const/16 p0, 0x1c

    const/4 v14, 0x0

    if-eq v11, p0, :cond_b

    const/16 v5, 0x1d

    if-eq v11, v5, :cond_a

    const/16 v5, 0x3d

    if-eq v11, v5, :cond_b

    :cond_8
    :goto_7
    invoke-interface/range {p3 .. p3}, LX/0oaU;->DNQ()I

    move-result v5

    move-object/from16 v11, p2

    if-eq v5, p0, :cond_15

    const/16 p0, 0x1d

    if-eq v5, p0, :cond_15

    const/16 p0, 0x20

    if-eq v5, p0, :cond_12

    const/16 p0, 0x3d

    if-eq v5, p0, :cond_15

    const/16 v14, 0x3e

    if-eq v5, v14, :cond_12

    const/16 v4, 0x47

    if-eq v5, v4, :cond_11

    const/16 v4, 0x3fe

    if-eq v5, v4, :cond_14

    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8105ce00001c08L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v1, LX/0C09;->A00:LX/0Zem;

    invoke-virtual {v12, v3, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C09;

    invoke-interface/range {p3 .. p3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v5, v4, v1}, LX/0Ruo;->A02(LX/0C09;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0POm;

    if-eqz v1, :cond_9

    invoke-virtual {v11, v1}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_9
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v1, v2

    goto :goto_9

    :cond_a
    invoke-static/range {p3 .. p3}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v14, v5, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_7

    :cond_b
    invoke-interface/range {p3 .. p3}, LX/0pas;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v14, v5, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_7

    :cond_c
    move-object v1, v2

    if-eqz p4, :cond_d

    goto/16 :goto_5

    :cond_d
    move-object v9, v2

    goto/16 :goto_6

    :cond_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8205ce00020d6aL

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Hs3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Hs3;->A01:LX/06af;

    iput v1, v4, LX/0Hs3;->A00:I

    goto/16 :goto_b

    :cond_f
    sget-object v4, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v4, v3}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object p2

    move-object v13, v9

    move-object p0, v1

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v17}, LX/0Ruo;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POm;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    invoke-virtual {v11, v2}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto :goto_a

    :cond_11
    iget-object v1, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    invoke-virtual {v11, v1}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v4, LX/0Hs5;

    invoke-direct {v4, v1, v6}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v12, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v2, 0x2256bcd

    invoke-static {v5, v2, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, LX/0RBk;->A04()Ljava/lang/String;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_20

    invoke-static {v6, v9, v4, v1, v5}, LX/0Ruo;->A03(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v4

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    check-cast v1, LX/0POm;

    invoke-virtual {v11, v1}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    :goto_a
    if-eqz v1, :cond_13

    invoke-virtual {v11, v1}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :cond_13
    new-instance v4, LX/0HrY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_b

    :cond_14
    const v1, -0x89c706

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, -0x2cff3b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0xfe97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080dea

    new-instance v4, LX/0Hs4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Hs4;->A00:I

    iput-object v5, v4, LX/0Hs4;->A02:LX/06af;

    iput-object v2, v4, LX/0Hs4;->A01:Ljava/lang/Integer;

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_15
    if-nez v14, :cond_16

    iget-object v1, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    invoke-virtual {v11, v1}, LX/0R9A;->A01(LX/0POm;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_16
    new-instance v4, LX/0Hs5;

    invoke-direct {v4, v14, v6}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f135f68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    if-eqz v8, :cond_19

    instance-of v0, v8, LX/0Hs6;

    if-nez v0, :cond_19

    move-object v0, v8

    check-cast v0, LX/0Hs7;

    iget-object v0, v0, LX/0Hs7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    :goto_c
    move-object v7, v2

    goto/16 :goto_3

    :cond_19
    move-object v0, v2

    goto :goto_c

    :cond_1a
    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v0

    move-object/from16 v8, p5

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0RPj;->A09(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f040b71

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1b
    if-eqz p8, :cond_1d

    invoke-static {v3}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-interface/range {p3 .. p3}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-interface/range {p3 .. p3}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_1d

    if-nez v1, :cond_1d

    const v0, 0x7f040b26

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v9

    const v0, 0x7f133912

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Hs7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/0Hs7;->A00:I

    iput-object v0, v8, LX/0Hs7;->A01:Ljava/lang/String;

    :goto_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1d
    invoke-interface/range {p3 .. p3}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz p8, :cond_1e

    if-nez v0, :cond_1e

    if-eqz p9, :cond_1e

    invoke-static {v3}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    move/from16 v11, p7

    invoke-static {v0, v11}, LX/0RPj;->A00(LX/0BJt;I)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1e

    invoke-interface/range {p3 .. p3}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_1e

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    invoke-static {v0, v11}, LX/0RPj;->A00(LX/0BJt;I)I

    move-result v8

    const v0, 0x7f1325c7

    invoke-static {p0, v8, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Hs6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Hs6;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    move-object v8, v2

    goto/16 :goto_1

    :cond_1f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
