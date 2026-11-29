.class public abstract LX/0IKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;FIIIIIZZ)V
    .locals 40

    move-object/from16 v31, p4

    move-object/from16 v27, p6

    move/from16 v26, p8

    move/from16 v25, p9

    move/from16 v24, p10

    move-object/from16 v19, p1

    move/from16 v1, p14

    move/from16 v0, p15

    move-object/from16 v17, p7

    const/4 v5, 0x0

    move-object/from16 v36, p2

    move-object/from16 v35, p5

    move-object/from16 v3, v36

    move-object/from16 v2, v35

    invoke-static {v5, v3, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v2, 0x54093d83

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_36

    invoke-static {v8, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v32, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v8, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v35

    invoke-static {v8, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    move/from16 v6, p13

    and-int/lit8 v22, p13, 0x8

    if-eqz v22, :cond_35

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_34

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v18, :cond_4

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move/from16 v2, v25

    invoke-static {v8, v2}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v2

    :cond_4
    or-int/2addr v12, v2

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v2

    :cond_6
    or-int/2addr v12, v2

    :cond_7
    and-int/lit16 v13, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v2

    :cond_8
    or-int/2addr v12, v2

    :cond_9
    and-int/lit16 v11, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    invoke-static {v8, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    :cond_a
    or-int/2addr v12, v2

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move-object/from16 v2, v31

    invoke-static {v8, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v12, v2

    :cond_d
    and-int/lit16 v9, v6, 0x400

    move/from16 v38, p12

    if-eqz v9, :cond_32

    or-int/lit8 v21, p12, 0x6

    :goto_3
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_31

    or-int/lit8 v21, v21, 0x30

    :cond_e
    :goto_4
    const v2, 0x12492493

    and-int v3, v12, v2

    const v2, 0x12492492

    const/16 v20, 0x1

    if-ne v3, v2, :cond_f

    and-int/lit8 v15, v21, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v15, v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v8, v12, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v22, :cond_11

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    invoke-static {v14, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v18, :cond_12

    const v25, 0x7fffffff

    :cond_12
    if-eqz v16, :cond_13

    const v26, 0x3e19999a    # 0.15f

    :cond_13
    if-eqz v13, :cond_14

    const/16 v24, 0x1

    :cond_14
    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v10, :cond_15

    move-object/from16 v31, v18

    :cond_15
    if-eqz v9, :cond_16

    move-object/from16 v27, v18

    :cond_16
    if-eqz v4, :cond_17

    sget-object v17, LX/0pYa;->A03:LX/0pYa;

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0xa8dfa31

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v11}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Xyn;

    move-object/from16 v2, v18

    invoke-static {v8, v11, v2}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v12}, LX/012V;->A14(I)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v11, :cond_1a

    :cond_19
    const/16 v4, 0xc

    new-instance v3, LX/0Sjy;

    move/from16 v2, v26

    invoke-direct {v3, v14, v2, v4}, LX/0Sjy;-><init>(LX/0Xyn;FI)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v5}, LX/0MIP;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v1, :cond_2f

    const v2, 0x76b0535d

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    if-nez v27, :cond_2e

    sget-object v3, LX/05or;->A01:LX/05or;

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7a26c796

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1c

    new-instance v10, LX/0LMW;

    invoke-direct {v10}, LX/0LMW;-><init>()V

    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-virtual {v2, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/0LMW;

    iget-object v2, v10, LX/0LMW;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v11, :cond_1e

    :cond_1d
    const/16 v3, 0x8

    new-instance v2, LX/0jAZ;

    invoke-direct {v2, v10, v3}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v5}, LX/0MIP;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x3bb13f22

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-static {v8, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    :goto_6
    invoke-static {v8}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v15

    const v2, 0x76b08199

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_2d

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x8a710ff    # -4.3999363E33f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    const v3, 0x7f0801b3

    move/from16 v2, v23

    invoke-static {v8, v3, v5, v2, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {v8, v10, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    if-ne v2, v11, :cond_22

    :cond_21
    const/4 v3, 0x3

    new-instance v2, LX/039w;

    invoke-direct {v2, v3, v4, v10}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v2}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x469a3cb8

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_23
    move-object/from16 v2, v19

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :goto_7
    invoke-static {v13, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v0, :cond_24

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/0NOj;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_24
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_25

    const/16 v2, 0x22

    invoke-static {v8, v2}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_25
    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v11, :cond_27

    :cond_26
    const/4 v9, 0x5

    new-instance v4, LX/0SjO;

    move-object/from16 v3, v16

    move-object/from16 v2, v35

    invoke-direct {v4, v9, v3, v2, v14}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v13, v4}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    invoke-static {v8, v10, v15}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v4, v2

    const/high16 v3, 0x70000000

    and-int/2addr v3, v12

    const/high16 v2, 0x20000000

    if-eq v3, v2, :cond_28

    const/16 v20, 0x0

    :cond_28
    or-int v4, v4, v20

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_29

    if-ne v2, v11, :cond_2a

    :cond_29
    new-instance v2, LX/0boQ;

    move-object/from16 v28, v2

    move/from16 v29, v23

    move-object/from16 v30, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p9, v12, 0xe

    shr-int/lit8 v3, v12, 0xf

    and-int/lit16 v3, v3, 0x38e

    invoke-static {v12, v3}, LX/0124;->A0D(II)I

    move-result v4

    shl-int/lit8 v3, v21, 0xc

    invoke-static {v3, v4}, LX/0117;->A0M(II)I

    move-result p10

    const p11, 0x10bfc

    const-wide/16 p12, 0x0

    move-object/from16 v39, v8

    move-object/from16 p1, v36

    move-object/from16 p2, v32

    move-object/from16 p3, v18

    move-object/from16 p4, v17

    move-object/from16 p5, v2

    move/from16 p6, v5

    move/from16 p7, v25

    move/from16 p8, v24

    move-wide/from16 p14, p12

    invoke-static/range {v39 .. v55}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x38c0930a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v2, LX/0UBA;

    move-object/from16 v28, v36

    move-object/from16 v29, v32

    move-object/from16 v30, v31

    move-object/from16 v31, v35

    move-object/from16 v32, v27

    move-object/from16 v33, v17

    move/from16 v34, v26

    move/from16 v35, v25

    move/from16 v36, v24

    move/from16 v37, v7

    move/from16 v39, v6

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    invoke-direct/range {v26 .. v41}, LX/0UBA;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;FIIIIIZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_2c
    return-void

    :cond_2d
    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v3, v27

    goto/16 :goto_5

    :cond_2f
    const v2, 0x5f5b09ba

    invoke-static {v8, v2, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v13

    move-object/from16 v10, v18

    goto/16 :goto_6

    :cond_30
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_31
    and-int/lit8 v2, p12, 0x30

    const/4 v4, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v17

    invoke-static {v8, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    goto/16 :goto_4

    :cond_32
    and-int/lit8 v2, p12, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_33

    move-object/from16 v2, v27

    invoke-static {v8, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, p12, v2

    goto/16 :goto_3

    :cond_33
    move/from16 v21, v38

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v8, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v8, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_36
    move v12, v7

    goto/16 :goto_0
.end method
