.class public abstract Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MTe;LX/0TbW;Ljava/lang/String;LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p3, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0NjI;

    iget v0, v4, LX/0NjI;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjI;->A00:I

    :goto_0
    iget-object v3, v4, LX/0NjI;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjI;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjI;

    invoke-direct {v4, v6, p3}, LX/0NjI;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v2

    instance-of v1, v2, LX/0BIF;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    check-cast v2, LX/0BIF;

    iget-object v0, v2, LX/0BIF;->A00:LX/0BEG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {p1, p2}, LX/0TbW;->FMV(Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    sget-object v1, LX/0My7;->A00:LX/0My7;

    :goto_3
    check-cast v1, LX/0SbM;

    invoke-virtual {p0, v1}, LX/0MTe;->A01(LX/0SbM;)V

    goto :goto_2

    :cond_5
    iput-object p0, v4, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0NjI;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0NjI;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0NjI;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0Nh2;

    invoke-direct {v2, p2, p4, v0}, LX/0Nh2;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_6
    iget-object p2, v4, LX/0NjI;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0NjI;->A02:Ljava/lang/Object;

    check-cast p1, LX/0TbW;

    iget-object p0, v4, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast p0, LX/0MTe;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Cr6;

    invoke-static {p0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v2

    instance-of v1, v2, LX/0BIF;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_9

    check-cast v2, LX/0BIF;

    iget-object v0, v2, LX/0BIF;->A00:LX/0BEG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    new-instance v0, LX/0BEG;

    invoke-direct {v0, v3, p2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v1, LX/0BHc;

    invoke-direct {v1, v0}, LX/0BHc;-><init>(LX/0BEG;)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/0TbW;LX/0OZM;LX/0DyK;I)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v7, p6

    invoke-static {v12, v7}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x57867498

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_27

    invoke-static {v13, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v9, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v11, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const v4, 0x8000

    if-nez v0, :cond_3

    invoke-static {v13, v8, v6, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v14, 0x40000

    if-nez v0, :cond_4

    invoke-static {v13, v10, v6, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x434ce982

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v17, v5, 0x70

    move/from16 v0, v17

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v3, v5, 0x380

    if-eq v3, v2, :cond_6

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_25

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 p6, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v0, 0x9

    invoke-static {v7, v12, v9, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v12, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v2, :cond_9

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_24

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    and-int/lit16 v2, v5, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_a

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_23

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0xa

    invoke-static {v12, v11, v9, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v12, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v9, v7, v10}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x100

    if-eq v3, v0, :cond_d

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_22

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_d
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v5

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_e

    and-int v0, v5, v14

    if-eqz v0, :cond_21

    invoke-interface {v13, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_e
    const/4 v0, 0x1

    :goto_5
    or-int v16, v16, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 p7, 0x5

    new-instance v0, LX/0268;

    move-object/from16 p1, v0

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p7}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13, v0, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/16 v14, 0x100

    if-eq v3, v14, :cond_11

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_20

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x24

    invoke-static {v13, v9, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_13
    invoke-static {v13, v1, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v14, :cond_14

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1f

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_14
    const/4 v0, 0x1

    :goto_7
    invoke-static {v13, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0xc

    invoke-static {v13, v9, v12, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_16
    invoke-static {v13, v1, v9, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x800

    if-eq v2, v0, :cond_17

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_1e

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const/4 v2, 0x1

    :goto_8
    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v1, 0xe000

    and-int/2addr v1, v5

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_18

    and-int/2addr v5, v4

    if-eqz v5, :cond_1d

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    :goto_9
    or-int v2, v2, p0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0xb

    invoke-static {v7, v11, v8, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v0, v8, v11, v7}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x477705d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v17, 0x5

    new-instance v0, LX/0OqK;

    move-object v15, v12

    move/from16 v16, v6

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/16 p0, 0x0

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_a

    :cond_27
    move v5, v6

    goto/16 :goto_0
.end method
