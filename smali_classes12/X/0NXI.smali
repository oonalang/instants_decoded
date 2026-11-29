.class public abstract LX/0NXI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0GFG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GFG;

    iget v0, v0, LX/0GFG;->A03:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GFF;

    iget v0, v0, LX/0GFF;->A00:I

    return v0
.end method

.method public final A01(LX/00CA;II)V
    .locals 14

    move/from16 v4, p3

    instance-of v0, p0, LX/0GFG;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0GFG;

    iget-object v5, v6, LX/0GFG;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LK4;

    instance-of v0, v9, LX/0GG9;

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0GFW;

    if-eqz v0, :cond_2

    move-object v10, v9

    check-cast v10, LX/0GG6;

    iget-object v0, v10, LX/0GG6;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TEN;

    if-nez v11, :cond_0

    new-instance v11, LX/0GFR;

    invoke-direct {v11}, LX/0TEN;-><init>()V

    :cond_0
    :goto_1
    iget-object v12, v11, LX/0TEN;->A00:Ljava/util/List;

    iget v13, v6, LX/0GFG;->A02:I

    add-int v13, v13, p3

    iget v8, v6, LX/0GFG;->A00:I

    iget v7, v6, LX/0GFG;->A01:I

    iget-object v0, v6, LX/0GFG;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0N6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0N6u;->A02:I

    iput v8, v1, LX/0N6u;->A00:I

    iput v7, v1, LX/0N6u;->A01:I

    iput-object v0, v1, LX/0N6u;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0N6u;->A03:LX/0LK4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0GG6;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0, v11}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/0GFV;

    if-eqz v0, :cond_3

    move-object v10, v9

    check-cast v10, LX/0GG6;

    iget-object v0, v10, LX/0GG6;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TEN;

    if-nez v11, :cond_0

    new-instance v11, LX/0GFI;

    invoke-direct {v11}, LX/0TEN;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/0GG4;

    if-eqz v0, :cond_4

    move-object v10, v9

    check-cast v10, LX/0GG6;

    iget-object v0, v10, LX/0GG6;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TEN;

    if-nez v11, :cond_0

    new-instance v11, LX/0GFT;

    invoke-direct {v11}, LX/0TEN;-><init>()V

    goto :goto_1

    :cond_4
    instance-of v0, v9, LX/0GFv;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0GFF;

    iget-object v0, v2, LX/0GFF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    move/from16 v5, p2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v2, LX/0GFF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXI;

    invoke-virtual {v0, p1, v5, v4}, LX/0NXI;->A01(LX/00CA;II)V

    invoke-virtual {v0}, LX/0NXI;->A00()I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object v2, v2, LX/0GFF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXI;

    invoke-virtual {v0, p1, v5, v4}, LX/0NXI;->A01(LX/00CA;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final A02(LX/099W;LX/0UeC;LX/0Xwn;II)V
    .locals 37

    const v0, 0x70ed1af3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_5a

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v36, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/16 v22, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c7f659f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v4

    move-object/from16 v0, v36

    invoke-virtual {v0, v4, v9, v8}, LX/0NXI;->A01(LX/00CA;II)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/00Bz;

    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/00Bz;->A03:[J

    move-object/from16 v24, v0

    array-length v0, v0

    sub-int v25, v0, v6

    if-ltz v25, :cond_5c

    const/4 v10, 0x0

    :goto_1
    aget-wide v16, v24, v10

    invoke-static/range {v16 .. v17}, LX/0280;->A0I(J)J

    move-result-wide v11

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v4

    cmp-long v0, v11, v4

    if-eqz v0, :cond_59

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0267;->A08(II)I

    move-result v26

    const/16 v27, 0x0

    :goto_2
    move/from16 v4, v26

    move/from16 v0, v27

    if-ge v0, v4, :cond_58

    const-wide/16 v4, 0xff

    and-long v11, v16, v4

    const-wide/16 v4, 0x80

    cmp-long v0, v11, v4

    if-gez v0, :cond_57

    shl-int/lit8 v4, v10, 0x3

    add-int v4, v4, v27

    aget-object v0, v21, v4

    aget-object v4, v23, v4

    check-cast v4, LX/0TEN;

    check-cast v0, Ljava/lang/String;

    const/16 v28, 0x8

    iget-object v11, v4, LX/0TEN;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v22

    if-le v6, v5, :cond_6

    new-instance v6, LX/0586;

    invoke-direct {v6, v5}, LX/0586;-><init>(I)V

    invoke-static {v11, v6}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    and-int/lit16 v6, v7, 0x38e

    instance-of v5, v4, LX/0GFT;

    if-eqz v5, :cond_d

    check-cast v4, LX/0GFT;

    const v5, 0x71ed531

    invoke-static {v1, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x5772ff10

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_7
    and-int/lit8 v5, v6, 0xe

    sget-object v31, LX/09J4;->A02:LX/0Lls;

    and-int/lit8 v15, v5, 0xe

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v5

    const/4 v11, 0x4

    if-nez v5, :cond_3f

    const v5, 0x6355e4b0

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v5, v15, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v11, :cond_8

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    and-int/lit8 v5, v15, 0x6

    const/4 v6, 0x0

    if-ne v5, v11, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_c

    :cond_b
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v12}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    :try_start_0
    invoke-static {v2, v1, v12, v5, v6}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v1, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    goto/16 :goto_6

    :cond_d
    instance-of v5, v4, LX/0GFR;

    if-eqz v5, :cond_24

    const v5, 0x779f4d84

    invoke-static {v1, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x329661af

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_e
    and-int/lit8 v5, v6, 0xe

    sget-object v31, LX/09J4;->A02:LX/0Lls;

    and-int/lit8 v18, v5, 0xe

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v5

    const/4 v11, 0x4

    if-nez v5, :cond_14

    const v5, 0x6355e4b0

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v5, v18, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v11, :cond_f

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit8 v5, v18, 0x6

    const/4 v6, 0x0

    if-ne v5, v11, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_12

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_13

    :cond_12
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v12}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    :try_start_1
    invoke-static {v2, v1, v12, v5, v6}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {v6}, LX/0376;->A0H(LX/0376;)V

    goto :goto_3

    :cond_14
    const v5, 0x6359c50d

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {v6}, LX/0376;->A0H(LX/0376;)V

    iget-object v5, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    const v13, -0x67eac224

    invoke-static {v1, v13}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v12

    if-eqz v12, :cond_15

    const v12, 0x5e359fe9

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v12, v4, LX/0TEN;->A00:Ljava/util/List;

    invoke-static {v12, v5}, LX/0TEN;->A03(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O2m;

    iget-object v5, v5, LX/0O2m;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x68d9e902

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v6}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    and-int/lit8 v35, v18, 0xe

    xor-int/lit8 v14, v35, 0x6

    if-le v14, v11, :cond_17

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int/lit8 v5, v18, 0x6

    const/4 v15, 0x0

    if-ne v5, v11, :cond_19

    :cond_18
    const/4 v15, 0x1

    :cond_19
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_1a

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_1b

    :cond_1a
    const/16 v5, 0x9

    invoke-static {v2, v6, v5}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v5

    invoke-static {v1, v13}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v13

    if-eqz v13, :cond_1c

    const v13, -0x5d237464

    invoke-static {v13}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-static {v12, v5}, LX/0TEN;->A03(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O2m;

    iget-object v5, v5, LX/0O2m;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x1ec62142

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v6}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    if-le v14, v11, :cond_1e

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    and-int/lit8 v5, v18, 0x6

    const/4 v12, 0x0

    if-ne v5, v11, :cond_20

    :cond_1f
    const/4 v12, 0x1

    :cond_20
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_22

    :cond_21
    const/16 v5, 0xa

    invoke-static {v2, v6, v5}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v11

    :cond_22
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0455;

    invoke-static {v5, v4, v1, v9}, LX/0TEN;->A00(LX/0455;LX/0TEN;LX/0Xwn;I)LX/0965;

    move-result-object v29

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-static/range {v29 .. v35}, LX/099w;->A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x5b961cd2

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-static {v6}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_7

    :cond_24
    const v5, -0x7f2e35b5

    invoke-static {v1, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, -0x6de7d1d0

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_25
    and-int/lit8 v15, v6, 0xe

    iget-object v5, v2, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    const v12, 0x70158d31

    invoke-static {v1, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, -0xa8ddbc9

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v11, v4, LX/0TEN;->A00:Ljava/util/List;

    invoke-static {v11, v6}, LX/0TEN;->A02(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O2m;

    iget-object v5, v5, LX/0O2m;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DSA;

    iget-wide v5, v5, LX/0DSA;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_27

    const v13, -0x73c3ea5c

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_27
    move-object/from16 v19, v1

    check-cast v19, LX/0376;

    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    const-wide/16 v13, 0x3f

    and-long/2addr v5, v13

    long-to-int v13, v5

    sget-object v5, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v6, v5, v13

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_28

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_29

    :cond_28
    sget-object v5, LX/0289;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lls;

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/0Lls;

    and-int/lit8 v18, v15, 0xe

    invoke-virtual {v2}, LX/099W;->A0G()Z

    move-result v13

    const/4 v6, 0x4

    if-nez v13, :cond_2e

    const v13, 0x6355e4b0

    invoke-interface {v1, v13}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v13, v18, 0xe

    xor-int/lit8 v13, v13, 0x6

    if-le v13, v6, :cond_2a

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    :cond_2a
    and-int/lit8 v13, v18, 0x6

    const/4 v14, 0x0

    if-ne v13, v6, :cond_2c

    :cond_2b
    const/4 v14, 0x1

    :cond_2c
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2d

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_2f

    :cond_2d
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    :try_start_2
    invoke-static {v2, v1, v15, v13, v14}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2e
    const v13, 0x6359c50d

    invoke-interface {v1, v13}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    iget-object v13, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v13}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_2f
    :goto_4
    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    :goto_5
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v14

    if-eqz v14, :cond_30

    const v14, 0x1e09c221

    invoke-static {v14}, LX/0MkD;->A01(I)V

    :cond_30
    invoke-static {v11, v13}, LX/0TEN;->A02(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O2m;

    iget-object v13, v13, LX/0O2m;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DSA;

    iget-wide v13, v13, LX/0DSA;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v15

    if-eqz v15, :cond_31

    const v15, -0x71233701

    invoke-static {v15}, LX/0MkD;->A00(I)V

    :cond_31
    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v13, v14}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v33

    and-int/lit8 v35, v18, 0xe

    xor-int/lit8 v14, v35, 0x6

    if-le v14, v6, :cond_32

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_32
    and-int/lit8 v13, v18, 0x6

    const/4 v15, 0x0

    if-ne v13, v6, :cond_34

    :cond_33
    const/4 v15, 0x1

    :cond_34
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_35

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_36

    :cond_35
    const/4 v15, 0x7

    move-object/from16 v13, v19

    invoke-static {v2, v13, v15}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v13

    :cond_36
    check-cast v13, LX/06kh;

    invoke-static {v13}, LX/0127;->A1X(LX/06kh;)Z

    move-result v13

    invoke-static {v1, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v12

    if-eqz v12, :cond_37

    const v12, 0x78df927d

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_37
    invoke-static {v11, v13}, LX/0TEN;->A02(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O2m;

    iget-object v11, v11, LX/0O2m;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DSA;

    iget-wide v11, v11, LX/0DSA;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_38

    const v13, -0x4245967b

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_38
    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v11, v12}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v34

    if-le v14, v6, :cond_39

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_39
    and-int/lit8 v11, v18, 0x6

    const/4 v12, 0x0

    if-ne v11, v6, :cond_3b

    :cond_3a
    const/4 v12, 0x1

    :cond_3b
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_3d

    :cond_3c
    move-object/from16 v11, v19

    move/from16 v6, v28

    invoke-static {v2, v11, v6}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v11

    :cond_3d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0455;

    invoke-static {v6, v4, v1, v9}, LX/0TEN;->A00(LX/0455;LX/0TEN;LX/0Xwn;I)LX/0965;

    move-result-object v29

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    invoke-static/range {v29 .. v35}, LX/099w;->A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3e

    const v4, 0x4442d7f

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_3e
    invoke-static/range {v19 .. v19}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_7

    :cond_3f
    const v5, 0x6359c50d

    invoke-static {v1, v5, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    iget-object v5, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    const v12, -0x482c0a90

    invoke-static {v1, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x666fc92

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_40
    const/4 v5, 0x0

    if-eqz v13, :cond_41

    int-to-float v5, v9

    :cond_41
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_42

    const v13, 0x1a5bc4e5

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_42
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    and-int/lit8 v35, v15, 0xe

    xor-int/lit8 v13, v35, 0x6

    if-le v13, v11, :cond_43

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_43
    and-int/lit8 v5, v15, 0x6

    const/4 v14, 0x0

    if-ne v5, v11, :cond_45

    :cond_44
    const/4 v14, 0x1

    :cond_45
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_46

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_47

    :cond_46
    const/16 v5, 0xb

    invoke-static {v2, v6, v5}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v5

    :cond_47
    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v14

    invoke-static {v1, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_48

    const v5, -0xe70cf9b

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_48
    const/4 v5, 0x0

    if-eqz v14, :cond_49

    int-to-float v5, v9

    :cond_49
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_4a

    const v12, 0x1c475014

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_4a
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    if-le v13, v11, :cond_4b

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    and-int/lit8 v5, v15, 0x6

    const/4 v12, 0x0

    if-ne v5, v11, :cond_4d

    :cond_4c
    const/4 v12, 0x1

    :cond_4d
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4e

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_4f

    :cond_4e
    const/16 v5, 0xc

    invoke-static {v2, v6, v5}, LX/0TEN;->A01(LX/099W;LX/0376;I)LX/0DU3;

    move-result-object v11

    :cond_4f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0455;

    const v5, 0x7e1f7075

    invoke-static {v1, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_50

    const v5, -0x1089266d

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_50
    sget-object v5, LX/0EzF;->A02:LX/0458;

    new-instance v11, LX/09T2;

    invoke-direct {v11, v5, v9, v8}, LX/09T2;-><init>(LX/0458;II)V

    move-object v5, v11

    invoke-interface {v12}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    new-instance v11, LX/0UGj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0UGj;->A01:LX/0965;

    iput v9, v11, LX/0UGj;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_51
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_52

    const v5, 0x2825c3fe

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_52
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v11, LX/0965;

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-static/range {v29 .. v35}, LX/099w;->A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;

    move-result-object v12

    invoke-static {v1, v4, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_53

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_54

    :cond_53
    new-instance v11, LX/0pHl;

    invoke-direct {v11, v4, v12}, LX/0pHl;-><init>(LX/0GFT;LX/06kh;)V

    invoke-virtual {v6, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_54
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, -0x63a40538

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_55
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v11, "null cannot be cast to non-null type androidx.compose.runtime.State<androidx.compose.ui.graphics.Color>"

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.State<kotlin.Float>"

    sparse-switch v4, :sswitch_data_0

    :cond_56
    const-string v1, "Unknown propertyName: "

    invoke-static {v1, v0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v4, "fillColor"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A01:LX/06kh;

    goto/16 :goto_8

    :sswitch_1
    const-string v4, "trimPathOffset"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0E:LX/06kh;

    goto/16 :goto_8

    :sswitch_2
    const-string v4, "pivotX"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A03:LX/06kh;

    goto/16 :goto_8

    :sswitch_3
    const-string v4, "pivotY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A04:LX/06kh;

    goto/16 :goto_8

    :sswitch_4
    const-string v4, "scaleX"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A06:LX/06kh;

    goto/16 :goto_8

    :sswitch_5
    const-string v4, "scaleY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A07:LX/06kh;

    goto/16 :goto_8

    :sswitch_6
    const-string v4, "trimPathStart"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0F:LX/06kh;

    goto/16 :goto_8

    :sswitch_7
    const-string v4, "rotation"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A05:LX/06kh;

    goto :goto_8

    :sswitch_8
    const-string v4, "pathData"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.State<kotlin.collections.List<androidx.compose.ui.graphics.vector.PathNode>>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A02:LX/06kh;

    goto :goto_8

    :sswitch_9
    const-string v4, "strokeAlpha"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A08:LX/06kh;

    goto :goto_8

    :sswitch_a
    const-string v4, "strokeColor"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A09:LX/06kh;

    goto :goto_8

    :sswitch_b
    const-string v4, "strokeWidth"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0A:LX/06kh;

    goto :goto_8

    :sswitch_c
    const-string v4, "trimPathEnd"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0D:LX/06kh;

    goto :goto_8

    :sswitch_d
    const-string v4, "translateX"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0B:LX/06kh;

    goto :goto_8

    :sswitch_e
    const-string v4, "translateY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A0C:LX/06kh;

    goto :goto_8

    :sswitch_f
    const-string v4, "fillAlpha"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v5, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UeC;->A00:LX/06kh;

    goto :goto_8

    :cond_57
    const/16 v28, 0x8

    :goto_8
    shr-long v16, v16, v28

    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_2

    :cond_58
    const/16 v4, 0x8

    move/from16 v0, v26

    if-ne v0, v4, :cond_5c

    :cond_59
    move/from16 v0, v25

    if-eq v10, v0, :cond_5c

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_5a
    move/from16 v7, v20

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v5, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v15, v13, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_5c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x64f2441c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5d
    :goto_9
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v0, LX/0860;

    move-object v4, v0

    move v5, v9

    move/from16 v6, v20

    move v7, v8

    move-object v8, v2

    move-object/from16 v9, v36

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_d
        -0x66a2c735 -> :sswitch_e
        -0x442d3a65 -> :sswitch_f
        -0x440fbc60 -> :sswitch_0
        -0x42dcad26 -> :sswitch_1
        -0x3ae243aa -> :sswitch_2
        -0x3ae243a9 -> :sswitch_3
        -0x3621dfb2 -> :sswitch_4
        -0x3621dfb1 -> :sswitch_5
        -0xa2b8ec5 -> :sswitch_6
        -0x266f082 -> :sswitch_7
        0x498c2d6f -> :sswitch_8
        0x717a6e06 -> :sswitch_9
        0x7197ec0b -> :sswitch_a
        0x72aeea6e -> :sswitch_b
        0x7f5297f4 -> :sswitch_c
    .end sparse-switch
.end method
