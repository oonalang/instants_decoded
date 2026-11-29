.class public abstract LX/0NKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CH0;IIJ)V
    .locals 27

    move-object/from16 v5, p2

    move-wide/from16 v6, p5

    move-object/from16 v2, p1

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x51d60287

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v4, p3

    if-eqz v8, :cond_d

    or-int/lit8 v10, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v12, v6, v7}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12, v3, v10}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v10

    :cond_4
    :goto_1
    invoke-static {v12}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68d94534

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/0CH0;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/0CH0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v8, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v8, v0, LX/0C7z;->A04:J

    invoke-static {v12}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    iget-object v1, v5, LX/0CH0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    if-ne v1, v0, :cond_8

    sget-wide v0, LX/0DSA;->A06:J

    :goto_2
    invoke-static {v0, v1}, LX/0DSA;->A0A(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :goto_3
    sget-object v15, LX/0440;->A01:LX/0443;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v25, v1, 0x70

    const v26, 0xb7b0

    const/4 v11, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v0

    move-wide/from16 p0, v8

    move-wide/from16 p2, v6

    move-wide/from16 p4, v6

    move/from16 p6, v20

    invoke-static/range {v11 .. v33}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62589279

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v11, 0x10

    new-instance v0, LX/0VDz;

    move-object v8, v0

    move v9, v4

    move v10, v3

    move-wide v12, v6

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    sget-wide v0, LX/0DSA;->A09:J

    goto :goto_2

    :cond_9
    move-object v13, v2

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-wide v6, v0, LX/0Ti7;->A01:J

    and-int/lit16 v10, v10, -0x381

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    goto/16 :goto_0

    :cond_e
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CH1;IIJ)V
    .locals 46

    move-wide/from16 v44, p5

    move-object/from16 v27, p1

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x503d387

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p4

    and-int/lit8 v9, p4, 0x1

    move/from16 v1, p3

    if-eqz v9, :cond_12

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v4, v44

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v4, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_f

    move/from16 v0, v28

    invoke-static {v3, v0, v7}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v7

    :cond_4
    :goto_1
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47efa960

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/0CQ9;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v25, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    sget-object v23, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v22, 0x20

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v10, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v3, v5, v11, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0281;->A00:LX/0281;

    const v4, -0x77416ab0

    invoke-static {v3, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v18

    const/16 v17, 0x0

    const/high16 v5, 0x432f0000    # 175.0f

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-boolean v4, v2, LX/0CH1;->A01:Z

    if-eqz v4, :cond_6

    sget-object v4, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v3, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7z;

    iget-wide v4, v4, LX/0C7z;->A02:J

    move-wide/from16 v29, v4

    const/high16 v4, 0x3f400000    # 0.75f

    move v15, v4

    move-wide/from16 v4, v29

    move-object/from16 v14, v18

    invoke-static {v14, v15, v4, v5}, LX/0127;->A0e(LX/0F1p;FJ)LX/0F1p;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_6
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v16, 0x0

    move-object/from16 v4, v23

    invoke-static {v4, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v4, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v21

    invoke-static {v3, v10, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v20

    invoke-static {v3, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v9, v2, LX/0CH1;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v38

    iget-boolean v4, v2, LX/0CH1;->A02:Z

    if-eqz v4, :cond_e

    const v4, 0x7b620614

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v31

    :goto_2
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    shl-int/lit8 v4, v7, 0x3

    and-int/lit16 v5, v4, 0x1c00

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v36, v4, 0x70

    const v37, 0xb7f2

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v32, v9

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v5

    move-wide/from16 v40, v44

    move-wide/from16 v42, v44

    invoke-static/range {v29 .. v43}, LX/018V;->A0s(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v4, v2, LX/0CH1;->A03:Z

    if-eqz v4, :cond_d

    const v4, -0x70e2f2a4

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f08027b

    invoke-static {v3, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    const/high16 v5, 0x420c0000    # 35.0f

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v5, v26

    move-object/from16 v4, v24

    invoke-static {v3, v4, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v5, v7, 0x70

    move/from16 v4, v22

    if-eq v5, v4, :cond_7

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_8

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    or-int v10, v10, v16

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_9

    move-object/from16 v4, v25

    if-ne v7, v4, :cond_a

    :cond_9
    const/4 v10, 0x5

    new-instance v7, LX/0iok;

    move-object/from16 v5, v26

    move-object/from16 v4, v24

    invoke-direct {v7, v10, v5, v4, v2}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    invoke-static {v9, v5, v5, v7, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v3}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v14

    const/16 v13, 0x38

    const-string v12, "Debug field text display"

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v6, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7dd07ca2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v6, 0x11

    new-instance v3, LX/0VDz;

    move v4, v1

    move/from16 v5, v28

    move-wide/from16 v7, v44

    move-object v9, v2

    move-object/from16 v10, v27

    invoke-direct/range {v3 .. v10}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v4, -0x70d86e5d

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    const v4, 0x7b620cca

    invoke-static {v3, v4}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v31

    goto/16 :goto_2

    :cond_f
    if-eqz v9, :cond_10

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-wide v4, v0, LX/0Ti7;->A01:J

    move-wide/from16 v44, v4

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    goto/16 :goto_0

    :cond_13
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZZ)V
    .locals 36

    move-object/from16 v24, p1

    move-wide/from16 v34, p7

    move/from16 v11, p9

    move-object/from16 v23, p2

    move-object/from16 v7, p3

    move/from16 v10, p10

    move-object/from16 v22, p4

    const v0, 0x4276fccc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v14, p6, 0x1

    move/from16 v4, p5

    if-eqz v14, :cond_23

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_22

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v34

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_21

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_20

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v8, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_8

    and-int v0, p5, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x92493

    and-int v1, v2, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5, v3, v2}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v2

    :cond_a
    :goto_4
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x271f1d69

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v8, 0x0

    invoke-static {v1, v5, v0, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/0376;

    move-object/from16 v0, v21

    invoke-static {v5, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v20

    invoke-static {v5, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v5, v9, v14, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v0, 0x73e682d3

    invoke-static {v5, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/012D;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    invoke-static {v5, v7, v0}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_d
    invoke-static {v9, v1, v12}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    if-eqz v11, :cond_e

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A02:J

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v9, v15, v0, v1}, LX/0127;->A0e(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_e
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v0, v16

    invoke-static {v5, v13, v12, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v11, :cond_f

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_f
    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v12

    invoke-static {v5}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v14

    move-wide/from16 v0, v34

    invoke-interface {v14, v0, v1}, LX/045O;->GqO(J)F

    move-result v0

    sub-float v0, v0, v17

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v30

    if-eqz v10, :cond_17

    const v1, 0x64c997fb

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    :goto_5
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_16

    if-nez v11, :cond_16

    move-object/from16 v26, v9

    :goto_6
    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v1}, LX/00s6;->A0D(II)I

    move-result v29

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v23

    move-wide/from16 v32, v34

    invoke-static/range {v25 .. v33}, LX/018V;->A1M(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJ)V

    const v1, 0x7f080275

    invoke-static {v5, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    invoke-static {v9, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    move/from16 v0, v17

    invoke-static {v9, v0, v15}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x35

    invoke-static {v5, v12, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_11
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    if-eqz v10, :cond_15

    const v0, 0x64c9d980

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0c:J

    :goto_7
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v16, 0x38

    const-string v15, "chevron"

    move-object v12, v5

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v11, :cond_14

    const v0, 0x8fe0fd5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v2, 0x12

    move-object/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_8
    invoke-static {v6, v8, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x424c23dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_9
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v12, LX/0TcL;

    move-object/from16 v14, v23

    move-object v15, v7

    move-object/from16 v16, v22

    move/from16 v17, v4

    move/from16 v18, v3

    move-wide/from16 v19, v34

    move/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v13, v24

    invoke-direct/range {v12 .. v22}, LX/0TcL;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, 0x8fe662c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_15
    const v0, 0x64c9dddd

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0z:J

    goto :goto_7

    :cond_16
    invoke-virtual {v13, v9}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v26

    goto/16 :goto_6

    :cond_17
    const v1, 0x64c99c37

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v14, v1, LX/0LTO;->A08:LX/0CWA;

    goto/16 :goto_5

    :cond_18
    if-eqz v14, :cond_19

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_19
    if-eqz v13, :cond_1a

    const-string v23, ""

    :cond_1a
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1b

    sget-object v0, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-wide v0, v0, LX/0Ti7;->A00:J

    move-wide/from16 v34, v0

    and-int/lit16 v2, v2, -0x381

    :cond_1b
    if-eqz v12, :cond_1c

    const/4 v11, 0x0

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    const/16 v0, 0x1c7

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1e
    invoke-static {v6, v10}, LX/0117;->A1T(IZ)Z

    move-result v10

    if-eqz v8, :cond_a

    sget-object v22, LX/0KHK;->A00:LX/07xo;

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {v5, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_23
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_24
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0WAx;Lkotlin/jvm/functions/Function1;LX/0rhf;III)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5c982078

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v11, 0x4

    if-nez v5, :cond_14

    invoke-static {v15, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v7, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    invoke-static {v8, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v15, v7, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v4, v6}, LX/0211;->A06(II)I

    move-result v4

    if-eqz v12, :cond_3

    sget-object v9, LX/0pZp;->A03:LX/0pZp;

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    const/16 v3, 0xc2

    invoke-static {v15, v3}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x4c9db775    # 8.2688936E7f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz v4, :cond_f

    if-eq v4, v14, :cond_e

    const v5, -0x4b249960

    invoke-interface {v15, v5}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v15, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ti7;

    iget-wide v5, v5, LX/0Ti7;->A02:J

    :goto_4
    invoke-static {v15, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    instance-of v10, v0, LX/0CH0;

    if-eqz v10, :cond_8

    const v10, -0x4b22e703

    invoke-static {v15, v10}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/0CH0;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v18, v7, 0x46

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0NKx;->A00(LX/0Xwn;LX/0F1p;LX/0CH0;IIJ)V

    :goto_5
    invoke-static {v8, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x10eaae9

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p6, 0x5

    new-instance v2, LX/0Kxk;

    move-object/from16 v20, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move/from16 p3, v4

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/0Kxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v5, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    instance-of v10, v0, LX/0CGh;

    if-eqz v10, :cond_d

    const v10, -0x4b20c085

    invoke-interface {v15, v10}, LX/0Xwn;->GnK(I)V

    move-object v10, v0

    check-cast v10, LX/0CGh;

    iget-object v13, v10, LX/0CGh;->A00:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v12, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    invoke-static {v7}, LX/0128;->A1D(I)Z

    move-result v12

    and-int/lit8 v10, v7, 0xe

    if-eq v10, v11, :cond_9

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_c

    invoke-interface {v15, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_9
    :goto_7
    or-int/2addr v12, v14

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_b

    :cond_a
    const/16 v7, 0x57

    invoke-static {v15, v0, v3, v7}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x12

    new-instance v10, LX/02K0;

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    invoke-direct/range {v17 .. v22}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x1c3b5630

    invoke-static {v15, v10, v11}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    const v20, 0x180006

    const/16 p0, 0x20

    move/from16 p4, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-wide/from16 p1, v5

    invoke-static/range {v15 .. v25}, LX/0NKx;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZZ)V

    goto/16 :goto_5

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    instance-of v10, v0, LX/0CH1;

    if-eqz v10, :cond_15

    const v10, -0x4b19a7df

    invoke-static {v15, v10}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/0CH1;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v18, v7, 0x6

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0NKx;->A01(LX/0Xwn;LX/0F1p;LX/0CH1;IIJ)V

    goto/16 :goto_5

    :cond_e
    const v5, -0x4b259521

    invoke-interface {v15, v5}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v15, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ti7;

    iget-wide v5, v5, LX/0Ti7;->A01:J

    goto/16 :goto_4

    :cond_f
    const v5, -0x4b26cb40

    invoke-interface {v15, v5}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v15, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ti7;

    iget-wide v5, v5, LX/0Ti7;->A00:J

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v15, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v15, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_0

    invoke-static {v15, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_14
    move v7, v1

    goto/16 :goto_0

    :cond_15
    const v0, 0x68ee57fa

    invoke-static {v15, v8, v0, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
