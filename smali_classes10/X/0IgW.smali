.class public abstract LX/0IgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0LwV;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZ)V
    .locals 45

    move-object/from16 v44, p5

    move-object/from16 v18, p1

    move/from16 v14, p14

    move/from16 v17, p15

    const/4 v15, 0x0

    move-object/from16 v8, p3

    move-object/from16 v41, p8

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v43, p6

    move-object/from16 v42, p7

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const v0, -0xf28efd4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_21

    invoke-static {v1, v8, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v23, p2

    if-nez v3, :cond_0

    move-object/from16 v3, v23

    invoke-static {v1, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v1, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v7, p13

    and-int/lit8 v16, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    invoke-static {v1, v14}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v10, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v10, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v9, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v40, p9

    if-nez v3, :cond_c

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_c
    move/from16 v39, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v38, p10

    if-nez v3, :cond_20

    move/from16 v3, v38

    invoke-static {v1, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v11, p12, v3

    :goto_1
    and-int/lit16 v6, v7, 0x800

    move-object/from16 v13, p4

    if-eqz v6, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit8 v5, v11, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v16, :cond_10

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    invoke-static {v12, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    move/from16 v3, v17

    invoke-static {v10, v3}, LX/0117;->A1T(IZ)Z

    move-result v17

    const/16 v26, 0x0

    if-eqz v9, :cond_11

    move-object/from16 v44, v26

    :cond_11
    if-nez v6, :cond_12

    move-object/from16 v26, v13

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x4c01887

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v4, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v18

    invoke-interface {v3, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/16 v22, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v5, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v1}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {v1, v6, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f040732

    const v16, 0x7f07000a

    const v9, 0x7f06008f

    const v3, 0x7f060088

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/0BTK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0BTK;->A04:Ljava/lang/Integer;

    iput-object v12, v3, LX/0BTK;->A01:Ljava/lang/Integer;

    iput-object v10, v3, LX/0BTK;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/0BTK;->A03:Ljava/lang/Integer;

    iput-object v9, v3, LX/0BTK;->A00:Ljava/lang/Integer;

    const/16 v9, 0x6000

    and-int/lit8 v10, v0, 0xe

    invoke-static {v9, v10, v0}, LX/00s6;->A0H(III)I

    move-result v9

    const/16 v12, 0x1000

    or-int/2addr v9, v12

    shr-int/lit8 v12, v0, 0x3

    invoke-static {v12, v9}, LX/0117;->A0K(II)I

    move-result v9

    invoke-static {v12, v9}, LX/012O;->A04(II)I

    move-result v31

    const/high16 v9, 0x70000000

    and-int/2addr v9, v0

    or-int v31, v31, v9

    and-int/lit8 v9, v11, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-static {v11, v9}, LX/00s6;->A05(II)I

    move-result v32

    const/16 v33, 0x104

    const/16 v30, 0x64

    move-object/from16 v27, v44

    move-object/from16 v28, v40

    move/from16 v29, v38

    move/from16 v34, v20

    move/from16 v35, v14

    move/from16 v36, v17

    move/from16 v37, v15

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    invoke-static/range {v21 .. v37}, LX/0NUk;->A01(LX/0Xwn;LX/0F1p;LX/0LwV;LX/0BTK;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;LX/06ah;IIIIIZZZZ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v3, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget-object v12, v8, LX/04K7;->A06:LX/06ah;

    invoke-static {v0}, LX/012D;->A1G(I)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_15

    :cond_14
    const/16 v11, 0x47

    move-object/from16 v9, v41

    invoke-static {v1, v9, v11}, LX/0120;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0440;->A04:LX/0685;

    invoke-static {v1}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const v11, -0x5a657f6d

    invoke-static {v1, v11}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v34

    invoke-static {v6, v15}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v32, v15

    move/from16 v33, v19

    invoke-static/range {v27 .. v35}, LX/0IgU;->A00(LX/0Xwn;LX/0F1p;LX/0440;Lkotlin/jvm/functions/Function1;LX/06ah;IIJ)V

    invoke-static {v1, v3, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v14, :cond_1c

    const v9, 0xdb85426

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f1316cf

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v9

    invoke-static {v3}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v12, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v12, v19

    if-eq v10, v12, :cond_16

    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_1b

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    :cond_16
    const/4 v12, 0x1

    :goto_4
    invoke-static {v0}, LX/012V;->A1K(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v0}, LX/0128;->A1E(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/16 v12, 0x14

    move-object/from16 v10, v42

    move-object/from16 v0, v43

    invoke-static {v1, v10, v8, v0, v12}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v9, v11, v10}, LX/01CR;->A0D(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move/from16 v0, v20

    invoke-static {v6, v15, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2fc72a65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0Uaw;

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v23

    move-object/from16 v30, v8

    move-object/from16 v31, v26

    move-object/from16 v32, v44

    move-object/from16 v33, v43

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v40

    move/from16 v37, v38

    move/from16 v38, v2

    move/from16 v40, v7

    move/from16 v41, v14

    move/from16 v42, v17

    invoke-direct/range {v27 .. v42}, LX/0Uaw;-><init>(LX/0F1p;LX/0LwV;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const/4 v12, 0x0

    goto :goto_4

    :cond_1c
    const v9, 0xdc315b3

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f136738

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/03WS;->A19(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v5, 0x7f131245

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v29

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v3, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-interface {v9, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v28

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v32, v9, 0xe

    move-object/from16 v31, v43

    invoke-static/range {v27 .. v32}, LX/01CR;->A0E(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v9, 0x7f131244

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v29

    invoke-static {v3, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v28

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v31, v42

    move/from16 v32, v0

    invoke-static/range {v27 .. v32}, LX/01CR;->A0E(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    const v11, -0x5a65792b

    invoke-static {v1, v11}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v34

    invoke-static {v6, v15}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    move-object/from16 v26, v13

    goto/16 :goto_6

    :cond_1f
    and-int/lit8 v3, p12, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_d

    invoke-static {v1, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_20
    move/from16 v11, v39

    goto/16 :goto_1

    :cond_21
    move v0, v2

    goto/16 :goto_0
.end method
