.class public abstract LX/0MHW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p3

    const v0, 0x61d3592e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v7, p9

    if-nez v0, :cond_1a

    invoke-static {p0, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_19

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_18

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 p1, p6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    invoke-static {v13}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_7

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    move-object/from16 p2, v0

    :cond_8
    if-eqz v1, :cond_9

    move-object v11, v0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55f9e07a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    if-nez p9, :cond_16

    if-eqz p4, :cond_16

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/4 v5, 0x1

    invoke-static {v6, v10}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    :goto_3
    const v0, 0x3a621143

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v12, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    if-eqz p9, :cond_d

    if-eqz v11, :cond_d

    invoke-static {v13}, LX/012V;->A1B(I)Z

    move-result v3

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0xb

    invoke-static {p0, v9, v11, v1}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v2

    :cond_c
    invoke-static {v6, v0, v2, v5}, LX/0127;->A0f(LX/0F1p;LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    :cond_d
    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    shr-int/lit8 v0, v13, 0xf

    invoke-static {v1, p0, p1, v0}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p9, :cond_15

    const v0, -0x4ce3bd54

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x585bee68

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v6

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_e
    invoke-virtual {v1, v0}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x68

    invoke-static {p0, v9, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_10
    invoke-static {v1, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    if-eqz v11, :cond_12

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v2

    :cond_11
    invoke-static {v6, v2}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :cond_12
    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    invoke-static {p0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_4
    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6e8519d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p8, 0x2

    new-instance v13, LX/014Q;

    move/from16 p6, v8

    move-object/from16 p5, v11

    move-object/from16 p4, p1

    move-object/from16 p3, v9

    move-object p0, v12

    move-object p1, v10

    invoke-direct/range {v13 .. v23}, LX/014Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const v0, -0x4cdc33d2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_16
    const/4 v5, 0x1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v1

    goto/16 :goto_3

    :cond_17
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1a
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 8

    const/4 v2, 0x0

    const/high16 v7, 0x180000

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p5

    move p1, p6

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/0MHW;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method
