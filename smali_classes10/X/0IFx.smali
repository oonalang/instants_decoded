.class public abstract LX/0IFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BIE;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 48

    move-object/from16 v34, p7

    move-object/from16 v45, p8

    move/from16 v26, p16

    move-object/from16 v18, p1

    move/from16 v17, p14

    move/from16 v16, p15

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    const/16 v25, 0x0

    move-object/from16 v47, p2

    move-object/from16 v30, p3

    move-object/from16 v46, p4

    move/from16 v5, v25

    move-object/from16 v4, v30

    move-object/from16 v3, v46

    move-object/from16 v0, v47

    invoke-static {v5, v4, v3, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x50929825

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v3, p12

    and-int/lit8 v24, p12, 0x8

    if-eqz v24, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p12, 0x10

    move/from16 v27, p13

    if-eqz v23, :cond_23

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v21, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v13, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v5, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v10, v3, 0x400

    move/from16 v6, p11

    if-eqz v10, :cond_21

    or-int/lit8 v9, p11, 0x6

    :goto_3
    and-int/lit16 v8, v3, 0x800

    move-object/from16 v28, p9

    if-eqz v8, :cond_20

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v3, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v14, :cond_10

    and-int/lit16 v0, v9, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v5, v7, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v24, :cond_12

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-nez v23, :cond_13

    move/from16 v19, v27

    :cond_13
    move/from16 v14, v17

    move/from16 v0, v22

    invoke-static {v0, v14}, LX/0117;->A1T(IZ)Z

    move-result v17

    move/from16 v14, v16

    move/from16 v0, v21

    invoke-static {v0, v14}, LX/0117;->A1T(IZ)Z

    move-result v16

    if-eqz v13, :cond_15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    const/16 v0, 0x126

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v12, :cond_17

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/16 v0, 0x127

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_17
    const/16 v36, 0x0

    if-eqz v11, :cond_18

    move-object/from16 v34, v36

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v45, v36

    :cond_19
    if-nez v8, :cond_1a

    move-object/from16 v36, v28

    :cond_1a
    move/from16 v8, v26

    move/from16 v0, v20

    invoke-static {v0, v8}, LX/0117;->A1T(IZ)Z

    move-result v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x26b09d17

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v5}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v11

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v47

    invoke-static {v0, v8}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v8, v18

    move/from16 v0, v19

    invoke-static {v5, v8, v11, v10, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v28

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v8, v0, 0x6000

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v8, v0

    and-int/lit16 v0, v7, 0x380

    invoke-static {v8, v0, v7}, LX/0123;->A04(III)I

    move-result v0

    invoke-static {v7, v0}, LX/012O;->A03(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0223;->A06(II)I

    move-result v38

    and-int/lit8 v0, v9, 0x7e

    invoke-static {v9, v0}, LX/00s6;->A0D(II)I

    move-result v39

    const/16 v40, 0x1000

    const/16 v37, 0x0

    move-object/from16 v29, v47

    move-object/from16 v31, v46

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v45

    move/from16 v41, v25

    move/from16 v42, v17

    move/from16 v43, v16

    move/from16 v44, v26

    move-object/from16 v27, v5

    invoke-static/range {v27 .. v44}, LX/0NXh;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BIE;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x372bc7eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v0, LX/0Kln;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v18

    move-object/from16 v32, v34

    move-object/from16 v33, v47

    move-object/from16 v34, v36

    move-object/from16 v35, v46

    move-object/from16 v36, v45

    move/from16 v37, v4

    move/from16 v38, v6

    move/from16 v39, v3

    move/from16 v40, v25

    move/from16 v41, v26

    move/from16 v42, v19

    move/from16 v43, v16

    move/from16 v44, v17

    invoke-direct/range {v27 .. v44}, LX/0Kln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    move/from16 v19, v27

    move-object/from16 v36, v28

    goto :goto_6

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v0, p11, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p11, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_22

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p11, v0

    goto/16 :goto_3

    :cond_22
    move v9, v6

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_25
    move v7, v4

    goto/16 :goto_0
.end method
