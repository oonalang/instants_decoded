.class public abstract LX/0MGV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BFS;LX/0BO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v19, p1

    move-object/from16 v5, p9

    const/4 v3, 0x0

    invoke-static/range {p2 .. p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v1, -0xbdc4dcd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v7, p4

    if-nez v1, :cond_1c

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 v6, p5

    if-nez v4, :cond_0

    invoke-static {v0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v14, p7

    if-nez v4, :cond_1

    invoke-static {v0, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 p0, p6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    const v13, 0x8000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4, v2, v13}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    move-object/from16 p1, p3

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p10

    if-nez v4, :cond_5

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    move/from16 v37, p11

    move/from16 v4, v37

    and-int/lit16 v8, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    move/from16 v4, v37

    and-int/lit16 v9, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    invoke-static {v0, v5}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v8, :cond_a

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    const/16 v34, 0x0

    if-nez v9, :cond_b

    move-object/from16 v34, v5

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x5197289d

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v12, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v19

    invoke-interface {v4, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v35, v4

    const/16 v28, 0x0

    if-eqz p7, :cond_1a

    const v8, 0x1bd4ec9c

    invoke-static {v0, v8}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v10}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0F13;

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_d

    if-ne v8, v10, :cond_e

    :cond_d
    const/16 v8, 0x40

    invoke-static {v0, v14, v8}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v8}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    :goto_1
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v12, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v9, v4, v8, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    if-eqz p5, :cond_19

    invoke-static {v7, v6, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_19

    const v8, 0x1bde1749

    invoke-static {v0, v11, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_11

    :cond_f
    invoke-static {v11}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v17

    const/4 v12, 0x3

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    :cond_10
    aget v8, v17, v9

    int-to-long v15, v8

    invoke-static/range {v15 .. v16}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v12, :cond_10

    invoke-static {v11}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v7, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6, v10}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v23

    sget-object v27, LX/048W;->A02:LX/0Lvu;

    new-instance v8, LX/0VbU;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, p1

    move-object/from16 v24, v6

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0VbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v9, 0x24e91729

    invoke-static {v0, v8, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v31

    const v32, 0x180030

    const/16 v33, 0x3c

    move-object/from16 v29, v0

    invoke-static/range {v27 .. v33}, LX/0C1Q;->A05(LX/0BS6;LX/0BSS;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    :goto_2
    const/4 v8, 0x2

    new-instance v9, LX/0463;

    invoke-direct {v9, v8}, LX/0463;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    new-instance v8, LX/0DSU;

    invoke-direct {v8, v4, v10, v4, v10}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v20

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v21

    move-object/from16 v10, v18

    move-object/from16 v4, v35

    invoke-virtual {v10, v4}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v25

    const v10, 0xe000

    and-int/2addr v10, v1

    const/16 v4, 0x4000

    if-eq v10, v4, :cond_12

    and-int v4, v1, v13

    if-eqz v4, :cond_18

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_12
    const/4 v10, 0x1

    :goto_3
    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v1}, LX/012V;->A1B(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v4

    or-int/2addr v10, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v1

    const/high16 v1, 0x4000000

    if-ne v4, v1, :cond_13

    const/4 v11, 0x1

    :cond_13
    or-int/2addr v10, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_15

    :cond_14
    const/16 v36, 0x6

    new-instance v1, LX/0kce;

    move-object/from16 v30, v1

    move-object/from16 v31, p1

    move-object/from16 v32, v38

    move-object/from16 v33, p2

    move-object/from16 v35, p0

    invoke-direct/range {v30 .. v36}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v26, "chat_font_picker"

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v27}, LX/0AGP;->A05(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x694ca0cf

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_16
    move-object/from16 v5, v34

    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0TvN;

    move-object/from16 v15, p1

    move-object/from16 v16, v19

    move-object/from16 v17, v38

    move-object/from16 v18, v5

    move-object/from16 v19, p0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v37

    move/from16 v24, v3

    move-object v12, v0

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v24}, LX/0TvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const/4 v10, 0x0

    goto :goto_3

    :cond_19
    const v8, 0x1bf0772c

    invoke-static {v0, v8}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v22

    move-object/from16 v8, p1

    iget-wide v8, v8, LX/0BO3;->A08:J

    and-int/lit8 v24, v1, 0xe

    const/4 v11, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v30

    move-object/from16 v23, v7

    move-wide/from16 v25, v8

    invoke-static/range {v20 .. v26}, LX/018V;->A1L(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_1a
    const v8, 0x1bd9af6b    # 3.6013E-22f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0BFO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V
    .locals 38

    move-object/from16 v15, p4

    const v1, -0x29604b01

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p1

    if-nez v1, :cond_1a

    invoke-static {v0, v7, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v34, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v35, p7

    if-nez v1, :cond_1

    move-wide/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-wide/from16 v37, p9

    if-nez v1, :cond_2

    move-wide/from16 v1, v37

    invoke-static {v0, v1, v2}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-wide/from16 p1, p11

    if-nez v1, :cond_3

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p5, v1

    move-object/from16 v33, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v32, p6

    and-int/lit8 v6, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, p5, v1

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v3, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x69b0c96d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v1, v7, LX/0BFO;->A00:Landroid/graphics/Typeface;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v20

    :goto_1
    const/4 v10, 0x0

    :cond_8
    sget-wide v27, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    if-eqz v10, :cond_17

    const v1, 0x34f79e8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v22

    const/16 v2, 0x258

    sget-object v1, LX/0EzF;->A01:LX/0458;

    invoke-static {v1, v2, v4}, LX/012V;->A0H(LX/0458;II)LX/09M0;

    move-result-object v21

    const/16 v26, 0x71b8

    const v24, 0x3e99999a    # 0.3f

    const v25, 0x3f4ccccd    # 0.8f

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v26}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v14

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    :goto_2
    iget-boolean v9, v7, LX/0BFO;->A03:Z

    if-nez v9, :cond_9

    move-wide/from16 v27, v37

    :cond_9
    const/16 v25, 0x180

    const/16 v26, 0xa

    const/16 v19, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v28}, LX/0288;->A01(LX/0967;LX/0Xwn;IIJ)LX/06kh;

    move-result-object v18

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_a

    const/high16 v1, 0x40000000    # 2.0f

    :cond_a
    invoke-static {v0, v1}, LX/028X;->A08(LX/0Xwn;F)LX/06kh;

    move-result-object v13

    sget-object v17, LX/046W;->A00:LX/0Ewc;

    sget-object v16, LX/048W;->A02:LX/0Lvu;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/023t;->A02:LX/0334;

    const v1, 0x3fd9999a    # 1.7f

    invoke-static {v2, v1, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v11

    if-eqz v15, :cond_16

    const v1, 0x360aab2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/012V;->A14(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x22

    invoke-static {v0, v15, v1}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-interface {v11, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v13}, LX/011T;->A00(LX/06kh;)F

    move-result v11

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v1, v1, LX/0DSA;->A00:J

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, v11, v1, v2}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v12

    invoke-static {v13}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v11

    move-wide/from16 v1, p1

    invoke-static {v12, v11, v1, v2}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    const/16 v22, 0x3

    invoke-static/range {v22 .. v22}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v11

    const/4 v1, 0x1

    move-object/from16 v2, v33

    invoke-static {v12, v11, v2, v9, v1}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v11

    and-int/lit8 v9, v3, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_d

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_15

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_d
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v10, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v12

    and-int/lit8 v9, v3, 0x70

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_f

    :cond_e
    move-object/from16 v2, v34

    invoke-static {v0, v7, v2, v1, v10}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v9

    :cond_f
    invoke-static {v11, v9, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v13}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    move-object/from16 v10, v17

    move-object/from16 v9, v16

    invoke-static {v9, v0, v10}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v9, v2, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0BFO;->A02:Ljava/lang/String;

    const/16 v9, 0x16

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/16 v24, 0x2

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v8, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/046W;->A04:LX/0EwA;

    invoke-static {v2, v8, v4}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v2, 0xe

    invoke-static {v0, v14, v2}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v4

    :cond_11
    invoke-static {v8, v4}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    invoke-static {v0, v9}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_12
    invoke-static {v8, v4}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    and-int/lit16 v2, v3, 0x380

    or-int/lit16 v2, v2, 0xc00

    const/16 v26, 0x186

    const v27, 0xeb30

    move-object/from16 v21, v10

    move/from16 v23, v1

    move/from16 v25, v2

    move-wide/from16 v28, v35

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v31}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x692dbdc5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Tbb;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v34

    move-object/from16 v29, v33

    move-object/from16 v30, v15

    move/from16 v31, v5

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, p1

    invoke-direct/range {v26 .. v38}, LX/0Tbb;-><init>(LX/0BFO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_16
    const v1, 0x366a951

    invoke-static {v0, v6, v8, v1, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    const v1, 0x35612cd

    invoke-static {v0, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v20, 0x0

    iget-object v2, v7, LX/0BFO;->A01:LX/0GCw;

    sget-object v1, LX/0GCw;->A05:LX/0GCw;

    const/4 v10, 0x1

    if-ne v2, v1, :cond_8

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1a
    move v3, v5

    goto/16 :goto_0
.end method
