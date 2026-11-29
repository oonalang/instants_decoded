.class public abstract LX/0MJR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;)LX/0CUU;
    .locals 31

    move-object/from16 v3, p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x78d5b93e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/16 v18, -0x1

    new-instance v13, LX/0TGK;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v10

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-direct/range {v13 .. v29}, LX/0TGK;-><init>(Landroid/content/Context;LX/07VQ;LX/07Zv;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    if-nez p1, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v2, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v1}, LX/0TGK;->A03(Landroid/text/Editable;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x18fd1445

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0CUW;

    invoke-direct {v4, v2}, LX/0CUW;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, -0x1cfa08fa

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v13, v7

    :goto_0
    if-ge v2, v13, :cond_a

    aget-object v9, v7, v2

    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v11, v9, Landroid/text/style/StyleSpan;

    if-eqz v11, :cond_6

    const v11, 0x7dbabf56

    invoke-static {v0, v11, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    if-eq v11, v10, :cond_5

    const/4 v9, 0x2

    if-eq v11, v9, :cond_4

    const/4 v9, 0x3

    if-ne v11, v9, :cond_3

    sget-object v18, LX/0490;->A02:LX/0490;

    new-instance v9, LX/0CrI;

    invoke-direct {v9, v10}, LX/0CrI;-><init>(I)V

    const v24, 0xfff3

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 p0, v25

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v14, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v9, LX/0CrI;

    invoke-direct {v9, v10}, LX/0CrI;-><init>(I)V

    const v24, 0xfff7

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 p0, v25

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    sget-object v18, LX/0490;->A02:LX/0490;

    const v24, 0xfffb

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_6
    instance-of v11, v9, Landroid/text/style/URLSpan;

    if-eqz v11, :cond_9

    const v11, -0x1cf9bb08

    invoke-static {v0, v11}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v11

    iget-wide v11, v11, LX/03WS;->A0j:J

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v11

    move-wide/from16 v29, v27

    move-wide/from16 p0, v27

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    invoke-static {v0, v8, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_7

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_8

    :cond_7
    const/4 v14, 0x4

    new-instance v11, LX/0OIx;

    invoke-direct {v11, v14, v8, v9}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0eAC;

    const-string v9, "transparency_creative_tool_dialog_text"

    invoke-static {v11, v12, v9}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v9

    invoke-virtual {v4, v9, v6, v5}, LX/0CUW;->A0A(LX/0GYi;II)V

    :goto_3
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_9
    const v5, 0x7dc9dcc4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x40842412

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2c60a8bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/0Xwn;LX/0Bz3;LX/09J3;LX/0Bq5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 47

    move-object/from16 v32, p0

    move-object/from16 v36, p4

    move/from16 v31, p11

    move/from16 v30, p12

    const/4 v9, 0x0

    const/4 v1, 0x7

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v46, p6

    invoke-static/range {v46 .. v46}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v45, p7

    invoke-static/range {v45 .. v45}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v1, 0x232e3ff5

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_32

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v33, p10

    if-nez v2, :cond_0

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v34, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v35, p9

    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_31

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_30

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p9, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, v36

    invoke-static {v0, v2, v4}, LX/012O;->A1K(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/012V;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p8, 0x1

    const/16 v29, 0x6

    if-eqz v2, :cond_2b

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_2b

    move/from16 v2, v35

    invoke-static {v0, v2, v1}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v1

    :cond_c
    :goto_3
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6d3156d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    new-array v5, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v28, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_e

    const/16 v2, 0x105

    invoke-static {v0, v2}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v3, v5, v2}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    sget-object v27, LX/023t;->A02:LX/0334;

    const/high16 v3, 0x43400000    # 192.0f

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    if-nez v30, :cond_2a

    move-object/from16 v2, v36

    iget-object v2, v2, LX/0Bq5;->A03:LX/0496;

    if-eqz v2, :cond_2a

    iget v2, v2, LX/0496;->A00:F

    move/from16 v16, v2

    :cond_f
    move-object/from16 v2, v36

    iget-object v2, v2, LX/0Bq5;->A03:LX/0496;

    move-object/from16 v26, v2

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v11, 0x0

    :goto_4
    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x3398e1d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v25, 0x0

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0xe000000

    and-int v24, v1, v2

    invoke-static/range {v24 .. v24}, LX/0222;->A1T(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v3, 0x5c

    move-object/from16 v2, v46

    invoke-static {v0, v10, v2, v3}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1

    invoke-static {v5, v3}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    invoke-static {v1}, LX/012V;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v3, 0x74

    move-object/from16 v2, v45

    invoke-static {v0, v2, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v36

    iget v3, v2, LX/0Bq5;->A00:F

    iget v2, v2, LX/0Bq5;->A01:F

    invoke-static {v5, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    sget-object v5, LX/048W;->A06:LX/0BSS;

    move/from16 v2, v29

    invoke-static {v5, v0, v2}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v21

    invoke-static {v0, v15, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    invoke-static {v0, v5, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    invoke-static {v8, v2}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    move-object/from16 v2, v36

    iget-wide v5, v2, LX/0Bq5;->A02:J

    invoke-static {v15, v5, v6}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x41e00000    # 28.0f

    if-eqz v30, :cond_14

    const/4 v5, 0x0

    :cond_14
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v6, v14, v5, v14, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object v6, LX/048W;->A04:LX/0Lvu;

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    invoke-static {v6, v0, v5}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v15, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move-object/from16 v2, v18

    invoke-static {v0, v2, v14, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v15, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move-object/from16 v2, v18

    invoke-static {v0, v2, v14, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p2, :cond_28

    const v2, 0x4c19052

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A01()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A06()Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v5, :cond_20

    const v2, 0x4c3583d

    invoke-static {v0, v5, v2}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    if-eqz v30, :cond_1f

    invoke-static {v13, v13, v7, v7}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v2

    :goto_5
    invoke-static {v12, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v8}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v5, -0x69b36d4c

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v8, v11, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v38

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v39

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v41

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0, v8}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    if-eqz p10, :cond_1e

    const v6, 0xfb1b789

    invoke-interface {v2, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v2, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_1d

    invoke-static {v5, v9}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v0, v5}, LX/0MJR;->A00(LX/0Xwn;Ljava/lang/String;)LX/0CUU;

    move-result-object v39

    invoke-static {v8, v11, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v38

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v40

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v41

    invoke-static/range {v37 .. v42}, LX/018V;->A0F(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {v0, v8}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    if-eqz p10, :cond_1c

    const v6, 0xfb1b789

    invoke-interface {v2, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v2, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_1b

    move/from16 v5, v23

    invoke-static {v6, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    const v5, 0x521f3845

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0MJR;->A00(LX/0Xwn;Ljava/lang/String;)LX/0CUU;

    move-result-object v39

    invoke-static {v8, v11, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v38

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v40

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v41

    invoke-static/range {v37 .. v42}, LX/018V;->A0F(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {v0, v8}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    :goto_b
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, v27

    invoke-static {v5, v11, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/048W;->A02:LX/0Lvu;

    move/from16 v5, v29

    invoke-static {v6, v0, v5}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v18

    invoke-static {v0, v5, v14, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v7, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, 0x15722da9

    if-eqz p10, :cond_15

    const v5, 0x488bc515

    :cond_15
    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v12

    invoke-static {v1}, LX/012V;->A1I(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    const/high16 v2, 0x4000000

    move/from16 v1, v24

    if-ne v1, v2, :cond_16

    const/4 v11, 0x1

    :cond_16
    or-int/2addr v6, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    move-object/from16 v1, v28

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v6, 0xf

    new-instance v5, LX/0ism;

    move-object/from16 v2, p0

    move-object/from16 v1, v46

    invoke-direct {v5, v10, v2, v1, v6}, LX/0ism;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object/from16 v11, v27

    move-object v15, v5

    invoke-static/range {v10 .. v15}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0124;->A1M(LX/0376;Z)V

    :goto_c
    invoke-static {v0, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x6c8a567e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v10, LX/0Tyl;

    move-object/from16 v11, v32

    move-object/from16 v12, v34

    move-object/from16 v13, p1

    move-object/from16 v14, v36

    move-object/from16 v15, p0

    move-object/from16 v16, v46

    move-object/from16 v17, v45

    move/from16 v18, v4

    move/from16 v19, v35

    move/from16 v20, v9

    move/from16 v21, v33

    move/from16 v22, v31

    move/from16 v23, v30

    invoke-direct/range {v10 .. v23}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const v5, 0x5224dd86

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_1c
    const v5, 0x1e39d43c

    invoke-interface {v2, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_a

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1e
    const v5, 0x1e39d43c

    invoke-interface {v2, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_8

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    goto/16 :goto_5

    :cond_20
    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A07()Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_21

    const v2, 0x4cbb7d7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v43, 0x12

    move-object/from16 v37, v5

    :goto_e
    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move/from16 v42, v2

    move/from16 v44, v30

    invoke-static/range {v37 .. v44}, LX/0RMZ;->A00(Landroid/net/Uri;LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_6

    :cond_21
    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A04()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A03()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    const v2, 0x4d1c4a1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A03()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_23

    const v2, 0x4d4144a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_f
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v25

    invoke-static {v2, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v5

    if-eqz v30, :cond_22

    invoke-static {v13, v13, v7, v7}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v2

    :goto_10
    invoke-static {v12, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto/16 :goto_6

    :cond_22
    invoke-static/range {v16 .. v16}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    goto :goto_10

    :cond_23
    const v2, 0x4d4144b

    invoke-static {v0, v5, v2}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v5

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    goto :goto_f

    :cond_24
    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A05()Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v32, :cond_25

    const v2, 0x4de13bb

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c0e

    const/16 v43, 0x12

    move-object/from16 v37, v32

    goto :goto_e

    :cond_25
    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A05()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A02()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_26

    const v2, 0x4e4af2b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A02()Landroid/net/Uri;

    move-result-object v37

    shr-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v43, 0x12

    goto/16 :goto_e

    :cond_26
    invoke-virtual/range {v34 .. v34}, LX/0Bz3;->A05()Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v31, :cond_27

    const v2, 0x4ea8957

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v38

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v42

    const/16 v41, 0x4

    move-object/from16 v37, v0

    move/from16 v39, v7

    move/from16 v40, v29

    invoke-static/range {v37 .. v43}, LX/09vN;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    goto/16 :goto_6

    :cond_27
    const v2, 0x4ee2a40

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_28
    const v2, 0x4ee58c0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_29
    const v1, 0x3a887ad

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_c

    :cond_2a
    const/16 v16, 0x0

    if-eqz v30, :cond_f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v26

    const/high16 v11, 0x42000000    # 32.0f

    goto/16 :goto_4

    :cond_2b
    if-eqz v6, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    if-eqz v5, :cond_2d

    const/16 v31, 0x0

    :cond_2d
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_2e

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v15

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/4 v12, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x42680000    # 58.0f

    new-instance v36, LX/0Bq5;

    move-object/from16 v10, v36

    invoke-direct/range {v10 .. v16}, LX/0Bq5;-><init>(LX/0496;Ljava/lang/Integer;FFJ)V

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_2e
    if-eqz v3, :cond_c

    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_30
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_32
    move v1, v4

    goto/16 :goto_0
.end method
