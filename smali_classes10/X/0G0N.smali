.class public abstract LX/0G0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    move-object/from16 v16, p3

    move-wide/from16 v29, p9

    move/from16 v28, p11

    move/from16 v10, p12

    const/4 v8, 0x2

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x11813b8b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_17

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p8

    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_15

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v29

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v7, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    invoke-static {v5, v10}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const v0, 0x2492493

    and-int v1, v6, v0

    const v0, 0x2492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p8, 0x40

    move/from16 v9, v28

    if-eqz v0, :cond_d

    and-int/2addr v6, v12

    :cond_d
    :goto_3
    move/from16 v27, v10

    :cond_e
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5f5cb22f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    move-object/from16 v0, v16

    iget v1, v0, LX/0DCw;->A00:F

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/4 v15, 0x0

    move-wide/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move/from16 v28, v9

    move-object/from16 v0, p1

    invoke-static {v1, v15, v15, v0, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v15, :cond_11

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-nez v14, :cond_12

    move/from16 v9, v28

    :cond_12
    if-eqz v13, :cond_13

    sget-object v16, LX/0DCw;->A04:LX/0DCw;

    :cond_13
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    move-wide/from16 v29, v0

    and-int/2addr v6, v12

    :cond_14
    invoke-static {v4, v7}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v4

    const/16 v27, 0x0

    if-nez v11, :cond_e

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_17
    move v6, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, p0

    invoke-static {v5, v6, v0, v8}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v20

    if-eqz v4, :cond_19

    iget-wide v0, v4, LX/0575;->A00:J

    :goto_4
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v8, v16

    iget v8, v8, LX/0DCw;->A01:F

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    and-int/lit8 v8, v6, 0x70

    or-int/lit8 v8, v8, 0x8

    shr-int/lit8 v6, v6, 0x9

    invoke-static {v6, v8}, LX/0221;->A0O(II)I

    move-result v23

    const/16 v24, 0x10

    move/from16 v10, v27

    move-object/from16 v18, v5

    move-object/from16 v21, v15

    move-object/from16 v22, p2

    move-wide/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x23a65584

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_19
    if-eqz v9, :cond_1a

    const v0, 0x660effc1

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1a
    const v0, 0x660f0821

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0z:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1c
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0Pb0;

    move/from16 v18, p0

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v21, v29

    move/from16 v23, v28

    move/from16 v24, v10

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    invoke-direct/range {v12 .. v24}, LX/0Pb0;-><init>(LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
