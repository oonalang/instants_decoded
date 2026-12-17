.class public abstract LX/0GWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v8, p6

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v9, v1, v8, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, p4

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, 0x785b24d9

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x696e7790

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    new-instance v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v17

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v5, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v0, v16

    invoke-static {v11, v14, v13, v0, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    instance-of v0, v9, LX/07w7;

    if-eqz v0, :cond_e

    const v0, -0x487b19b8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object v3, v9

    check-cast v3, LX/07w7;

    iget-boolean v0, v3, LX/07w7;->A02:Z

    if-eqz v0, :cond_d

    const v0, -0x4879bd74

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x175

    invoke-static {v11, v8, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v10, v6, v10}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v3, LX/07w7;->A01:Landroid/graphics/Bitmap;

    iget v0, v3, LX/07w7;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "%"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v3, LX/0AkI;

    invoke-direct {v3, v13, v0, v2}, LX/0AkI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hu;)V

    invoke-static {v5}, LX/0248;->A18(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    const/16 v0, 0x340

    invoke-static {v11, v15, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move/from16 v21, v0

    move/from16 v22, v10

    invoke-static/range {v16 .. v22}, LX/0GWo;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0AkI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v10, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x77130e15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x4878c1f1

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_e
    instance-of v0, v9, LX/07w8;

    if-eqz v0, :cond_11

    const v12, -0x4872ca96

    move-object/from16 v0, v18

    invoke-static {v13, v11, v0, v12}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v17

    const/16 v20, 0x8

    const/16 v19, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v11, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v4, 0x1a

    move-object/from16 v0, v25

    invoke-static {v11, v3, v2, v0, v4}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v0

    :cond_10
    invoke-static {v11, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    instance-of v0, v9, LX/07w9;

    if-eqz v0, :cond_14

    const v0, -0x48695532

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0245;->A1B(I)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v2, 0x198

    move-object/from16 v0, v24

    invoke-static {v11, v0, v2}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_13
    invoke-static {v11, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    const v0, 0x60c236c8

    invoke-static {v11, v1, v0, v10}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v13, 0xd

    new-instance v5, LX/0OqK;

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move v12, v7

    move-object v6, v9

    move-object/from16 v7, v23

    move-object v9, v15

    invoke-direct/range {v5 .. v13}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
