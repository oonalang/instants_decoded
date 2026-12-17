.class public abstract LX/0GLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiZ;LX/14az;LX/0R3s;LX/0DNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    move-wide/from16 v17, p8

    move/from16 v2, p10

    move-object/from16 v20, p2

    const/4 v9, 0x1

    move-object/from16 p10, p4

    move-object/from16 v0, p10

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    const v0, 0x751a8d78

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v4, p6

    if-eqz v15, :cond_17

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v11, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p11

    if-nez v11, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_a

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v3, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v8

    :goto_3
    move/from16 v19, v1

    :cond_b
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e923980

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const v0, 0x7814de09

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x319a668d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v5}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-static {v5}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1d

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_e
    invoke-static {v15}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto :goto_4

    :cond_f
    if-eqz v15, :cond_10

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v14, :cond_11

    const/4 v7, 0x0

    :cond_11
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v10, v6}, LX/0GMP;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0DNR;

    move-result-object v6

    and-int/lit16 v8, v8, -0x1c01

    :cond_12
    if-eqz v13, :cond_13

    sget-wide v17, LX/0575;->A0A:J

    :cond_13
    if-eqz v12, :cond_14

    const/4 v2, 0x0

    :cond_14
    const/16 v19, 0x0

    if-nez v11, :cond_b

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_18
    move v8, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v10, v13}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v16

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v15, v0, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    move/from16 v19, v1

    goto/16 :goto_7

    :cond_1a
    const v0, 0x4644479

    invoke-static {v5, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x787ceb5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    iget-object v15, v6, LX/0DNR;->A00:LX/0Ims;

    if-eqz v2, :cond_24

    const v0, -0x6752939d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    sget-wide v10, LX/0575;->A0A:J

    :goto_5
    invoke-static {v5}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0I:LX/09Z0;

    iget v0, v0, LX/09Z0;->A01:F

    const/16 v27, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v25

    if-nez v7, :cond_23

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0IiZ;->A00:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0IiZ;->A01:Z

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const/16 v12, 0xd

    new-instance v14, LX/0ObY;

    move/from16 v9, v19

    invoke-direct {v14, v9, v12}, LX/0ObY;-><init>(ZI)V

    const/16 v13, 0x19

    new-instance v12, LX/0QlE;

    move-object/from16 v9, p9

    invoke-direct {v12, v9, v13}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v9, -0x3d35706b

    invoke-static {v5, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    shr-int/lit8 v9, v8, 0x3

    invoke-static {v9}, LX/0222;->A09(I)I

    move-result v9

    shl-int/lit8 v12, v8, 0x3

    and-int/lit8 v8, v12, 0x70

    invoke-static {v9, v8, v12}, LX/0233;->A07(III)I

    move-result p0

    const/16 p1, 0x180

    const/16 p2, 0xc8

    const-wide/16 p5, 0x0

    move/from16 v30, v1

    move/from16 v31, v1

    move-wide/from16 p3, v17

    move-wide/from16 p7, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v26, p10

    move-object/from16 v28, v14

    invoke-static/range {v21 .. v40}, LX/0MHM;->A04(LX/0IiZ;LX/0Ims;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x26b43e1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v29, 0x2

    new-instance v0, LX/0PcJ;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move/from16 v27, v4

    move/from16 v28, v3

    move-wide/from16 v30, v17

    move/from16 p0, v2

    move/from16 p1, v19

    invoke-direct/range {v21 .. v33}, LX/0PcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    goto/16 :goto_9

    :goto_8
    invoke-static {v15, v0, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x4603865

    invoke-static {v5, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v8

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v10, v13, v0}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/16 v27, 0x0

    const/16 v28, 0x1a

    new-instance v0, LX/00E3;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v28}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x9143e3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x54471fdd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PcJ;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v9

    move-wide/from16 v30, v17

    move/from16 p0, v2

    move/from16 p1, v19

    invoke-direct/range {v21 .. v33}, LX/0PcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    :goto_9
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    move-object v0, v7

    goto/16 :goto_6

    :cond_24
    const v0, -0x67528e63

    invoke-static {v5, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v10, v0, LX/0BGJ;->A0X:J

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_5
.end method
