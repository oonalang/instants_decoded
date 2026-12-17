.class public abstract LX/0IsJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V
    .locals 16

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    move-object/from16 v15, p3

    const/4 v4, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7683502b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 v1, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-static {v10, v14, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v0, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v7, p7, 0x10

    move/from16 v6, p5

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10, v1, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    :goto_4
    move/from16 p2, v6

    :cond_6
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50d4f38f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v13

    const v0, 0x7f135641

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x40

    shl-int/lit8 v5, v5, 0x6

    invoke-static {v5, v0}, LX/0243;->A06(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0248;->A03(II)I

    move-result p3

    const/16 p4, 0x180

    const/4 v12, 0x0

    move/from16 p5, v4

    move-object/from16 p1, v3

    invoke-static/range {v10 .. v21}, LX/0LEG;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x511e0f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x5

    new-instance v4, LX/0QfN;

    move-object v5, v14

    move-object v6, v15

    move-object v7, v11

    move-object v8, v3

    move/from16 v9, p2

    move v10, v2

    move v11, v1

    invoke-direct/range {v4 .. v12}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v9, :cond_b

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_c

    sget-object v14, LX/0AWD;->A04:LX/0AWD;

    and-int/lit16 v5, v5, -0x381

    :cond_c
    if-eqz v8, :cond_d

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    const/16 p2, 0x0

    if-nez v7, :cond_6

    goto :goto_4

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    move/from16 p2, v6

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v15}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/0IsJ;->A00(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
