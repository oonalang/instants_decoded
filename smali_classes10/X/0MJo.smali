.class public abstract LX/0MJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IZ)V
    .locals 9

    const v0, 0x822eb4d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fafbf65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p3, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c1048fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x4b

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p1, p2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    const v0, 0x7f1322f1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v8

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x1d

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v3, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x25

    new-instance v0, LX/0xae;

    invoke-direct {v0, v3, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d4661c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3e

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vkk;->AYT()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x39f3edc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3d

    :goto_3
    new-instance v1, LX/0QjQ;

    invoke-direct {v1, p1, p2, v0, p3}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_d
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09L3;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5fd0975e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x859dd6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    new-instance v4, LX/0IHy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0IHy;

    iget-object v1, p2, LX/09L3;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0IHy;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iput-object v1, v4, LX/0IHy;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p2, LX/09L3;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b7080a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    :goto_2
    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-boolean v1, p2, LX/09L3;->A0C:Z

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p1, v0, v1}, LX/0MJo;->A00(LX/14az;LX/0R3s;IZ)V

    iget-object v1, p2, LX/09L3;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const v0, -0x12f96b47

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v0, p1

    :goto_3
    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v4

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v2, LX/0RbH;

    invoke-direct {v2, v1, p2, v5}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v1, 0xabc7e1d

    invoke-static {p0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v4, v3, p0, v0, v1}, LX/0EYI;->A04(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59ba1267

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x51f7f448

    invoke-static {p0, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0Kp6;->A01(LX/14az;I)F

    move-result v1

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x44

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0CR2;LX/09L3;I)V
    .locals 16

    const v0, -0x60cf6d6b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x350cb36e    # -7972425.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f131f02

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f08105d

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    iget v0, v6, LX/09L3;->A00:I

    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long v2, v2, p1

    sget-object v0, LX/0575;->A0E:LX/040o;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    iget v0, v6, LX/09L3;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, p1

    const/16 p0, 0x32

    invoke-static/range {p0 .. p0}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v14

    invoke-static {v15, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    iget v0, v6, LX/09L3;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v14

    invoke-static {v15, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x39

    invoke-static {v7, v12, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_3
    invoke-static {v14, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v4, v0, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v14, 0x1c

    new-instance v0, LX/0laE;

    move-object/from16 p0, v9

    move-object/from16 p1, p3

    move-object/from16 p2, v10

    move-object v13, v0

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v11, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v3}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3471ea96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xd6

    move-object/from16 v0, p3

    invoke-static {v2, v6, v0, v5, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/09L3;LX/0COF;IZ)V
    .locals 8

    const v0, -0x1aa2fe25

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c6473df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    iget-object v6, p2, LX/0COF;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v2, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    new-instance v7, LX/0jnO;

    invoke-direct {v7, v0, v2, v1, p2}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit16 p0, v3, 0x3f0

    invoke-static/range {v4 .. v9}, LX/0MJo;->A07(LX/14az;LX/09L3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x544e3f42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {p2, v5, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/09L3;LX/0CVr;IZ)V
    .locals 29

    const v0, -0x1d35eec5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77bccce9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v10, v3, LX/0CVr;->A06:Z

    if-eqz v10, :cond_c

    iget v11, v4, LX/09L3;->A01:I

    move v0, v11

    :goto_1
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_3

    new-instance v7, LX/0IHx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0IHx;

    iget-object v1, v7, LX/0IHx;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-static {v1, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LX/0IHx;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v5, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v15, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    sget-object v9, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v9

    invoke-static {v12, v9, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    int-to-long v0, v11

    shl-long v0, v0, v17

    invoke-static {v9, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-interface {v5, v10}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v1, 0x21

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v10, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v11, v0, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v2, 0xe

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    const/4 v13, 0x6

    new-instance v1, LX/0Sig;

    invoke-direct {v1, v13, v7, v3}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/4 v8, 0x7

    new-instance v0, LX/0Sig;

    invoke-direct {v0, v8, v7, v3}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/4 v8, 0x1

    invoke-static {v12, v11, v1, v0, v8}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xa

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, v4, LX/09L3;->A03:I

    iget v11, v4, LX/09L3;->A02:I

    goto/16 :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0CVr;->A04:Ljava/lang/String;

    move-object v0, v15

    if-eqz v10, :cond_12

    if-eqz v18, :cond_10

    const/4 v10, 0x1

    if-nez p4, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    new-instance v0, LX/051t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/051t;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    const/16 v27, 0xc00

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1o(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    iget-object v12, v3, LX/0CVr;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x31547882

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget v11, v3, LX/0CVr;->A00:I

    iget v0, v4, LX/09L3;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v5}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v5}, LX/0LDi;->A02(LX/14az;)Z

    move-result p4

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v15, v10}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    shl-int/lit8 v2, v2, 0xf

    const/high16 v10, 0x1c00000

    and-int/2addr v2, v10

    or-int/lit16 v2, v2, 0x6180

    const/16 v27, 0x40

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 p3, v19

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v33}, LX/0LDi;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v7, v9, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x11a6dcb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x39

    move/from16 v0, v19

    invoke-static {v3, v4, v6, v1, v0}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x315aad23

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A05(LX/14az;LX/09L3;LX/0COG;IZ)V
    .locals 25

    const v0, 0x7e01b5ad

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c662416

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v1, v6, LX/09L3;->A03:I

    iget v11, v6, LX/09L3;->A02:I

    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v7, LX/0COG;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_4

    invoke-static {v10, v9, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v21

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    int-to-long v0, v1

    const/16 v17, 0x20

    shl-long v0, v0, v17

    sget-object v9, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v9

    invoke-static {v12, v9, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    int-to-long v0, v11

    shl-long v0, v0, v17

    invoke-static {v9, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    invoke-static {v5, v7, v2, v0}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-static {v9, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/16 v16, 0xa

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810a1

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    iget v9, v6, LX/09L3;->A00:I

    int-to-long v0, v9

    shl-long v0, v0, v17

    invoke-static {v5, v11, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    const-string v0, "0"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x48a1252e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    int-to-long v0, v9

    shl-long v0, v0, v17

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v5}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v5}, LX/0LDi;->A02(LX/14az;)Z

    move-result p4

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    shl-int/lit8 v3, v3, 0xf

    const/high16 v8, 0x1c00000

    and-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x6180

    const/16 v23, 0x40

    move-object/from16 v20, v10

    move/from16 v22, v3

    move-wide/from16 v24, v0

    move/from16 p3, v15

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v29}, LX/0LDi;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x286f8eea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x48a76151

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x3a

    invoke-static {v7, v6, v4, v0, v15}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;LX/09L3;LX/0COQ;IZ)V
    .locals 9

    const v0, -0x74e722fd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d0c350c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    iget-object v7, p2, LX/0COQ;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0xd

    new-instance v8, LX/0jnO;

    invoke-direct {v8, v0, v3, v2, p2}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 p0, v4, 0x3f0

    invoke-static/range {v5 .. v10}, LX/0MJo;->A07(LX/14az;LX/09L3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c97ae06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3b

    invoke-static {p2, v6, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/09L3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0x775f681b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v15, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70849c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_5

    invoke-static {v7, v6, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v20

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget v0, v3, LX/09L3;->A03:I

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long/2addr v0, v14

    sget-object v6, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v6

    invoke-static {v8, v6, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    iget v0, v3, LX/09L3;->A02:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    invoke-static {v6, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0, v5}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/16 v13, 0xa

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v6, v15

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/09L3;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v15}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, LX/0LDi;->A02(LX/14az;)Z

    move-result p5

    shl-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x6000

    invoke-static {v4, v8}, LX/0234;->A0B(II)I

    move-result v21

    const/16 v22, 0x44

    move-object/from16 v18, v16

    move-wide/from16 p0, v0

    move/from16 p4, v9

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v28}, LX/0LDi;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x40287dc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v15, 0xf

    new-instance v0, LX/0QeY;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v5

    move-object v13, v7

    move v14, v2

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
