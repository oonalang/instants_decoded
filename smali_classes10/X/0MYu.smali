.class public abstract LX/0MYu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BzB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0BzB;

    invoke-direct {v0, v2, v1}, LX/0BzB;-><init>(IZ)V

    sput-object v0, LX/0MYu;->A00:LX/0BzB;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 52

    move-object/from16 v18, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move/from16 v14, p9

    invoke-static {v5, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x2

    move-object/from16 v13, p5

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p5, p3

    move-object/from16 p4, p6

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v1, -0x263a44a3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_16

    invoke-static {v0, v5, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v0, v14}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v6, :cond_8

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v3, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x5316e623

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    iget v10, v5, LX/0CD4;->A08:I

    int-to-float v2, v10

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v44

    sget-object v3, LX/0PNY;->A00:LX/0PNY;

    const/16 v16, 0x0

    invoke-virtual {v3}, LX/0PNY;->A00()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v16

    invoke-static {v0, v6, v3, v8, v4}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v23

    const v3, 0x7f13601e

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f136092

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f136094

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f136093

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v3, 0x20

    new-instance v4, LX/0jaV;

    invoke-direct {v4, v6, v3}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0CD4;->A02()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {v5}, LX/0CD4;->A02()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v7, v2, v3

    if-ltz v7, :cond_c

    move v3, v2

    :cond_c
    invoke-static {v6, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v27

    invoke-virtual {v5}, LX/0CD4;->A02()I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v5}, LX/0CD4;->A02()I

    move-result v3

    int-to-float v3, v3

    sub-float v6, v2, v3

    invoke-virtual {v5}, LX/0CD4;->A02()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v9, v6, v3

    if-gez v9, :cond_d

    move v6, v3

    :cond_d
    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v30

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_f

    :cond_e
    const/16 v3, 0x17

    invoke-static {v0, v2, v3}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v6

    :cond_f
    and-int/lit8 v7, v1, 0xe

    move/from16 v3, v17

    if-eq v7, v3, :cond_10

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_15

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_10
    const/4 v3, 0x1

    :goto_1
    invoke-static {v0, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_11

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_12

    :cond_11
    const/16 v7, 0x11

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v7, v6, v5}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/07xo;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_14

    :cond_13
    const/4 v7, 0x3

    new-instance v6, LX/0SlO;

    invoke-direct {v6, v3, v7}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/07xo;

    iget-object v7, v5, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2f

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2e

    const/4 v9, 0x2

    if-eq v7, v9, :cond_17

    const/4 v1, 0x3

    if-eq v7, v1, :cond_31

    const v1, 0x7f4687f0

    invoke-static {v0, v1, v8}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_1

    :cond_16
    move v1, v11

    goto/16 :goto_0

    :cond_17
    const v6, 0x69dbaab8

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget v6, v5, LX/0CD4;->A03:I

    int-to-float v12, v6

    iget v6, v5, LX/0CD4;->A00:F

    mul-float/2addr v12, v6

    invoke-static {v12}, LX/0EsF;->A02(F)I

    move-result v6

    int-to-float v9, v6

    iget v6, v5, LX/0CD4;->A05:I

    int-to-float v7, v6

    iget v6, v5, LX/0CD4;->A02:F

    invoke-static {v7, v6}, LX/0061;->A04(FF)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v2, v6

    invoke-static {v12}, LX/0EsF;->A02(F)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v12, v6, v7

    if-gez v12, :cond_18

    move v6, v7

    :cond_18
    invoke-static {v9, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v43

    invoke-static {v0}, LX/0A9J;->A00(LX/0Xwn;)LX/0a0t;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const/16 v6, 0xc4

    invoke-static {v6}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v20, LX/0FqX;->A03:LX/0FqX;

    :goto_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5}, LX/0CD4;->A01()I

    move-result v6

    int-to-float v6, v6

    sub-float v7, v2, v6

    invoke-virtual {v5}, LX/0CD4;->A04()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v2, v6

    :goto_4
    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v45

    :goto_5
    iget v6, v5, LX/0CD4;->A06:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Float;

    iget v6, v5, LX/0CD4;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-int/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v7, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Float;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    if-eqz v20, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1f

    if-eqz v3, :cond_20

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v5}, LX/0CD4;->A03()I

    move-result v6

    int-to-float v7, v6

    invoke-virtual {v5}, LX/0CD4;->A00()I

    move-result v6

    int-to-float v6, v6

    goto :goto_4

    :cond_1a
    const/16 v6, 0xc5

    invoke-static {v6}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v20, LX/0FqX;->A02:LX/0FqX;

    goto :goto_3

    :cond_1b
    const/16 v20, 0x0

    iget v6, v5, LX/0CD4;->A08:I

    if-ge v6, v8, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    int-to-float v9, v6

    invoke-virtual {v5}, LX/0CD4;->A03()I

    move-result v6

    int-to-float v7, v6

    const/4 v6, 0x0

    invoke-static {v7, v6, v9}, LX/02dj;->A04(FFF)F

    move-result v7

    invoke-virtual {v5}, LX/0CD4;->A04()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v9, v6

    invoke-static {v6, v7, v9}, LX/02dj;->A04(FFF)F

    move-result v6

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v45

    goto :goto_5

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1e
    const-string v3, "text_animation_outro_endpoint_slider"

    goto :goto_6

    :cond_1f
    const-string v3, "text_animation_duration_range_slider"

    goto :goto_6

    :cond_20
    const-string v3, "text_animation_intro_endpoint_slider"

    :goto_6
    invoke-static {v7, v3}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v19

    if-eqz v12, :cond_2d

    const v3, 0x6a20c301

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    new-instance v6, LX/0VbK;

    move-object/from16 v26, v6

    move/from16 v27, v17

    move-object/from16 v28, p5

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x18a97dd0

    invoke-static {v0, v6, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v41

    invoke-static {v0, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    const v3, 0x6a2db68d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/16 v32, 0x1

    new-instance v6, LX/0VbS;

    move-object/from16 v26, v6

    move-object/from16 v27, p5

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move/from16 v31, v2

    invoke-direct/range {v26 .. v32}, LX/0VbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v3, -0x1e1c186a

    invoke-static {v0, v7, v6, v3, v8}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v42

    :goto_7
    and-int/lit16 v6, v1, 0x380

    invoke-static {v6}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_22

    :cond_21
    const/16 v3, 0x16

    new-instance v10, LX/0Sjy;

    invoke-direct {v10, v13, v2, v3}, LX/0Sjy;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v6

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_23

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_24

    :cond_23
    new-instance v9, LX/0aDO;

    invoke-direct {v9, v13, v15, v2, v8}, LX/0aDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/07xo;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_26

    :cond_25
    const/16 v3, 0xb

    new-instance v7, LX/0vzm;

    invoke-direct {v7, v4, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_27

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_28

    :cond_27
    const/16 v3, 0x17

    new-instance v6, LX/0Sjy;

    invoke-direct {v6, v4, v2, v3}, LX/0Sjy;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2a

    :cond_29
    const/16 v3, 0xa

    new-instance v2, LX/0vzm;

    invoke-direct {v2, v4, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/012V;->A1K(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2c

    :cond_2b
    const/16 v4, 0xa9

    move-object/from16 v3, p5

    invoke-static {v0, v3, v4}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v12, v4, 0x380

    const/high16 v4, 0x1c00000

    invoke-static {v1, v4, v12}, LX/010p;->A01(III)I

    move-result v48

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v51, v1, 0xe

    const/high16 p0, 0x3ffc0000    # 1.96875f

    move-object/from16 v22, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v9

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 p1, v14

    move-object/from16 v17, v0

    move-object/from16 v21, v16

    invoke-static/range {v17 .. v53}, LX/0Nd9;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0FqX;LX/0BzB;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IIIIIZ)V

    goto/16 :goto_9

    :cond_2d
    const v3, 0x6a2c2cc0

    invoke-static {v0, v3, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    const/16 v41, 0x0

    const v3, 0x6a396b60

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v42, 0x0

    goto/16 :goto_7

    :cond_2e
    const v1, 0x7f4818b0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v32, 0x1

    new-instance v1, LX/0Tzy;

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v25, p5

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v44

    move/from16 v31, v2

    move/from16 v33, v14

    invoke-direct/range {v20 .. v33}, LX/0Tzy;-><init>(LX/0F1p;LX/0CD4;LX/0BXi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;FIZ)V

    const v2, -0x44be47ab

    const/16 v3, 0x36

    invoke-static {v0, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "text_animation_outro_duration"

    goto :goto_8

    :cond_2f
    const/16 v3, 0x36

    const v1, 0x7f466854

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0VAe;

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v23

    move-object/from16 v33, p5

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v44

    move-object/from16 v38, v27

    move/from16 v39, v8

    move/from16 v40, v14

    invoke-direct/range {v28 .. v40}, LX/0VAe;-><init>(LX/0F1p;LX/0CD4;LX/0BXi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;IZ)V

    const v2, 0x845e39d

    invoke-static {v0, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "text_animation_intro_duration"

    goto :goto_8

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_31
    const/16 v3, 0x36

    const v1, 0x7f4734db

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0Tzy;

    move-object/from16 v19, v5

    move-object/from16 v20, v23

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v44

    move/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v30}, LX/0Tzy;-><init>(LX/0F1p;LX/0CD4;LX/0BXi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;FIZ)V

    const v2, 0x241f6bd4

    invoke-static {v0, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "text_animation_loop_duration"

    :goto_8
    invoke-static {v0, v1, v2, v3}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    :goto_9
    invoke-static {v0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x6091c63c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_32
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 p3, 0x3

    new-instance v0, LX/0VAc;

    move-object/from16 v46, v0

    move-object/from16 v47, p4

    move-object/from16 v48, v13

    move-object/from16 v49, v18

    move-object/from16 v50, p5

    move-object/from16 v51, v5

    move-object/from16 p0, v15

    move/from16 p1, v11

    move/from16 p4, v14

    invoke-direct/range {v46 .. v56}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_33
    return-void
.end method
