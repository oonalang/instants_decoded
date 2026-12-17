.class public abstract LX/08uD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Jas;LX/06QC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 45

    move-object/from16 v13, p3

    move/from16 v11, p11

    const v0, 0x22ba9d26

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_26

    invoke-static {v4, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p10

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_25

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p1, p7

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    move/from16 v0, p0

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    invoke-interface {v4, v11}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const v0, 0x2492493

    and-int v1, v7, v0

    const v0, 0x2492492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v5, :cond_e

    const/4 v13, 0x0

    :cond_e
    if-eqz v8, :cond_f

    const/4 v11, 0x1

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7f3f903f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v14, LX/06QC;->A0A:LX/07qh;

    const/16 v21, 0x0

    const/16 v37, 0x0

    new-instance v0, LX/04Qs;

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/04Qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v4, v0, v1, v6}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v8, v0, LX/04Qs;->A07:Z

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v5, v7, 0x380

    const/16 v1, 0x100

    if-eq v5, v1, :cond_11

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_23

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_11
    const/4 v10, 0x1

    :goto_2
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    const/16 v10, 0x45

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v3, v10}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x6

    invoke-static {v4, v9, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v12, v0, LX/04Qs;->A04:Z

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v10, v0, LX/04Qs;->A06:Z

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v0, v0, LX/04Qs;->A06:Z

    xor-int/lit8 v9, v0, 0x1

    new-instance v16, LX/0B4E;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v10, v9}, LX/0B4E;-><init>(ZZZ)V

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v36

    :cond_14
    const/4 v15, 0x0

    :goto_3
    if-eqz p10, :cond_21

    const v0, 0x7f080c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_4
    if-eqz v8, :cond_15

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-object v0, v0, LX/04Qs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v23

    :cond_15
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    const/16 v10, 0x3b0

    new-instance v9, LX/0ooU;

    move-object/from16 v0, p1

    invoke-direct {v9, v10, v0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/0LMl;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v20

    if-eqz v11, :cond_20

    if-eqz v8, :cond_20

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-object v0, v0, LX/04Qs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v24

    :goto_5
    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v0, v0, LX/04Qs;->A05:Z

    move-object/from16 v31, v21

    if-eqz v0, :cond_18

    move-object/from16 v31, p2

    :cond_18
    if-eq v5, v1, :cond_19

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_1f

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_19
    const/4 v0, 0x1

    :goto_6
    invoke-static {v4, v14, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    const v1, 0xe000

    and-int/2addr v1, v7

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    or-int/2addr v5, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v6, 0x18

    new-instance v0, LX/0Tbl;

    move-object v5, v0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v9, v3

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v40, 0xf7780

    const/16 v44, 0x1

    move-object/from16 v27, v15

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v38, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move-object/from16 v19, v4

    move-object/from16 v25, v16

    invoke-static/range {v19 .. v44}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5710fb96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v29, 0xa

    new-instance v0, LX/0PgN;

    move-object/from16 v19, v0

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p2

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, p1

    move/from16 v27, v2

    move/from16 v28, p0

    move/from16 v30, v18

    move/from16 v31, v11

    invoke-direct/range {v19 .. v31}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    move-object/from16 v24, v21

    goto/16 :goto_5

    :cond_21
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_22
    const v36, 0x7f131ab2

    if-eqz v8, :cond_14

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-object v15, v0, LX/04Qs;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_25
    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_26
    move v7, v2

    goto/16 :goto_0
.end method
