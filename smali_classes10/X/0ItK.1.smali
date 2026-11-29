.class public abstract LX/0ItK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NFl;LX/0B75;LX/0CL3;LX/0ZIp;LX/0BlC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 47

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v45, p6

    move-object/from16 p4, p12

    move/from16 v30, p14

    move/from16 v29, p19

    move-object/from16 v21, p1

    move-object/from16 v20, p9

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v1, p13

    invoke-static/range {p4 .. p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x2ebd714f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v44, p5

    if-nez v0, :cond_33

    move-object/from16 v0, v44

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 p11, p18

    if-nez v0, :cond_0

    move/from16 v0, p11

    invoke-static {v9, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v6, p17

    and-int/lit8 v28, p17, 0x8

    const/16 v3, 0x800

    if-eqz v28, :cond_32

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v27, p17, 0x10

    const/16 v15, 0x4000

    if-eqz v27, :cond_31

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v26, p17, 0x20

    const/high16 v2, 0x20000

    const/high16 v11, 0x30000

    if-eqz v26, :cond_30

    or-int/2addr v12, v11

    :cond_4
    :goto_3
    and-int/lit8 v25, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v10, v6, 0x400

    move/from16 v7, p16

    if-eqz v10, :cond_2e

    or-int/lit8 v5, p16, 0x6

    :goto_4
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v0, v6, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v5, v5, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_2b

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_7
    or-int/2addr v5, v3

    :cond_f
    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_29

    or-int/lit16 v5, v5, 0x6000

    :cond_10
    :goto_8
    const v22, 0x8000

    and-int v22, v22, p17

    if-eqz v22, :cond_27

    or-int/2addr v5, v11

    :cond_11
    :goto_9
    const v0, 0x12492493

    and-int v2, v12, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_12

    const v2, 0x12493

    and-int/2addr v2, v5

    const v0, 0x12492

    const/4 v15, 0x0

    if-eq v2, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v9, v12, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_14

    and-int/lit16 v5, v5, -0x1c01

    :cond_14
    :goto_a
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x23b16bf7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    const/4 v2, 0x0

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0BlC;->A02:Z

    if-nez v0, :cond_19

    const/4 v3, 0x0

    :cond_16
    :goto_b
    const/16 v23, 0x1

    new-instance v4, LX/0Vpk;

    move-object/from16 v22, v4

    move-object/from16 v24, v33

    move-object/from16 v25, v44

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0Vpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ee03a9c

    invoke-static {v9, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p6

    const v3, 0xfffe

    and-int/2addr v3, v12

    shr-int/lit8 v0, v12, 0x3

    invoke-static {v0, v3}, LX/0117;->A0M(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0119;->A05(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0223;->A06(II)I

    move-result p8

    and-int/lit8 v0, v5, 0xe

    invoke-static {v0, v11, v5}, LX/00s6;->A0H(III)I

    move-result v3

    sget-object v0, LX/0NFl;->A01:LX/0exl;

    const/16 v0, 0x200

    invoke-static {v3, v0, v5}, LX/00s6;->A0I(III)I

    move-result v3

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v3}, LX/0128;->A05(II)I

    move-result p9

    const/16 p10, 0x40

    move-object/from16 v40, v9

    move-object/from16 v41, v21

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v46, v17

    move-object/from16 p0, v2

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p5, v1

    move/from16 p7, v30

    move/from16 p12, v29

    invoke-static/range {v40 .. v59}, LX/0Mo3;->A00(LX/0Xwn;LX/0F1p;LX/0NFl;LX/0B75;LX/12yj;LX/0ZIp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1f68b932

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_c
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p5, 0x1

    new-instance v0, LX/0UgN;

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v33

    move-object/from16 v37, v20

    move-object/from16 v38, v31

    move-object/from16 v39, v18

    move-object/from16 v40, v21

    move-object/from16 v41, p4

    move-object/from16 v42, v44

    move-object/from16 v43, v1

    move-object/from16 v44, v32

    move-object/from16 v46, v19

    move-object/from16 p0, v17

    move/from16 p1, v30

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p6, v29

    move/from16 p7, p11

    invoke-direct/range {v34 .. v54}, LX/0UgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    sget-object v0, LX/0GDd;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GDd;

    iget-object v0, v0, LX/0GDd;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v3, :cond_16

    :cond_1b
    move-object/from16 v0, v16

    iget-object v3, v0, LX/0BlC;->A01:LX/0GDd;

    goto/16 :goto_b

    :cond_1c
    if-eqz v28, :cond_1d

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_1d
    if-eqz v27, :cond_1e

    const/16 v29, 0x1

    :cond_1e
    if-eqz v26, :cond_1f

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v30, 0x0

    :cond_20
    if-eqz v24, :cond_21

    const/16 v31, 0x0

    :cond_21
    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v23, :cond_22

    const/16 v32, 0x0

    :cond_22
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_23

    sget-object v16, LX/0BlC;->A03:LX/0BlC;

    and-int/lit16 v5, v5, -0x1c01

    :cond_23
    if-eqz v3, :cond_24

    const/16 v45, 0x0

    :cond_24
    if-eqz v22, :cond_14

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    const/16 v0, 0x5a

    invoke-static {v9, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_26
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_27
    and-int v0, p16, v11

    const/16 v22, 0x0

    if-nez v0, :cond_11

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const/high16 v2, 0x10000

    :cond_28
    or-int/2addr v5, v2

    goto/16 :goto_9

    :cond_29
    const/4 v3, 0x0

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    invoke-static/range {v45 .. v45}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v15, 0x2000

    :cond_2a
    or-int/2addr v5, v15

    goto/16 :goto_8

    :cond_2b
    const/16 v3, 0x400

    goto/16 :goto_7

    :cond_2c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v32

    invoke-static {v9, v0, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_2d
    and-int/lit8 v0, p16, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_2e
    and-int/lit8 v0, p16, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_2f

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p16, v0

    goto/16 :goto_4

    :cond_2f
    move v5, v7

    goto/16 :goto_4

    :cond_30
    and-int v0, p15, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_33
    move v12, v8

    goto/16 :goto_0
.end method
