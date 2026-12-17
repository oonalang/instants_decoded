.class public abstract LX/0QUi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0I6z;II)V
    .locals 7

    move-object v3, p1

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x58d42344

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7567a1ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x53488ba6

    const-string v0, "ExpandableTextMessage"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x4f

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v2, p2, v0}, LX/0QhJ;-><init>(LX/0R3s;LX/0I6z;I)V

    const v0, 0x48f1d92

    invoke-static {p0, v1, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x317d47e3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7fc33002

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x312b1cc6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x40

    new-instance v2, LX/0QjX;

    invoke-direct/range {v2 .. v7}, LX/0QjX;-><init>(LX/0R3s;LX/0I6z;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0I6z;II)V
    .locals 61

    move-object/from16 v25, p1

    const v1, 0x6ead2f87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_4

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p3, v1

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_1

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4b7e58fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_5

    const v2, -0x38e37d51

    const-string v1, "ExpandableTextMessageInternal"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p1

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    sget-object v1, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0RLy;

    sget-object v1, LX/0KQL;->A06:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1z;

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v22

    sget-object v1, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NC4;

    iget-boolean v6, v10, LX/0I6z;->A0E:Z

    iget-boolean v8, v10, LX/0I6z;->A0A:Z

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1, v6}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v1, v6, v8}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-static {v0, v5, v1}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v3

    :cond_7
    check-cast v3, LX/0396;

    iget v1, v3, LX/0396;->A00:F

    move/from16 v26, v1

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v7, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v7, v1

    iget-boolean v6, v10, LX/0I6z;->A0C:Z

    iget-object v1, v10, LX/0I6z;->A04:LX/0DJ9;

    iget-boolean v15, v1, LX/0DJ9;->A0I:Z

    iget v5, v10, LX/0I6z;->A00:F

    if-eqz v6, :cond_8

    const/high16 v3, 0x41f00000    # 30.0f

    goto :goto_3

    :cond_8
    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v15, :cond_9

    const/high16 v3, 0x41600000    # 14.0f

    :cond_9
    :goto_3
    mul-float/2addr v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v48

    iget-boolean v3, v10, LX/0I6z;->A0B:Z

    move/from16 v21, v3

    invoke-virtual {v10}, LX/0Vbp;->Dxg()Z

    move-result v12

    const/16 v20, 0x0

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v15, :cond_a

    if-nez v21, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v2, v12}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v3

    goto :goto_5

    :goto_4
    invoke-static {v2, v12}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v3

    :goto_5
    invoke-static {v3}, LX/0220;->A0N(I)J

    move-result-wide v46

    if-nez v6, :cond_b

    const/16 v19, 0xc

    if-eqz v8, :cond_c

    :cond_b
    const/16 v19, 0x0

    const/16 v18, 0x0

    if-nez v6, :cond_d

    :cond_c
    const/16 v18, 0xa

    :cond_d
    iget-boolean v3, v1, LX/0DJ9;->A0F:Z

    iget-boolean v1, v1, LX/0DJ9;->A0G:Z

    invoke-static {v3, v1}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v3}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    invoke-static {v0, v2, v3, v12}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v5

    :cond_f
    check-cast v5, LX/0Q31;

    iget-object v14, v10, LX/0I6z;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v3, v1}, LX/03aA;->A0G(Ljava/lang/String;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_11

    move-object v3, v1

    :cond_11
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_14

    :cond_13
    const/16 v1, 0x90e

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object/from16 v9, v22

    move/from16 v1, v20

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Vco;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v9, LX/0Vco;->A00:LX/0Vkk;

    iput-object v3, v9, LX/0Vco;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0Vco;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0Vco;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v16, v4, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v1

    :try_start_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x3b

    invoke-static {v0, v10, v1}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v3

    :cond_16
    invoke-static {v0, v9, v3}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0C4Z;

    const v1, 0x7820b363

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v4, v25

    move/from16 v1, v26

    invoke-static {v4, v7, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0lEd;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    invoke-static {v4, v11, v1}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v1

    if-nez v6, :cond_1a

    if-nez v8, :cond_1a

    const v4, 0x53ad7e5a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v28

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    new-instance v1, LX/0aoo;

    invoke-direct {v1, v13}, LX/0aoo;-><init>(LX/0NC4;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0ncc;

    move-object/from16 v26, v24

    move-object/from16 v27, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v21

    move/from16 v34, v20

    invoke-static/range {v26 .. v34}, LX/0REk;->A01(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0Q1z;LX/0ncc;ZZZZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_6

    :cond_1a
    const v4, 0x2bfdb1c0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_6
    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v19

    int-to-float v5, v4

    move/from16 v4, v18

    int-to-float v4, v4

    invoke-static {v1, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    const/16 v1, 0x13d

    new-instance v4, LX/0Ob9;

    invoke-direct {v4, v9, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v27

    iget-object v4, v10, LX/0I6z;->A03:LX/0E0i;

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1c

    if-ne v1, v3, :cond_20

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0leg;->A00(LX/08fd;)LX/0Rc6;

    move-result-object v6

    iget-wide v7, v4, LX/0E0i;->A00:J

    iget-object v5, v4, LX/0E0i;->A05:Ljava/lang/String;

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-wide/from16 v32, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v24

    invoke-virtual/range {v28 .. v33}, LX/0Rc6;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v4

    if-eq v4, v14, :cond_1d

    invoke-static {v10}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/0Rc6;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    instance-of v1, v4, LX/0C7Y;

    if-eqz v1, :cond_1e

    move-object v1, v4

    check-cast v1, LX/0C7Y;

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    invoke-static {v1, v4}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    :cond_1f
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/0C7Y;

    const v4, 0x7f1325ba

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f1325b9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const/16 v36, 0x30

    const/16 v37, 0x60

    const/4 v12, 0x0

    const/16 v35, 0x3

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-wide/from16 v38, v46

    invoke-static/range {v29 .. v39}, LX/0FEJ;->A00(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0BG1;

    move-result-object v6

    iget-object v1, v6, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0C7Y;

    invoke-static {}, LX/0KSt;->values()[LX/0KSt;

    move-result-object v5

    array-length v8, v5

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v8, :cond_21

    aget-object v7, v5, v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_21
    const-string v1, "DIRECT_EVENT_KEYWORD"

    invoke-static {v1, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v39

    iget-object v7, v2, LX/0Q1z;->A02:LX/0C5P;

    invoke-virtual {v6}, LX/0BG1;->A03()I

    move-result v42

    invoke-static {v0, v13, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    if-ne v4, v3, :cond_23

    :cond_22
    const/16 v1, 0x1c

    new-instance v4, LX/0pBk;

    invoke-direct {v4, v1, v11, v9, v13}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    invoke-static {v0, v6, v2, v1, v5}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    const/4 v2, 0x4

    move/from16 v1, v16

    if-ne v1, v2, :cond_24

    const/4 v12, 0x1

    :cond_24
    invoke-static {v0, v13, v5, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v2

    move-object/from16 v1, v17

    invoke-static {v0, v11, v1, v5, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_25

    if-ne v5, v3, :cond_26

    :cond_25
    const/16 p0, 0xa

    new-instance v5, LX/0ODg;

    move-object/from16 v50, v5

    move-object/from16 v51, v24

    move-object/from16 v52, v9

    move-object/from16 v54, v13

    move-object/from16 v55, v17

    move-object/from16 v56, v6

    move-object/from16 v57, v11

    move-object/from16 v58, v22

    move-object/from16 v59, v23

    move-object/from16 v60, v10

    invoke-direct/range {v50 .. v61}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v3, :cond_28

    :cond_27
    const/16 v1, 0xe

    new-instance v2, LX/0kxm;

    invoke-direct {v2, v11, v1}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_29

    if-ne v1, v3, :cond_2a

    :cond_29
    const/16 v3, 0x10

    new-instance v1, LX/0owO;

    invoke-direct {v1, v6, v3}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v45, 0xf0bc0

    const-wide/16 v50, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v7

    move-object/from16 v32, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move/from16 v41, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v52, v20

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v52}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x214ca606

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_2b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x50b18d0a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x27c85452

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    throw v1

    :cond_2d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2e
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p3, 0x41

    new-instance v0, LX/0QjX;

    move-object/from16 v59, v0

    move-object/from16 v60, v25

    move-object/from16 p0, v10

    invoke-direct/range {v59 .. v64}, LX/0QjX;-><init>(LX/0R3s;LX/0I6z;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method
