.class public abstract LX/0MHD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R65;LX/062I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v14, p1

    const v0, -0x5ea572b6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_f

    invoke-static {v3, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v8, p4

    if-nez v1, :cond_0

    invoke-static {v3, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-static {v3, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v1, p10

    if-nez v4, :cond_2

    invoke-static {v3, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 v7, p5

    if-nez v4, :cond_3

    invoke-static {v3, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v6, p6

    if-nez v4, :cond_4

    invoke-static {v3, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    move-object/from16 v5, p7

    if-nez v4, :cond_5

    invoke-static {v3, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    move/from16 v4, p9

    and-int/lit16 v11, v4, 0x80

    const/high16 v9, 0xc00000

    if-nez v11, :cond_6

    and-int v9, v9, p8

    if-nez v9, :cond_7

    invoke-static {v3, v14}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v0, v9

    :cond_7
    invoke-static {v0}, LX/0249;->A12(I)Z

    move-result v9

    invoke-static {v3, v0, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v11, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, -0x16b773f5

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v3}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_a

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_a
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_b

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    :cond_b
    const/16 p9, 0x0

    const/16 p3, 0x1

    sget-object p6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p5, LX/0LKo;

    move/from16 p7, p3

    move/from16 p8, p3

    move/from16 p10, p9

    invoke-direct/range {p5 .. p10}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v11, LX/0PjB;

    move-object/from16 p2, v8

    move/from16 p4, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v24}, LX/0PjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v9, -0x5a9a8d1f

    invoke-static {v3, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v16, v3

    move-object/from16 v17, p5

    move-object/from16 v18, v7

    move/from16 p0, v0

    move/from16 p1, p9

    invoke-static/range {v16 .. v21}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xd715c00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p6, 0x5

    new-instance v0, LX/0PdD;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p7, v1

    invoke-direct/range {v16 .. v27}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 18

    move-object/from16 v16, p1

    const v0, 0x61b6e813

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v13

    or-int/2addr v13, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v14, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    invoke-static {v13}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x122d4ce9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v12, v0}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    const/4 v10, 0x0

    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v5, v4, v3, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v10, v9, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v3, v1, v2}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v14}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v3, v0, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v3, v15, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4d55cdac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x6

    new-instance v13, LX/0OqU;

    move-wide/from16 p3, v1

    move-object/from16 v17, v15

    move/from16 p0, v11

    move-object/from16 v14, v16

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v22}, LX/0OqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p1

    invoke-static {v8, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x2

    move-object/from16 v11, p4

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2e8ceca2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_d

    invoke-static {v0, v8, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x32332110

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v6, v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/07qh;

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v6, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p0

    invoke-static {v0}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v1, 0xe

    if-eq v6, v5, :cond_5

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_a

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_5
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_7

    :cond_6
    const/16 v6, 0x11

    new-instance v5, LX/0lOn;

    invoke-direct {v5, v8, v6}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p4, v5

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v2, 0x7f133543

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHP;->A0S:LX/0DHP;

    new-instance v2, LX/0XF1;

    invoke-direct {v2, v4, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/4 v15, 0x3

    new-instance v14, LX/0RfL;

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move/from16 p1, v3

    invoke-direct/range {v14 .. v20}, LX/0RfL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, -0x196648a1

    invoke-static {v0, v14, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 v3, v1, 0x70

    invoke-static {v1, v3}, LX/0211;->A0G(II)I

    move-result p5

    move-object/from16 v18, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 p3, v10

    invoke-static/range {v18 .. v24}, LX/0MNl;->A05(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x27316187

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x31

    new-instance v7, LX/0QjU;

    invoke-direct/range {v7 .. v14}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/062I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v17, p1

    const/4 v3, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6ba018cf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1d

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31055085

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v2

    iget-object v15, v4, LX/062I;->A04:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v15, v4, LX/062I;->A07:Ljava/lang/String;

    :cond_5
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    sget-object v8, LX/0R65;->A04:LX/0R65;

    invoke-static {v5, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v2, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7

    if-ne v8, v1, :cond_8

    :cond_7
    const/16 v8, 0x1b

    invoke-static {v5, v4, v2, v7, v8}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v10, 0x7f131a54

    invoke-static {v5, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v14, v6, 0xe

    invoke-static {v5, v4}, LX/0LQJ;->A00(LX/14az;LX/062I;)LX/06ia;

    move-result-object v22

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    const/16 v10, 0x68

    invoke-static {v5, v9, v10}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v10

    :cond_9
    invoke-static {v13, v10}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_a

    if-ne v10, v1, :cond_b

    :cond_a
    const/16 v10, 0x1e

    invoke-static {v5, v0, v12, v10}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v10

    :cond_b
    invoke-static {v13, v10, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v21

    const/16 v12, 0xc08

    shl-int/lit8 v10, v6, 0x6

    and-int/lit16 v10, v10, 0x380

    invoke-static {v12, v10, v6}, LX/0243;->A0F(III)I

    move-result v28

    move-object/from16 v20, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, p3

    move-object/from16 v27, v8

    move/from16 v29, v3

    invoke-static/range {v20 .. v29}, LX/0LQJ;->A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v8, -0x7b8fa22c

    invoke-static {v5, v9, v8}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0R65;

    invoke-virtual {v4}, LX/062I;->A04()Z

    move-result v28

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    const/16 v8, 0x1e0

    invoke-static {v5, v7, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0243;->A1J(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v1, :cond_e

    :cond_d
    const/16 v9, 0xd7

    move-object/from16 v8, p3

    invoke-static {v5, v7, v8, v9}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_f

    if-ne v8, v1, :cond_10

    :cond_f
    const/16 v22, 0x15

    new-instance v8, LX/0NsY;

    move-object/from16 v21, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v7, v14, 0x6000

    const/16 v27, 0x80

    move/from16 v26, v7

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-static/range {v18 .. v28}, LX/0MHD;->A00(LX/14az;LX/0R3s;LX/0R65;LX/062I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8, v0, v3}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, -0x7b8548a4

    invoke-static {v5, v2, v4, v7}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v6, v3}, LX/0243;->A1S(IZ)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    if-ne v9, v1, :cond_12

    :cond_11
    const/16 v19, 0x16

    new-instance v9, LX/0NsY;

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, p1

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_13

    if-ne v10, v1, :cond_14

    :cond_13
    const/16 v6, 0x1a

    invoke-static {v5, v4, v2, v0, v6}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_15

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v1, 0x3a

    invoke-static {v5, v0, v2, v1}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move/from16 v23, v3

    invoke-static/range {v18 .. v23}, LX/0MHD;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5e1b1545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x32

    new-instance v0, LX/0QjU;

    move-object/from16 v25, v0

    move-object/from16 v26, p1

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, p3

    move/from16 p1, v11

    invoke-direct/range {v25 .. v32}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, -0x7b75058f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1a
    const v7, -0x7b864aef

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1d
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x528adff0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_8

    invoke-static {v14, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x57439180

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v8

    if-eqz p6, :cond_6

    const v1, 0x24ad7dd4

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131a4b

    :goto_2
    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v1, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    const/16 v1, 0x418

    invoke-static {v14, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v9, v4, v1}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/0BGJ;->A0A(LX/0R3s;LX/0CS5;LX/0BGJ;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x24ad87d3

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131a4a

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0DHA;->A17:LX/0DHA;

    iget-wide v7, v0, LX/0BGJ;->A0U:J

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p0, v1, 0x6

    const/16 p1, 0x10

    move-wide/from16 p2, v7

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v22}, LX/0MHD;->A01(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v16, LX/0DHA;->A1E:LX/0DHA;

    const v1, 0x7f131a4c

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v0, LX/0BGJ;->A0J:J

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 p0, v6, 0x6

    move-object/from16 v18, v12

    move-wide/from16 p2, v0

    invoke-static/range {v14 .. v22}, LX/0MHD;->A01(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68abf158

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x5f

    new-instance v0, LX/0QkF;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A05(LX/14az;LX/0DHA;LX/096N;I)V
    .locals 4

    const v0, -0x4cf3353c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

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

    const v0, -0x44e23a95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0, p1}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p2, LX/096N;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p2, LX/096N;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17c1cb31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8e

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, 0x63b3c456

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_7

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    invoke-static {v6, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v6, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v10, p4

    if-nez v3, :cond_2

    invoke-static {v6, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v6, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x10bc2c39

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const v3, 0x7f131a4c

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f13324f

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131a56

    invoke-static {v6, v1, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f131a55

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 p2, 0x6

    new-instance v4, LX/0RbM;

    move-object v12, v4

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v17}, LX/0RbM;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, -0xc9d941f

    invoke-static {v6, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v13, v3, 0x380

    const/high16 v3, 0x30000

    or-int/2addr v13, v3

    const/16 v14, 0x18

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x2f71d016

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0xc

    new-instance v14, LX/0OjK;

    move-object/from16 p1, v10

    move/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v14, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v5, v0

    goto/16 :goto_0
.end method
