.class public abstract LX/0LS6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M2x;LX/0OFe;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v12, p7

    const/16 v25, 0x0

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v37, p8

    invoke-static/range {v37 .. v37}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v42, p1

    move-object/from16 v41, p2

    move-object/from16 v39, p4

    move-object/from16 v11, p9

    move-object/from16 v3, v42

    move-object/from16 v2, p0

    move-object/from16 v1, v39

    move-object/from16 v0, v41

    invoke-static {v2, v3, v1, v0, v11}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d5fc059

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v40, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v3, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v3, v11}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v36, p11

    move/from16 v0, v36

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v2, v0

    const v0, 0x2492492

    const/16 v32, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_9

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14e93184

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    and-int/lit8 v16, v2, 0x70

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_b
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_1
    invoke-static {v7}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface/range {v38 .. v38}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG6;

    iget-object v4, v0, LX/0DG6;->A02:LX/0CFG;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_f
    iget v13, v4, LX/0CFG;->A00:F

    iget-object v0, v4, LX/0CFG;->A09:LX/0CqY;

    iget-object v8, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v0, v4, LX/0CFG;->A05:J

    move-wide/from16 v33, v0

    iget-wide v0, v4, LX/0CFG;->A04:J

    move-wide/from16 v17, v0

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v14, v0, LX/03WS;->A0I:J

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/4 v6, 0x2

    new-instance v1, LX/0iA9;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v4, v8, v6}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v6

    :cond_11
    check-cast v6, LX/06kh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v3, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v0, v9, LX/0KTG;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v22, 0x0

    const/high16 v23, 0x43c80000    # 400.0f

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    const v9, 0xe000

    invoke-static {v2, v9}, LX/012D;->A1N(II)Z

    move-result v0

    invoke-static {v3, v13, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    new-instance v0, LX/0ALY;

    move-object/from16 v26, v0

    move-object/from16 v27, v42

    move-object/from16 v29, v38

    move-object/from16 v30, v10

    move/from16 v31, v13

    invoke-direct/range {v26 .. v32}, LX/0ALY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v0, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/16 v1, 0x20

    move/from16 v0, v16

    if-eq v0, v1, :cond_14

    const/16 v32, 0x0

    :cond_14
    or-int v10, v10, v32

    move-wide/from16 v0, v33

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v10, v0

    move-wide/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    const/16 v29, 0x1

    new-instance v0, LX/0SOk;

    move-object/from16 v26, v0

    move-object/from16 v27, v38

    move-object/from16 v28, v4

    move-wide/from16 v30, v33

    move-wide/from16 v32, v17

    move-wide/from16 v34, v14

    invoke-direct/range {v26 .. v35}, LX/0SOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v19

    and-int/lit8 v24, v2, 0xe

    const/high16 v0, 0x30c00000

    or-int v24, v24, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v24, v24, v0

    shr-int/lit8 v1, v2, 0x3

    and-int v0, v1, v9

    or-int v24, v24, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v24, v24, v1

    shl-int/lit8 v1, v2, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int v24, v24, v1

    move-object/from16 v13, p0

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move-object/from16 v16, v39

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v37

    invoke-static/range {v13 .. v25}, LX/0Htw;->A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3f3580a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v25, 0x1

    goto :goto_5

    :goto_4
    invoke-static {v7, v1, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0CFG;

    iget-object v0, v4, LX/0CFG;->A08:LX/0QQB;

    iget-object v9, v0, LX/0QQB;->A09:LX/0KTG;

    if-nez v9, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x68a3fd60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v25, 0x2

    :goto_5
    new-instance v0, LX/0KcA;

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v42

    move-object/from16 v16, v41

    move-object/from16 v17, v40

    move-object/from16 v18, v39

    move-object/from16 v19, v38

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v37

    move/from16 v23, v5

    move/from16 v24, v36

    invoke-direct/range {v13 .. v25}, LX/0KcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void
.end method
