.class public abstract LX/0MSV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Eof;II)V
    .locals 7

    move-object v3, p1

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x58d42344

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7567a1ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x53488ba6

    const-string v0, "ExpandableTextMessage"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v2, p2, v0}, LX/0VAR;-><init>(LX/0F1p;LX/0Eof;I)V

    const v0, 0x48f1d92

    invoke-static {p0, v1, v0}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x317d47e3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7fc33002

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x312b1cc6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x4

    new-instance v2, LX/0Kwr;

    invoke-direct/range {v2 .. v7}, LX/0Kwr;-><init>(LX/0F1p;LX/0Eof;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Eof;II)V
    .locals 62

    move-object/from16 v27, p1

    const v1, 0x6ead2f87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_4

    invoke-static {v0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p3, v1

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_1

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4b7e58fa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_5

    const v2, -0x38e37d51

    const-string v1, "ExpandableTextMessageInternal"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_4
    move/from16 v8, p1

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v26

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    sget-object v1, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Jqh;

    sget-object v1, LX/0Mo4;->A06:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fbh;

    invoke-static {v0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v24

    sget-object v2, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NLS;

    iget-boolean v5, v10, LX/0Eof;->A0E:Z

    iget-boolean v7, v10, LX/0Eof;->A0A:Z

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v2, v7}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v2, v5, v7}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    invoke-static {v0, v4, v2}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v3

    :cond_7
    check-cast v3, LX/0496;

    iget v2, v3, LX/0496;->A00:F

    move/from16 v28, v2

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v6, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v6, v2

    iget-boolean v5, v10, LX/0Eof;->A0C:Z

    iget-object v2, v10, LX/0Eof;->A04:LX/0T1D;

    iget-boolean v15, v2, LX/0T1D;->A0I:Z

    iget v4, v10, LX/0Eof;->A00:F

    if-eqz v5, :cond_8

    const/high16 v3, 0x41f00000    # 30.0f

    goto :goto_3

    :cond_8
    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v15, :cond_9

    const/high16 v3, 0x41600000    # 14.0f

    :cond_9
    :goto_3
    mul-float/2addr v4, v3

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v49

    iget-boolean v3, v10, LX/0Eof;->A0B:Z

    move/from16 v23, v3

    invoke-virtual {v10}, LX/0pBb;->ED6()Z

    move-result v13

    const/16 v22, 0x0

    move/from16 v3, v22

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v15, :cond_a

    if-nez v23, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1, v13}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v3

    goto :goto_5

    :goto_4
    invoke-static {v1, v13}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v3

    :goto_5
    invoke-static {v3}, LX/0211;->A0G(I)J

    move-result-wide v47

    if-nez v5, :cond_b

    const/16 v21, 0xc

    if-eqz v7, :cond_c

    :cond_b
    const/16 v21, 0x0

    const/16 v20, 0x0

    if-nez v5, :cond_d

    :cond_c
    const/16 v20, 0xa

    :cond_d
    iget-boolean v3, v2, LX/0T1D;->A0F:Z

    iget-boolean v2, v2, LX/0T1D;->A0G:Z

    invoke-static {v3, v2}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v3}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    invoke-static {v1, v3, v13}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/038w;

    iget-object v14, v10, LX/0Eof;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v3, v2}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_11

    move-object v3, v2

    :cond_11
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_14

    :cond_13
    const/16 v2, 0x275

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    move-object/from16 v9, v24

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0PCx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v9, LX/0PCx;->A00:LX/0pEl;

    iput-object v3, v9, LX/0PCx;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0PCx;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0PCx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v18, v8, 0xe

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v2

    :try_start_2
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0x1f

    invoke-static {v0, v10, v2}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    move/from16 v2, v17

    invoke-static {v0, v9, v3, v2}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Cqc;

    const v2, 0x7820b363

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v27

    move/from16 v2, v28

    invoke-static {v8, v6, v2}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    sget-object v2, LX/0Rdt;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v2

    invoke-static {v6, v11, v2}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v2

    if-nez v5, :cond_1a

    if-nez v7, :cond_1a

    const v5, 0x53ad7e5a

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_18

    if-ne v2, v3, :cond_19

    :cond_18
    new-instance v2, LX/0QNi;

    invoke-direct {v2, v12}, LX/0QNi;-><init>(LX/0NLS;)V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0XAj;

    move-object/from16 v6, v26

    invoke-static {v5, v6, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x1

    new-instance v6, LX/0Vbe;

    move-object/from16 v28, v6

    move-object/from16 v29, v26

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move/from16 v34, v23

    move/from16 v35, v15

    move/from16 v36, v13

    invoke-direct/range {v28 .. v36}, LX/0Vbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    sget-object v2, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v6}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v2

    goto :goto_6

    :cond_1a
    const v4, 0x2bfdb1c0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_6
    move/from16 v4, v22

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v4, v21

    int-to-float v5, v4

    move/from16 v4, v20

    int-to-float v4, v4

    invoke-static {v2, v5, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    const/16 v2, 0x18d

    invoke-static {v0, v9, v2}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_1b
    invoke-static {v4, v2}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v29

    iget-object v4, v10, LX/0Eof;->A03:LX/08QV;

    move-object/from16 v2, v19

    invoke-static {v0, v14, v2, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c

    if-ne v2, v3, :cond_20

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/0InJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TCD;

    move-result-object v6

    iget-wide v7, v4, LX/08QV;->A00:J

    iget-object v5, v4, LX/08QV;->A05:Ljava/lang/String;

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-wide/from16 v34, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v26

    invoke-virtual/range {v30 .. v35}, LX/0TCD;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v4

    if-eq v4, v14, :cond_1d

    invoke-virtual {v10}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, LX/0TCD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    instance-of v2, v4, LX/0CUU;

    if-eqz v2, :cond_1e

    move-object v2, v4

    check-cast v2, LX/0CUU;

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    :cond_1f
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0CUU;

    const v4, 0x7f132598

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    const v4, 0x7f132597

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    const/16 v38, 0x30

    const/16 v39, 0x60

    const/4 v13, 0x0

    const/16 v37, 0x3

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-wide/from16 v40, v47

    invoke-static/range {v31 .. v41}, LX/0IdU;->A00(LX/0Xwn;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0CDV;

    move-result-object v2

    iget-object v4, v2, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v31

    invoke-static {}, LX/0Ze4;->values()[LX/0Ze4;

    move-result-object v6

    array-length v8, v6

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v8, :cond_21

    aget-object v7, v6, v4

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_21
    const/16 v4, 0x142

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v40

    iget-object v7, v1, LX/0Fbh;->A02:LX/0440;

    iget-object v1, v2, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v43

    invoke-static {v0, v12, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-ne v6, v3, :cond_23

    :cond_22
    const/16 v1, 0x27

    invoke-static {v0, v9, v11, v12, v1}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v6

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    invoke-static {v0, v2, v4, v1, v5}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    const/4 v4, 0x4

    move/from16 v1, v18

    if-ne v1, v4, :cond_24

    const/4 v13, 0x1

    :cond_24
    invoke-static {v0, v12, v5, v13}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v4

    move-object/from16 v1, v19

    invoke-static {v0, v11, v1, v5, v4}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    if-ne v4, v3, :cond_26

    :cond_25
    new-instance v4, LX/0jzo;

    move-object/from16 v51, v4

    move-object/from16 v52, v26

    move-object/from16 v53, v9

    move-object/from16 v54, v16

    move-object/from16 v55, v12

    move-object/from16 v56, v19

    move-object/from16 v57, v2

    move-object/from16 v58, v11

    move-object/from16 v59, v24

    move-object/from16 v60, v25

    move-object/from16 v61, v10

    move/from16 p0, v17

    invoke-direct/range {v51 .. v62}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_27

    if-ne v1, v3, :cond_28

    :cond_27
    const/16 v5, 0x1e

    new-instance v1, LX/0Wap;

    invoke-direct {v1, v11, v5}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_29

    if-ne v5, v3, :cond_2a

    :cond_29
    const/16 v3, 0xe3

    invoke-static {v0, v2, v3}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v5

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v46, 0x70bc0

    const-wide/16 v51, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v7

    move-object/from16 v34, v30

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v41, v30

    move/from16 v42, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v53, v22

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v53}, LX/09vJ;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0CUU;LX/0CWA;LX/0440;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIIJJJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x214ca606

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_2b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x50b18d0a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x27c85452

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2c
    throw v1

    :cond_2d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_2e
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p3, 0x5

    new-instance v0, LX/0Kwr;

    move-object/from16 v60, v0

    move-object/from16 v61, v27

    move-object/from16 p0, v10

    invoke-direct/range {v60 .. v65}, LX/0Kwr;-><init>(LX/0F1p;LX/0Eof;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2f
    return-void
.end method
