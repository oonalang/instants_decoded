.class public abstract LX/0MKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENf;II)V
    .locals 50

    move-object/from16 v33, p1

    const/4 v9, 0x0

    const/16 v35, 0x1

    move-object/from16 v7, p3

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6bc87d92

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v34, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v8, p2

    if-nez v1, :cond_45

    move/from16 v1, v34

    invoke-static {v0, v8, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v0, v7, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_44

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v3, :cond_2

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x162eee1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v2

    iget-object v2, v2, LX/0BO0;->A08:LX/0BIR;

    move-object/from16 p1, v2

    invoke-static {v0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v2

    iget-wide v2, v2, LX/0BO0;->A01:J

    move-wide/from16 v45, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2, v9}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0, v2, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0, v2, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_4

    iget v3, v7, LX/0ENf;->A01:F

    invoke-static {v0, v3}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v17

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    iget v3, v7, LX/0ENf;->A01:F

    invoke-static {v0, v3}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_5
    and-int/lit8 v10, v1, 0xe

    if-eq v10, v11, :cond_6

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_42

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :cond_6
    const/4 v4, 0x1

    :goto_2
    and-int/lit8 v13, v1, 0x70

    if-eq v13, v12, :cond_7

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_41

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_7
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v24, 0xe

    new-instance v3, LX/0kad;

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v32

    invoke-direct/range {v23 .. v28}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    if-eq v10, v11, :cond_a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_40

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_a
    const/4 v6, 0x1

    :goto_4
    if-eq v13, v12, :cond_b

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_3f

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_b
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_c

    move-object/from16 v4, v31

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v20, 0x9

    new-instance v31, LX/0boQ;

    move-object/from16 v19, v31

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v32

    invoke-direct/range {v19 .. v25}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v31, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    if-eq v10, v11, :cond_e

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3e

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_e
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_f

    if-ne v4, v2, :cond_10

    :cond_f
    const/16 v4, 0x17

    invoke-static {v8, v4}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v15, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v19, 0x2

    new-instance v4, LX/0jrn;

    move-object/from16 v20, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v32

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v13, v12, :cond_13

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_3d

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_13
    const/4 v4, 0x1

    :goto_7
    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v4, :cond_14

    move-object/from16 v4, v30

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v37, 0x5

    new-instance v30, LX/0jrn;

    move-object/from16 v36, v30

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v17

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-object/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v30, Lkotlin/jvm/functions/Function1;

    if-eq v13, v12, :cond_16

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_3c

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_16
    const/4 v4, 0x1

    :goto_8
    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v10, v11, :cond_17

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3b

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_17
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v6, :cond_18

    move-object/from16 v4, v29

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v29, LX/0jrn;

    move-object/from16 v36, v29

    move/from16 v37, v11

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v43, v8

    move-object/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v11, :cond_1a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3a

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_1a
    const/4 v4, 0x1

    :goto_a
    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v6, :cond_1b

    move-object/from16 v4, v28

    if-ne v4, v2, :cond_1c

    :cond_1b
    const/16 v37, 0x3

    new-instance v28, LX/0jrn;

    move-object/from16 v36, v28

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    move-object/from16 v41, v17

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-object/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    sget-object v3, LX/0IWp;->A05:LX/0IWp;

    const-wide v5, 0xffffd700L

    shl-long/2addr v5, v12

    sget-wide v17, LX/0DSA;->A04:J

    sget-wide v15, LX/0DSA;->A0C:J

    new-instance v14, LX/0IWp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v45

    iput-wide v3, v14, LX/0IWp;->A01:J

    iput-wide v5, v14, LX/0IWp;->A00:J

    move-wide/from16 v3, v17

    iput-wide v3, v14, LX/0IWp;->A04:J

    iput-wide v15, v14, LX/0IWp;->A02:J

    move-wide/from16 v3, v45

    iput-wide v3, v14, LX/0IWp;->A03:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v7, LX/0ENf;->A0C:Z

    if-eqz v6, :cond_38

    const v3, -0x645e4887

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v4

    invoke-static {v0, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-eqz v4, :cond_39

    const v4, -0x276a9f69

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/09iC;->A01(LX/0Xwn;)Z

    move-result v26

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    if-eq v13, v12, :cond_1d

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_37

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_1d
    const/4 v12, 0x1

    :goto_c
    move/from16 v5, v26

    invoke-static {v0, v5, v12}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v13

    if-eq v10, v11, :cond_1e

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_36

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_1e
    const/4 v5, 0x1

    :goto_d
    or-int/2addr v13, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1f

    if-ne v12, v2, :cond_20

    :cond_1f
    const/4 v13, 0x6

    new-instance v12, LX/0kaL;

    move/from16 v5, v26

    invoke-direct {v12, v8, v7, v13, v5}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v4, v12, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    move-object/from16 v12, v27

    move/from16 v5, v35

    invoke-static {v12, v13, v5}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v25

    invoke-static {v6}, LX/0124;->A00(I)F

    move-result v6

    const/16 v24, 0x0

    move-object/from16 v5, v33

    invoke-static {v5, v6}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    sget-object v12, LX/048W;->A07:LX/0BSS;

    const/16 v23, 0x30

    move/from16 v6, v23

    invoke-static {v12, v0, v13, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v21

    invoke-static {v0, v13, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    iget-object v6, v7, LX/0ENf;->A09:Ljava/lang/String;

    move-object/from16 v39, v6

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_35

    const v6, -0x33af3d38    # -5.472541E7f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v6, v22

    invoke-static {v0, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v19

    move/from16 v6, v16

    invoke-static {v0, v5, v13, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v6

    move-object/from16 v12, p1

    iget-wide v15, v12, LX/0BIR;->A01:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v48

    const/16 v40, 0x5

    const/16 v42, 0x2

    const/16 v44, 0x186

    const v45, 0xeb72

    const/16 v43, 0xc00

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move/from16 v41, v35

    move-wide/from16 v46, v15

    invoke-static/range {v36 .. v49}, LX/018V;->A0o(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJJ)V

    iget-object v12, v7, LX/0ENf;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_34

    const v12, 0x3d46db3

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v0, v4}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    if-eq v10, v11, :cond_21

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_33

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_21
    const/4 v12, 0x1

    :goto_e
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_22

    if-ne v6, v2, :cond_23

    :cond_22
    const/16 v6, 0x10

    invoke-static {v0, v8, v6}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v6

    :cond_23
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v43, v12, 0xe

    const/16 v44, 0x40

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v28

    move-object/from16 v42, v6

    move-wide/from16 v45, v15

    invoke-static/range {v36 .. v46}, LX/0MKS;->A01(LX/0Xwn;LX/0F1p;LX/0ENf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    move/from16 v6, v35

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    iget-object v6, v7, LX/0ENf;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2e

    if-nez v17, :cond_2e

    const v6, -0x339f58b6    # -5.889156E7f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/046W;->A03:LX/0EwA;

    sget-object v17, LX/023t;->A02:LX/0334;

    sget-object v12, LX/048W;->A01:LX/0BS6;

    move/from16 v6, v23

    invoke-static {v12, v0, v13, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v6, v22

    invoke-static {v0, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v19

    move/from16 v6, v16

    invoke-static {v0, v5, v13, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v12, v5}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v5

    iget v15, v7, LX/0ENf;->A01:F

    iget-object v13, v7, LX/0ENf;->A0B:LX/0YbO;

    iget v6, v7, LX/0ENf;->A00:F

    invoke-virtual {v5, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v5, v25

    invoke-interface {v12, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v37

    if-eq v10, v11, :cond_24

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2d

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_24
    const/4 v12, 0x1

    :goto_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_25

    if-ne v5, v2, :cond_26

    :cond_25
    const/16 v12, 0x69

    move-object/from16 v5, v32

    invoke-static {v0, v8, v5, v12}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v5

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x300

    move-object/from16 v36, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v5

    move-object/from16 v42, v31

    move-object/from16 v43, v13

    move/from16 v44, v15

    move/from16 v45, v6

    move/from16 v46, v9

    move/from16 v48, v26

    invoke-static/range {v36 .. v48}, LX/0SWn;->A02(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFIIZ)V

    move-object/from16 v5, p1

    iget-wide v5, v5, LX/0BIR;->A01:J

    if-eq v10, v11, :cond_27

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_2c

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    :cond_27
    const/4 v10, 0x1

    :goto_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v2, :cond_29

    :cond_28
    const/16 v2, 0x11

    invoke-static {v0, v8, v2}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v11

    :cond_29
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v10, v24

    invoke-static {v4, v13, v10, v10, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    const/high16 v19, 0x180000

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v19, v19, v1

    move-object v12, v0

    move-object v14, v7

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v17, v28

    move-object/from16 v18, v11

    move/from16 v20, v9

    move-wide/from16 v21, v5

    invoke-static/range {v12 .. v22}, LX/0MKS;->A01(LX/0Xwn;LX/0F1p;LX/0ENf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    move/from16 v1, v35

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    move/from16 v1, v35

    invoke-static {v3, v9, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x635174b5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2a
    :goto_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 p2, 0x4f

    new-instance v0, LX/0Kxp;

    move-object/from16 v49, v0

    move/from16 p1, v34

    move-object/from16 p4, v33

    move-object/from16 p5, v8

    invoke-direct/range {v49 .. v55}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2b
    return-void

    :cond_2c
    const/4 v10, 0x0

    goto :goto_12

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_2e
    const/4 v15, 0x0

    const v4, -0x338f61cc

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget v6, v7, LX/0ENf;->A01:F

    iget-object v5, v7, LX/0ENf;->A0B:LX/0YbO;

    iget v4, v7, LX/0ENf;->A00:F

    sget-object v13, LX/023t;->A02:LX/0334;

    move-object/from16 v12, v25

    invoke-interface {v13, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-eq v10, v11, :cond_2f

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_30

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v15, 0x1

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_31

    if-ne v10, v2, :cond_32

    :cond_31
    const/16 v2, 0x6a

    new-instance v10, LX/0ivm;

    move-object/from16 v1, v32

    invoke-direct {v10, v2, v8, v1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x300

    move-object v11, v0

    move-object v13, v14

    move-object/from16 v14, v27

    move-object v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v31

    move-object/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v9

    move/from16 v23, v26

    invoke-static/range {v11 .. v23}, LX/0SWn;->A02(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFIIZ)V

    goto :goto_13

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_34
    const v6, 0x3da52c5

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_35
    const v6, -0x33a3899a    # -5.779292E7f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_38
    const v3, -0x276ac384

    invoke-static {v0, v3, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :cond_39
    const v4, -0x2769af67

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_43
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :cond_44
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_45
    move/from16 v1, v34

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0ENf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 53

    move-object/from16 v3, p1

    const v1, -0x2295d71

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v1, p2

    if-nez v4, :cond_e

    invoke-static {v0, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-wide/from16 v14, p9

    if-nez v4, :cond_0

    invoke-static {v0, v14, v15}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 p1, p5

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move-object/from16 v32, p6

    if-nez v4, :cond_4

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v5, :cond_5

    and-int v4, v4, p7

    if-nez v4, :cond_6

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    invoke-static {v6}, LX/012V;->A1F(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v5, :cond_7

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x17678609

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/0ENf;->A02:LX/0BzB;

    if-eqz v7, :cond_c

    const v4, 0x7454fc27

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v12, v1, LX/0ENf;->A05:Ljava/lang/String;

    iget v11, v1, LX/0ENf;->A01:F

    iget-object v10, v1, LX/0ENf;->A0A:LX/0YbO;

    iget-object v9, v1, LX/0ENf;->A04:Ljava/lang/String;

    iget-boolean v8, v1, LX/0ENf;->A0C:Z

    iget-object v4, v1, LX/0ENf;->A08:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_value_field"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    iget-object v5, v1, LX/0ENf;->A07:Ljava/lang/String;

    shl-int/lit8 v4, v6, 0x3

    and-int/lit16 v13, v4, 0x1c00

    shr-int/lit8 v4, v6, 0x3

    invoke-static {v4, v13}, LX/0117;->A0M(II)I

    move-result v13

    shl-int/lit8 v4, v6, 0x9

    invoke-static {v4, v13}, LX/012O;->A04(II)I

    move-result v36

    shl-int/lit8 v4, v6, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x380

    const v39, 0x78fd300

    const/16 v18, 0x0

    const/16 v35, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v18

    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v37, v4

    move/from16 v38, v6

    move-wide/from16 v40, v14

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v50, v8

    move/from16 v51, v35

    move/from16 v52, v35

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v24, v5

    move-object/from16 v28, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v52}, LX/0NZy;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0a0t;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIIJJJJJZZZ)V

    :goto_2
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x77d8e190

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, LX/0TcQ;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, p3

    move-object/from16 v49, p2

    move-object/from16 v50, p1

    move-object/from16 v51, v32

    move/from16 v52, v2

    move-wide/from16 p1, v14

    invoke-direct/range {v45 .. v55}, LX/0TcQ;-><init>(LX/0F1p;LX/0ENf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_c
    const v4, 0x745dfaa1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v1, LX/0ENf;->A05:Ljava/lang/String;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v29

    sget-object v19, LX/0440;->A01:LX/0443;

    const/16 v21, 0x6

    const/16 v23, 0x2

    shr-int/lit8 v5, v6, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    invoke-static {v6, v5}, LX/00s6;->A05(II)I

    move-result v24

    const/16 v25, 0x186

    const v26, 0xeb30

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-wide/from16 v27, v14

    invoke-static/range {v16 .. v30}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method
