.class public abstract LX/0FkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v15, p1

    const/4 v11, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v0, 0x45ac1199

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v3, p7

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x393d2e61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v4

    goto :goto_0

    :cond_8
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_b

    const v0, 0x26aad0dd

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0N:J

    const v10, 0x7f07008e

    invoke-static {v7, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move/from16 p0, v11

    move/from16 p1, v16

    move-wide/from16 p2, v0

    invoke-static/range {v18 .. v24}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_2
    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_a

    const v0, 0x26ad8c8a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0NGM;->A00:LX/0NGM;

    :goto_3
    check-cast v1, LX/0SdL;

    invoke-static {v7, v6}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object p0

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    if-eqz p7, :cond_9

    const/high16 v10, 0x41400000    # 12.0f

    :cond_9
    invoke-static {v9, v10}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v8, v8, 0x3

    invoke-static {v8}, LX/0221;->A06(I)I

    move-result p4

    move-object/from16 v20, v1

    move-object/from16 p3, p5

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v25}, LX/0MRC;->A04(LX/14az;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x758be3e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x26ad8c8b

    invoke-static {v7, v5, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v0

    new-instance v1, LX/0BVy;

    invoke-direct {v1, v0}, LX/0BVy;-><init>(LX/06ia;)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x26ad03f3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v18, 0x23

    new-instance v0, LX/0QkC;

    move/from16 v19, v3

    move/from16 v16, v4

    move-object v14, v15

    move-object/from16 v15, p5

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v11 .. v19}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
