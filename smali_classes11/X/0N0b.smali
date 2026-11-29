.class public abstract LX/0N0b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0brm;LX/0HHX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 47

    move-object/from16 v14, p3

    move/from16 v12, p11

    const v0, 0x22ba9d26

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_21

    invoke-static {v6, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v19, p10

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v6, v5, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p1, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v14}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    move/from16 v0, p0

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v12}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const v0, 0x2492493

    and-int v2, v9, v0

    const v0, 0x2492492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    if-eqz v3, :cond_b

    const/4 v12, 0x1

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7f3f903f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v1, v15, LX/0HHX;->A0A:LX/19yo;

    const/16 v22, 0x0

    const/16 v38, 0x0

    new-instance v0, LX/0CpA;

    move-object/from16 v20, v0

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/0CpA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v6, v0, v1, v8}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-boolean v7, v0, LX/0CpA;->A07:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v3, v9, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_d

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_1f

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    const/4 v10, 0x1

    :goto_1
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_f

    :cond_e
    const/16 v10, 0x9f

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v5, v10}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x6

    invoke-static {v6, v1, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-boolean v11, v0, LX/0CpA;->A04:Z

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-boolean v10, v0, LX/0CpA;->A06:Z

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-boolean v0, v0, LX/0CpA;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v17, LX/0BxK;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v10, v1}, LX/0BxK;-><init>(ZZZ)V

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v37

    :cond_10
    const/16 v16, 0x0

    :goto_2
    if-eqz p10, :cond_1d

    const v0, 0x7f08231e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_3
    if-eqz v7, :cond_1c

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-object v10, v0, LX/0CpA;->A01:Ljava/lang/String;

    if-eqz v10, :cond_1c

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0CUU;

    invoke-direct {v1, v10, v0}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x380000

    and-int/2addr v0, v9

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    const/16 v11, 0x3a7

    new-instance v10, LX/0ink;

    move-object/from16 v0, p1

    invoke-direct {v10, v11, v0}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10}, LX/09iO;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v21

    if-eqz v12, :cond_1b

    if-eqz v7, :cond_1b

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-object v7, v0, LX/0CpA;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1b

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0CUU;

    invoke-direct {v10, v7, v0}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-boolean v0, v0, LX/0CpA;->A05:Z

    move-object/from16 v32, v22

    if-eqz v0, :cond_13

    move-object/from16 v32, p2

    :cond_13
    if-eq v3, v2, :cond_14

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_1a

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    const/4 v0, 0x1

    :goto_6
    invoke-static {v6, v15, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v9}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v2, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v2, v0, :cond_15

    const/4 v8, 0x1

    :cond_15
    or-int/2addr v3, v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 v42, 0x1c

    new-instance v0, LX/0kab;

    move-object/from16 v41, v0

    move-object/from16 v43, p3

    move-object/from16 v44, p4

    move-object/from16 v45, v5

    move-object/from16 v46, v15

    invoke-direct/range {v41 .. v46}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v41, 0xf7780

    const/16 v45, 0x1

    move-object/from16 v28, v16

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v39, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move-object/from16 v20, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    invoke-static/range {v20 .. v45}, LX/0NZh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5710fb96

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v30, 0x9

    new-instance v0, LX/0TtO;

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p2

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, p1

    move/from16 v28, v4

    move/from16 v29, p0

    move/from16 v31, v19

    move/from16 v32, v12

    invoke-direct/range {v20 .. v32}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v10, v22

    goto/16 :goto_5

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1d
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_1e
    const v37, 0x7f131a98

    if-eqz v7, :cond_10

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-object v0, v0, LX/0CpA;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_2

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_21
    move v9, v4

    goto/16 :goto_0
.end method
