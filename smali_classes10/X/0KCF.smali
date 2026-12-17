.class public abstract LX/0KCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0E8M;I)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xc1d8b6f

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v10, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v5, p3, 0x30

    move-object/from16 v2, p2

    if-nez v5, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit8 v6, v4, 0x13

    const/16 v5, 0x12

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v10, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x65a5010b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, v2, LX/0E8M;->A03:LX/0LPT;

    instance-of v5, v6, LX/0IFc;

    if-eqz v5, :cond_8

    const v5, 0x1dddcf49

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v10, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v2, LX/0E8M;->A02:LX/0CxC;

    move-object v7, v6

    check-cast v7, LX/0IFc;

    iget-object v7, v7, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v7, v7, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v10, v8, v7, v0}, LX/0KCF;->A01(LX/14az;LX/0CxC;Ljava/lang/String;I)V

    const/4 v14, 0x0

    iget-object v13, v2, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v16, 0x41e00000    # 28.0f

    const/high16 p2, 0x41400000    # 12.0f

    const/16 p3, 0xe

    const/4 v8, 0x0

    new-instance v15, LX/0BZ0;

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/0BZ0;-><init>(FFFFFI)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v3, v9, v8, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x3b275865

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_2
    const v7, -0x605e2c4d

    invoke-static {v10, v7, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, -0x4cba45e0

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_3
    const v7, 0x1de919ab

    invoke-interface {v10, v7}, LX/14az;->GZe(I)V

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0433;->A00:LX/044Q;

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v4

    invoke-static {v10, v5, v7, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_5

    :cond_4
    const/16 v7, 0xa

    new-instance v4, LX/0lhm;

    invoke-direct {v4, v7, v5, v2, v6}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x180

    const p2, 0x3c7f8

    const/16 p0, 0x30

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v20}, LX/0MPs;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-static {v10, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x15682fa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v0, 0x83

    invoke-static {v4, v2, v3, v1, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v4, 0x1def49f1

    invoke-interface {v10, v4}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0CxC;Ljava/lang/String;I)V
    .locals 5

    const v0, -0x5ffa6d84

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v0, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25fff11e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_6

    const v0, -0x4b150695

    invoke-static {p0, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/06zi;

    invoke-direct {v0, v2, p2, v1, v3}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2, p2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd899abf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x4b14efc0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto :goto_0
.end method
