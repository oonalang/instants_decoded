.class public abstract LX/0FCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0DDd;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v14, p4

    move-object/from16 v7, p1

    const v0, 0x54c06dea

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_11

    invoke-static {v6, v12}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v13, 0x0

    if-eqz v4, :cond_4

    move-object v9, v13

    :cond_4
    if-eqz v3, :cond_5

    move-object v14, v13

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x254a1de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    const v1, 0x7f080a8a

    invoke-static {v6, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_9

    const/4 v11, 0x0

    :goto_4
    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v3, v1, 0x3f0

    const v1, 0x8000

    or-int/2addr v3, v1

    shl-int/lit8 v1, v2, 0xf

    invoke-static {v1, v3}, LX/0248;->A09(II)I

    move-result v15

    const/16 p0, 0x40

    invoke-static/range {v6 .. v18}, LX/0J1l;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x6ccb74e9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0xc

    new-instance v1, LX/0QkB;

    move-object v15, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move/from16 p4, v0

    invoke-direct/range {v15 .. v22}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_6

    :cond_a
    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_b
    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_6

    :cond_c
    const/high16 v1, 0x41000000    # 8.0f

    :goto_6
    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v11

    goto :goto_4

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v6, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v6, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_11
    move v2, v0

    goto/16 :goto_0
.end method
