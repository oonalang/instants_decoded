.class public abstract LX/0LDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;I)V
    .locals 2

    const v0, -0x3cdc6180

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e1aee17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf830968

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x44

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SeL;LX/10AB;II)V
    .locals 18

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x60fa7918

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v8, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38560c56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NIv;->A00:LX/0NIv;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0bei;->A00:LX/0bei;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7bcc580e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c1a

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    const/16 v0, 0xef

    invoke-static {v8, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x42c00000    # 96.0f

    sget-object v14, LX/0HhE;->A00:LX/17zO;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const v0, 0x30006180

    or-int/2addr v5, v0

    const/16 v17, 0x3de0

    const/4 v12, 0x0

    move-object v11, v10

    move/from16 v16, v5

    invoke-static/range {v8 .. v17}, LX/0LSv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    :goto_2
    invoke-static {v8, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5280ebf6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xd3

    :goto_4
    new-instance v0, LX/0QjN;

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    move-object/from16 v17, v0

    move/from16 p1, v2

    invoke-direct/range {v17 .. v23}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    instance-of v0, v4, LX/0IN3;

    if-eqz v0, :cond_d

    const v0, -0x7bc5fbf3

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0IN3;

    iget-object v7, v0, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H6P;

    const/16 v5, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v5, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v0, v5

    move-object v10, v7

    move-object v11, v3

    move v12, v0

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0LDM;->A02(LX/14az;LX/0R3s;LX/0H6P;LX/10AB;II)V

    goto :goto_2

    :cond_8
    const v0, -0x7bcd25ac

    invoke-static {v8, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11f58f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xd2

    goto :goto_4

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0

    :cond_d
    const v0, -0xc407800

    invoke-static {v8, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0H6P;LX/10AB;II)V
    .locals 21

    move-object/from16 v12, p1

    const v0, -0x38f25b64

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v11, v4, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cc0b38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v4, LX/0H6P;->A00:LX/0O2M;

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v11, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v5, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-static {v10, v5, v8}, LX/0RtJ;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0O2M;)LX/0Dq7;

    move-result-object v7

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0Dq7;

    const v0, 0x7f134c1a

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_6

    iget-object v15, v7, LX/0Dq7;->A01:Ljava/lang/String;

    invoke-virtual {v8}, LX/0O2M;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x2d

    invoke-static {v11, v3, v8, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v9, v7, v8}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36d099af

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    const/16 v20, 0x3dd0

    const/high16 v18, 0x42c00000    # 96.0f

    move-object v14, v13

    move/from16 v19, v1

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v20}, LX/0LSv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x30f0e39a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xd4

    new-instance v0, LX/0QjN;

    move-object/from16 v20, v0

    move/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method
