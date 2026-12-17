.class public abstract LX/0VLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;LX/0P5l;IIZZZZZ)V
    .locals 56

    move-object/from16 v21, p1

    move-object/from16 v19, p5

    move/from16 v17, p10

    move/from16 v22, p11

    move/from16 v16, p12

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v1, 0x2a42899e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_2e

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v12, p4

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v20, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v18, p8

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move/from16 p12, p9

    if-nez v2, :cond_3

    move/from16 v2, p12

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v23, p7

    and-int/lit8 v10, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v23

    and-int/lit16 v3, v2, 0x80

    const/high16 v46, 0xc00000

    if-eqz v3, :cond_2d

    or-int v1, v1, v46

    :cond_8
    :goto_1
    move/from16 v2, v23

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_9

    and-int v2, p6, v2

    if-nez v2, :cond_a

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v23

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_b

    and-int v2, p6, v2

    if-nez v2, :cond_c

    if-nez p5, :cond_2c

    const/4 v7, 0x0

    const/4 v2, -0x1

    :goto_2
    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v6

    const/high16 v2, 0x10000000

    if-eqz v6, :cond_b

    const/high16 v2, 0x20000000

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    const v6, 0x12492493

    and-int/2addr v6, v1

    const v2, 0x12492492

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_59

    if-eqz v10, :cond_d

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v8, :cond_e

    const/16 v17, 0x0

    :cond_e
    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v2, v16

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-eqz v7, :cond_f

    sget-object v19, LX/0P5l;->A04:LX/0P5l;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x112bc56c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    and-int/lit8 v45, v1, 0xe

    invoke-static/range {v45 .. v45}, LX/0245;->A13(I)Z

    move-result v3

    and-int/lit8 v14, v1, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v7, 0x8

    new-instance v4, LX/0lKn;

    move/from16 v3, v17

    invoke-direct {v4, v5, v12, v7, v3}, LX/0lKn;-><init>(LX/0KW2;LX/0mBm;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const/high16 v27, 0x1c00000

    and-int v27, v27, v1

    invoke-static/range {v27 .. v27}, LX/0245;->A19(I)Z

    move-result v4

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static/range {v45 .. v45}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v29, 0x8

    new-instance v3, LX/0oqH;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v22

    invoke-direct/range {v28 .. v33}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v3, v44

    if-ne v3, v2, :cond_16

    const/16 v4, 0x87

    new-instance v44, LX/0ofI;

    move-object/from16 v3, v44

    invoke-direct {v3, v7, v4}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v44, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v43

    if-eqz p3, :cond_2b

    move-object/from16 v3, v20

    iget-boolean v3, v3, LX/0HUu;->A0h:Z

    if-ne v3, v13, :cond_2b

    :goto_3
    const/16 v42, 0x0

    :cond_17
    const v3, -0x5c385561

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    const/16 v3, 0x8

    new-instance v4, LX/0OXz;

    invoke-direct {v4, v6, v3}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    iget-object v4, v5, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v40

    if-eq v4, v3, :cond_19

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v41, 0x0

    if-ne v4, v3, :cond_1a

    :cond_19
    const/16 v41, 0x1

    :cond_1a
    if-nez v41, :cond_1b

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v7, v3, v3, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_1b
    iget-object v4, v5, LX/0KW2;->A04:LX/0PUW;

    instance-of v3, v4, LX/0KW6;

    if-eqz v3, :cond_24

    check-cast v4, LX/0KW6;

    if-eqz v4, :cond_2a

    iget-wide v3, v4, LX/0KW6;->A00:J

    long-to-int v7, v3

    :goto_4
    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1I:J

    move-wide/from16 v29, v3

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A03:J

    move-wide/from16 v36, v3

    const/16 v25, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x45af9320

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1d

    invoke-static/range {v29 .. v30}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v24

    move-wide/from16 v3, v36

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    or-int v24, v24, v3

    invoke-interface {v0, v7}, LX/14az;->AZe(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v25, 0x1

    :cond_1e
    or-int v24, v24, v25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v24, :cond_1f

    if-ne v3, v2, :cond_20

    :cond_1f
    const/16 v33, 0x3

    new-instance v3, LX/0jbA;

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v28

    move/from16 v32, v7

    move-wide/from16 v34, v36

    invoke-direct/range {v29 .. v35}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IIJ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v3, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v2, :cond_22

    :cond_21
    const/16 v3, 0x20

    new-instance v4, LX/0384;

    invoke-direct {v4, v8, v3}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x23ef0408

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_24
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f131978

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    if-eqz v22, :cond_27

    const v4, -0x2ac5e141

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    :goto_5
    invoke-static/range {v27 .. v27}, LX/0245;->A19(I)Z

    move-result v10

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static/range {v45 .. v45}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_25

    if-ne v8, v2, :cond_26

    :cond_25
    const/4 v10, 0x7

    new-instance v8, LX/0lKn;

    move/from16 v4, v22

    invoke-direct {v8, v5, v12, v10, v4}, LX/0lKn;-><init>(LX/0KW2;LX/0mBm;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v28

    move-object/from16 v30, v6

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v44

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move/from16 v37, v13

    invoke-static/range {v28 .. v37}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    rsub-int/lit8 v6, v42, 0xc

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v10, v4, LX/0BUA;->A1B:J

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-static {v4, v13}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    if-eq v4, v9, :cond_31

    if-eq v4, v13, :cond_2f

    const/4 v8, 0x2

    if-eq v4, v8, :cond_30

    const/4 v8, 0x3

    if-eq v4, v8, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    const v4, -0x2ac55ca7

    invoke-static {v0, v11, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28

    if-ne v7, v2, :cond_29

    :cond_28
    const/16 v4, 0x86

    new-instance v7, LX/0ofI;

    invoke-direct {v7, v11, v4}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v3, v43

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810ccb00024941L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v42, 0x4

    if-nez v3, :cond_17

    goto/16 :goto_3

    :cond_2c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2d
    and-int v2, p6, v46

    if-nez v2, :cond_8

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v15

    goto/16 :goto_0

    :cond_2f
    add-int/lit8 v4, v6, 0x2c

    int-to-float v8, v4

    const/16 v27, 0x0

    new-instance v4, LX/0NyZ;

    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v26, v19

    move/from16 v28, v8

    move/from16 v29, v27

    move/from16 v30, v9

    move-wide/from16 v31, v10

    invoke-direct/range {v24 .. v32}, LX/0NyZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    goto :goto_6

    :cond_30
    int-to-float v4, v6

    const/high16 v8, 0x41840000    # 16.5f

    add-float/2addr v4, v8

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v25

    const/16 v28, 0x0

    const/high16 v27, 0x42500000    # 52.0f

    new-instance v4, LX/0NyZ;

    move-object/from16 v24, v4

    move-object/from16 v26, v19

    move/from16 v29, v28

    move/from16 v30, v9

    move-wide/from16 v31, v10

    invoke-direct/range {v24 .. v32}, LX/0NyZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    :goto_6
    invoke-static {v7, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    :cond_31
    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v24

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v4, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v39, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_32

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v7, v39

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v38

    sget-object v37, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v37

    invoke-static {v0, v10, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v36

    sget-object v35, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v35

    invoke-static {v0, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    sget-object v32, LX/0364;->A02:LX/0R6V;

    iget-boolean v7, v5, LX/0KW2;->A0a:Z

    move/from16 v31, v7

    const/high16 v11, 0x41400000    # 12.0f

    if-eqz v7, :cond_33

    const/high16 v11, 0x42580000    # 54.0f

    :cond_33
    const/16 v30, 0x0

    move-object/from16 v10, v32

    move/from16 v8, v30

    invoke-static {v10, v11, v8, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    sget-object v29, LX/045P;->A01:LX/0R99;

    sget-object v28, LX/0378;->A05:LX/0323;

    move-object/from16 v8, v29

    move-object/from16 v7, v28

    invoke-static {v8, v0, v7, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v24

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v7, v39

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v38

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v37

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v36

    move-object/from16 v8, v35

    move/from16 v7, v24

    invoke-static {v0, v8, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v34

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v27, LX/0458;->A00:LX/0458;

    int-to-float v6, v6

    move/from16 p11, v6

    move-object/from16 v7, v33

    invoke-static {v7, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v48

    iget-object v6, v5, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 p10, v6

    iget-object v6, v5, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 p9, v6

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v6

    const/16 v26, 0x1

    invoke-static {v6, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p5

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v53

    const-string v25, ""

    if-nez v53, :cond_34

    move-object/from16 v53, v25

    :cond_34
    const/16 v24, 0x4

    move/from16 v7, v45

    move/from16 v6, v24

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_35

    if-ne v11, v2, :cond_36

    :cond_35
    const/16 v7, 0xc

    new-instance v11, LX/0oyE;

    move-object/from16 v6, v43

    invoke-direct {v11, v7, v12, v6}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p9 .. p9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v49

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_37

    if-ne v8, v2, :cond_38

    :cond_37
    const/16 v6, 0x15

    invoke-static {v12, v6}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, LX/1Lzp;

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    if-ne v7, v2, :cond_3a

    :cond_39
    new-instance v7, LX/0hKm;

    move/from16 v6, v24

    invoke-direct {v7, v12, v6}, LX/0hKm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, LX/1Lzp;

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3b

    if-ne v6, v2, :cond_3c

    :cond_3b
    new-instance v6, LX/0hBm;

    move/from16 v10, v24

    invoke-direct {v6, v12, v10}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, LX/1Lzp;

    iget-object v10, v5, LX/0KW2;->A0G:Ljava/lang/Integer;

    move-object/from16 v50, v10

    invoke-virtual {v5}, LX/0KW2;->A0C()Z

    move-result p8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/17zO;

    check-cast v6, LX/10AB;

    shr-int/lit8 v10, v1, 0xf

    and-int/lit8 p3, v10, 0x70

    move-object/from16 v47, v0

    move-object/from16 v51, p10

    move-object/from16 v54, v8

    move-object/from16 v55, v11

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move/from16 p2, v9

    move/from16 p4, v9

    move/from16 p6, v31

    move/from16 p7, v17

    invoke-static/range {v47 .. v64}, LX/0F0Z;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    move-object/from16 v7, v27

    move-object/from16 v6, v33

    invoke-virtual {v7, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41100000    # 9.0f

    move/from16 v7, p11

    move/from16 v6, v30

    invoke-static {v10, v8, v7, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v47

    or-int v52, v45, v46

    or-int v52, v52, v14

    and-int/lit16 v6, v1, 0x380

    or-int v52, v52, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    or-int v52, v52, v6

    shr-int/lit8 v7, v1, 0x3

    const/high16 v6, 0x70000

    and-int/2addr v6, v7

    or-int v52, v52, v6

    const/high16 v6, 0x380000

    and-int/2addr v7, v6

    or-int v52, v52, v7

    const/high16 v6, 0xe000000

    and-int/2addr v6, v1

    or-int v52, v52, v6

    move-object/from16 v46, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v20

    move-object/from16 v50, v12

    move-object/from16 v51, v44

    move/from16 v53, v9

    move/from16 v54, p12

    move/from16 v55, v17

    move/from16 p0, v22

    move/from16 p1, v16

    invoke-static/range {v46 .. v57}, LX/0YWm;->A00(LX/14az;LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v22, :cond_49

    const v1, 0x96a076f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v7, 0x7f135870

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3d

    move-object/from16 v6, v25

    :cond_3d
    iget-object v1, v5, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v1, :cond_3e

    move-object/from16 v1, v25

    :cond_3e
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v8

    move/from16 v6, v45

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3f

    if-ne v10, v2, :cond_40

    :cond_3f
    const/16 v1, 0xd

    new-instance v10, LX/0oyE;

    invoke-direct {v10, v1, v12, v5}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0378;->A04:LX/0323;

    new-instance v6, LX/0BXG;

    invoke-direct {v6, v1}, LX/0BXG;-><init>(LX/0323;)V

    move-object/from16 v1, v33

    invoke-interface {v1, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-boolean v8, v5, LX/0KW2;->A0b:Z

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v6, v1, v10, v8, v13}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_41

    if-ne v1, v2, :cond_42

    :cond_41
    const/16 v6, 0x27

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v7, v6}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v11, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v6, v0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v25

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v24

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v39

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v38

    move-object/from16 v1, v25

    invoke-static {v0, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v37

    invoke-static {v0, v6, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v36

    move-object/from16 v6, v35

    move/from16 v1, v24

    invoke-static {v0, v6, v11, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v34

    invoke-static {v0, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v5, LX/0KW2;->A0C:LX/0U3l;

    iget-object v1, v5, LX/0KW2;->A0E:LX/09mB;

    move-object/from16 v24, v1

    if-eqz v6, :cond_48

    iget-object v7, v6, LX/0U3l;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_48

    move-object/from16 v1, v40

    if-ne v1, v7, :cond_48

    if-eqz v24, :cond_48

    const v1, 0x2207f7c3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v7, v29

    move-object/from16 v1, v28

    invoke-static {v7, v0, v1, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v39

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v38

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v37

    invoke-static {v0, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v36

    move-object/from16 v1, v35

    invoke-static {v0, v1, v10, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v34

    invoke-static {v0, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v5, LX/0KW2;->A0N:Ljava/lang/String;

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_43

    if-ne v7, v2, :cond_44

    :cond_43
    new-instance v7, LX/0hLl;

    invoke-direct {v7, v12, v13}, LX/0hLl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, LX/1Lzp;

    check-cast v7, LX/0pbx;

    if-eq v14, v4, :cond_45

    const/16 v26, 0x0

    :cond_45
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v26, :cond_46

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v1, 0x16

    invoke-static {v12, v1}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    move-object/from16 v28, p10

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move/from16 v32, v9

    invoke-static/range {v25 .. v32}, LX/0VLy;->A01(LX/14az;LX/0U3l;LX/09mB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0pbx;I)V

    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v3, v9, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x214b3f7c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_48
    const v1, 0x220cd24e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_49
    if-eqz v41, :cond_58

    const v6, 0x97d0aad

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_57

    move-object/from16 v6, v20

    iget-boolean v6, v6, LX/0HUu;->A0h:Z

    if-ne v6, v13, :cond_57

    const/4 v10, 0x1

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v43

    invoke-static {v6, v7}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4a

    const v6, 0xc01f

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, v43

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810305001f0bafL    # 3.0282000363719E-306

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v55, 0x1

    if-nez v6, :cond_4b

    :cond_4a
    :goto_9
    const/16 v55, 0x0

    :cond_4b
    if-nez v18, :cond_4c

    iget-boolean v6, v5, LX/0KW2;->A0f:Z

    if-nez v6, :cond_4c

    const/16 p0, 0x1

    if-eqz v10, :cond_4d

    :cond_4c
    const/16 p0, 0x0

    :cond_4d
    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v8, v6

    const/high16 v6, 0x41800000    # 16.0f

    add-float/2addr v7, v6

    if-eqz v55, :cond_56

    if-eqz p0, :cond_4f

    add-float/2addr v8, v6

    :cond_4e
    add-float/2addr v7, v8

    :cond_4f
    const v6, 0x98d92e7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v33

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v43

    iget-object v6, v5, LX/0KW2;->A0R:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v5, LX/0KW2;->A05:LX/0P4g;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v6}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v50

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_50

    if-ne v8, v2, :cond_51

    :cond_50
    const/16 v6, 0x8

    new-instance v8, LX/0CUC;

    invoke-direct {v8, v12, v6}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v8, LX/1Lzp;

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_52

    if-ne v7, v2, :cond_53

    :cond_52
    const/4 v6, 0x5

    new-instance v7, LX/0hBm;

    invoke-direct {v7, v12, v6}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, LX/1Lzp;

    rsub-int/lit8 v51, v42, 0x18

    check-cast v8, Lkotlin/jvm/functions/Function3;

    check-cast v7, LX/10AB;

    invoke-static {v14, v4}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v10, v45

    move/from16 v6, v24

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_54

    if-ne v6, v2, :cond_55

    :cond_54
    const/16 v10, 0x14

    new-instance v6, LX/0Srh;

    invoke-direct {v6, v10, v12, v5}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v53, v1, 0xe

    move-object/from16 v42, v0

    move-object/from16 v44, v25

    move-object/from16 v45, p10

    move-object/from16 v46, v27

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move/from16 v52, v9

    move/from16 v54, v9

    move/from16 p1, v17

    invoke-static/range {v42 .. v57}, LX/0F2l;->A00(LX/14az;LX/0R3s;LX/0P4g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_a
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_56
    const/4 v8, 0x0

    if-nez p0, :cond_4e

    const v1, 0x99a704a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_58
    const v1, 0x99a8f4a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_59
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5a
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0ik0;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object v4, v5

    move-object/from16 v5, v20

    move-object v6, v12

    move-object/from16 v7, v19

    move v8, v15

    move/from16 v9, v23

    move/from16 v10, v18

    move/from16 v11, p12

    move/from16 v12, v17

    move/from16 v13, v22

    move/from16 v14, v16

    invoke-direct/range {v2 .. v14}, LX/0ik0;-><init>(LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;LX/0P5l;IIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5b
    return-void
.end method

.method public static final A01(LX/14az;LX/0U3l;LX/09mB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0pbx;I)V
    .locals 15

    const v0, -0x4fcbb57c

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_11

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v8, 0x800

    move-object/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v10, 0x4000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v14, 0x40000

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v9, v6, v1, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v11

    const/high16 v0, 0x10000

    if-eqz v11, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    const v11, 0x12493

    and-int/2addr v11, p0

    const v0, 0x12492

    const/16 p2, 0x0

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x579f2ea2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    const/16 v0, 0xa

    new-instance v11, LX/0lLN;

    invoke-direct {v11, v0}, LX/0lLN;-><init>(I)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    invoke-static {v0, p0, v10}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v12, :cond_9

    :cond_8
    const/16 v0, 0x3d

    new-instance v10, LX/0Tci;

    invoke-direct {v10, v3, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, p0, 0x1c00

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {p0, v13}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {p0}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v9, v7, v8, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result p1

    const/high16 v8, 0x70000

    and-int/2addr v8, p0

    const/high16 v0, 0x20000

    if-eq v8, v0, :cond_a

    and-int/2addr p0, v14

    if-eqz p0, :cond_b

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 p2, 0x1

    :cond_b
    or-int p1, p1, p2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    new-instance v0, LX/0p7A;

    move-object v14, v0

    move-object p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v13

    invoke-direct/range {v14 .. v20}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6

    const/4 v12, 0x0

    move-object v13, v11

    move-object v14, v12

    move-object p0, v10

    move-object/from16 p1, v0

    move/from16 p3, p2

    move-object v11, v9

    invoke-static/range {v11 .. v18}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3943fc70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x0

    new-instance v8, LX/0OrD;

    move p0, v1

    move-object v13, v5

    move-object v14, v4

    move-object v11, v6

    move-object v12, v2

    move-object v9, v3

    move-object v10, v7

    invoke-direct/range {v8 .. v16}, LX/0OrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move p0, v1

    goto/16 :goto_0
.end method
