.class public abstract LX/0Gk5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;LX/0396;LX/09YC;III)V
    .locals 14

    move-object v12, p1

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    const v0, -0x70558dec

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v10, p7, 0x1

    move/from16 v3, p6

    if-eqz v10, :cond_14

    or-int/lit8 v7, p6, 0x6

    :goto_0
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v2, v7}, LX/023r;->A08(LX/14az;II)I

    move-result v7

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x51cbe5e    # -5.899913E35f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-lez p5, :cond_c

    const v0, -0x740990ec

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132569

    invoke-static {p0, v4, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/09YC;->A02:LX/09YC;

    if-ne v6, v0, :cond_b

    const v0, -0x7405f766

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    if-eqz v5, :cond_8

    iget v0, v5, LX/0396;->A00:F

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :cond_8
    const v0, 0x7f08038d

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v8}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_4
    invoke-static {v11, p1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    shl-int/lit8 p3, v7, 0x3

    and-int/lit8 p2, p3, 0x70

    const v0, 0xe000

    and-int p3, p3, v0

    const p4, 0xbffc

    const-wide/16 p5, 0x0

    invoke-static/range {v11 .. v20}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_5
    invoke-static {v11, p1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x194c02e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x12

    new-instance v7, LX/0QiD;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v13

    move-object v11, v12

    move v12, v4

    move v13, v3

    move p0, v2

    invoke-direct/range {v7 .. v15}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x740082f2

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    const v0, -0x73ff54b2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_d
    if-eqz v10, :cond_e

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v8, :cond_f

    move-object v5, v1

    :cond_f
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v13

    and-int/lit16 v7, v7, -0x1c01

    :cond_10
    if-eqz v9, :cond_6

    sget-object v6, LX/09YC;->A03:LX/09YC;

    goto/16 :goto_3

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    invoke-static {v6}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    goto/16 :goto_0

    :cond_15
    move v7, v3

    goto/16 :goto_0
.end method
