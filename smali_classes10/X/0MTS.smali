.class public abstract LX/0MTS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move/from16 v20, p8

    move-object/from16 v19, p1

    move-object/from16 v9, p5

    const/4 v3, 0x0

    const v0, 0x6e6ea6ee

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 v0, p2

    if-nez v4, :cond_26

    invoke-static {v2, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_25

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p7, 0x4

    if-nez v4, :cond_1

    invoke-static {v2, v7, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v4, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_24

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_23

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v6, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    invoke-static {v2, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v5, v4

    :cond_7
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_1d

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_4
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x5e19c0ab

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v5, v0, LX/0Aza;->A0G:LX/0ElZ;

    if-eqz v5, :cond_1b

    iget-object v13, v0, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v4, v13, LX/0CCX;->A0F:Z

    if-eqz v4, :cond_1b

    invoke-static {v2, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v2, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iget-object v10, v13, LX/0CCX;->A01:LX/0BMS;

    iget-object v6, v0, LX/0Aza;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-boolean v4, v0, LX/0Aza;->A0d:Z

    if-nez v4, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, LX/0Aza;->A0k:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0Aza;->A0b:Z

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v4, :cond_1a

    :goto_5
    iget v4, v0, LX/0Aza;->A01:I

    invoke-static {v4}, LX/0NCc;->A02(I)Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0Aza;->A0Z:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0Aza;->A0q:Z

    const/16 v18, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    if-eqz v20, :cond_c

    if-eqz v10, :cond_c

    iget v4, v10, LX/0BMS;->A00:I

    if-lez v4, :cond_c

    iget-boolean v4, v0, LX/0Aza;->A0b:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_e

    :cond_d
    const/4 v8, 0x1

    iget-boolean v4, v0, LX/0Aza;->A0i:Z

    if-nez v4, :cond_e

    iget-boolean v4, v10, LX/0BMS;->A05:Z

    if-nez v4, :cond_e

    iget-boolean v4, v10, LX/0BMS;->A07:Z

    if-nez v4, :cond_e

    iget-boolean v4, v13, LX/0CCX;->A0D:Z

    const/16 v17, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    iget-object v4, v0, LX/0Aza;->A0H:LX/0JEH;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_11

    :cond_10
    invoke-static {v2, v3}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_11
    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v2, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v4, v16

    invoke-static {v2, v4, v8, v14}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2, v15, v11, v4}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_12

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_13

    :cond_12
    const/16 v25, 0x8

    new-instance v4, LX/0jil;

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move/from16 v26, v8

    move/from16 v27, v11

    invoke-direct/range {v21 .. v27}, LX/0jil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v3}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/0376;

    invoke-static {v2, v4, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v2, v6, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    if-eqz v18, :cond_19

    const v13, 0x7df9fc02

    invoke-interface {v2, v13}, LX/0Xwn;->GnK(I)V

    const v25, 0x7f08296b

    iget-object v15, v5, LX/0ElZ;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/0MrR;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v6, v13}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0MTS;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v11, :cond_18

    const v11, 0x7dfe0a63

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    const v25, 0x7f08228e

    const v11, 0x7f110048

    iget v13, v10, LX/0BMS;->A00:I

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v13}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v7, LX/0MrR;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v6, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v24, v10

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0MTS;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_17

    const v8, 0x7e03de81

    invoke-interface {v2, v8}, LX/0Xwn;->GnK(I)V

    const v25, 0x7f082823

    iget-object v11, v5, LX/0ElZ;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0MrR;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v6, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0MTS;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v17, :cond_16

    const v8, 0x7e07d3f0

    invoke-interface {v2, v8}, LX/0Xwn;->GnK(I)V

    const v25, 0x7f0821f6

    iget-object v10, v5, LX/0ElZ;->A00:Ljava/lang/String;

    iget-object v8, v7, LX/0MrR;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v6, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0MTS;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_9
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x7181c11b

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_a
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 p7, 0x39

    new-instance v2, LX/0Kwo;

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move/from16 p5, v1

    move/from16 p8, v20

    move-object/from16 v33, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v9

    invoke-direct/range {v33 .. v42}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_b
    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v5, 0x7e0b1cd0

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_17
    const v8, 0x7e075fb0

    invoke-interface {v2, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_18
    const v10, 0x7e036490

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_19
    const v13, 0x7dfd7970

    invoke-interface {v2, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_1a
    iget-object v4, v0, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v4, :cond_a

    iget-boolean v6, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v4, 0x1

    if-ne v6, v4, :cond_a

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x43a488c4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_1c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 p7, 0x38

    new-instance v2, LX/0Kwo;

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move/from16 p5, v1

    move/from16 p8, v20

    move-object/from16 v33, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v9

    invoke-direct/range {v33 .. v42}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_b

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_1f

    const p5, 0xffff

    const/16 v22, 0x0

    new-instance v7, LX/0MrR;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move-object/from16 p2, v22

    move-object/from16 p3, v22

    move-object/from16 p4, v22

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v39}, LX/0MrR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_1f
    if-eqz v10, :cond_20

    const/16 v20, 0x1

    :cond_20
    if-eqz v8, :cond_21

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_21

    const/16 v4, 0x33a

    invoke-static {v2, v4}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v12

    :cond_21
    if-eqz v6, :cond_8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_8

    const/16 v4, 0x33b

    invoke-static {v2, v4}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v9

    goto/16 :goto_4

    :cond_22
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_23
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_5

    invoke-static {v2, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_4

    move/from16 v4, v20

    invoke-static {v2, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-static {v2, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_26
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 23

    move-object/from16 v1, p1

    const v0, -0x77a2d148

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v3, p4

    if-nez v2, :cond_9

    invoke-static {v11, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v11, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v5, p3

    if-nez v2, :cond_1

    invoke-static {v11, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v2, 0x492

    invoke-static {v6, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v7, :cond_3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x25afa6ef

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v12, 0x0

    invoke-static {v1, v5}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v6, v2}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v2

    invoke-static {v2, v11, v6}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v4, v3}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object p1

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object p0

    const/16 p3, 0x188

    and-int/lit8 v6, v4, 0x70

    or-int p3, p3, v6

    const/16 p4, 0x38

    const-wide/16 v19, 0x0

    move-object/from16 v22, v11

    move-wide/from16 p5, v19

    invoke-static/range {v22 .. v29}, LX/06hq;->A0B(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IIJ)V

    const/4 v14, 0x3

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v16, v4, 0xe

    const/16 v17, 0x186

    const v18, 0xeb7e

    move v15, v14

    invoke-static/range {v11 .. v20}, LX/018V;->A2E(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x3274ac81

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v22, 0x12

    new-instance v2, LX/0Kwu;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-direct/range {v15 .. v22}, LX/0Kwu;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v11, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method
