.class public abstract LX/0MPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17800181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v4

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v1

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x5dc

    invoke-static {v3, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    invoke-static {p0, v4, v0, v1, v2}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc659aa0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0IF3;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0IF3;->A01:I

    if-gtz v0, :cond_1

    iget-object p0, p0, LX/0IF3;->A05:Ljava/lang/String;

    const-string v0, "s"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0IF3;Z)Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/0IF3;->A01:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0IF3;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v5, p0, LX/0IF3;->A00:F

    iget-object v4, p0, LX/0IF3;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0MPo;->A01(LX/0IF3;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Rw0;->$redex_init_class:LX/0Rw0;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v5, v0}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v2, :cond_1

    const-string v2, "%.2f"

    :goto_0
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "%.1f"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    float-to-int v0, v5

    goto :goto_2
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;III)V
    .locals 16

    move-object/from16 v6, p2

    const v0, 0x553ea06b

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_9

    invoke-static {v4, v13}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b7b2a1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p0, :cond_6

    const v0, 0x2effa40

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa3c51a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x5

    new-instance v12, LX/0QjC;

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    invoke-direct/range {v12 .. v18}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2effa41

    invoke-static {v1, v4, v0}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v7

    const-string v0, "Repository image "

    invoke-static {v0, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0433;->A04:LX/044Q;

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v11, v0, 0x6c00

    const/16 v12, 0xe0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x7f6fb528

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a131b47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MPo;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42b397a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0mzT;LX/0IF3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 68

    move-object/from16 v23, p1

    move-object/from16 p1, p4

    move/from16 v22, p9

    const v1, -0x4e418b14

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_13

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v67, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v67

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p0, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v65, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    move-object/from16 v4, p2

    move/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const v3, 0x92493

    and-int v4, v1, v3

    const v3, 0x92492

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v9, :cond_8

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v3, v22

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    const/16 v25, 0x0

    if-eqz v8, :cond_9

    move-object/from16 p2, v25

    :cond_9
    if-eqz v7, :cond_a

    move-object/from16 p1, v25

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x1e96a533

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v2, LX/0IF3;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_f

    :cond_e
    iget v6, v2, LX/0IF3;->A00:F

    invoke-static {v0, v6}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    :cond_f
    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v21, 0x40c00000    # 6.0f

    move-object/from16 v7, v23

    move/from16 v6, v21

    invoke-static {v7, v9, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    iget-boolean v15, v2, LX/0IF3;->A07:Z

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v6

    if-eqz v15, :cond_10

    invoke-static {v6}, LX/035O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_10
    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v20, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_12
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v0, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v13, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    iget-object v6, v2, LX/0IF3;->A04:Ljava/lang/String;

    move-object/from16 v42, v6

    if-eqz v22, :cond_28

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v27

    :goto_3
    if-eqz v15, :cond_27

    const v6, -0x3786829b

    invoke-static {v0, v6}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v6

    iget-wide v6, v6, LX/0BFe;->A0N:J

    :goto_4
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v30, 0x7fffffff

    const/16 v31, 0x1

    if-eqz v22, :cond_15

    const/16 v30, 0x1

    const/16 v31, 0x2

    :cond_15
    const v32, 0xebf8

    const/4 v11, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v42

    move-wide/from16 v33, v6

    invoke-static/range {v26 .. v34}, LX/0MRo;->A10(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    if-nez v22, :cond_26

    const v7, 0x46bab678

    move-object/from16 v6, v16

    invoke-static {v9, v0, v6, v7}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz v15, :cond_25

    const v6, -0x37864d1b

    invoke-static {v0, v6}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v6

    iget-wide v12, v6, LX/0BFe;->A0N:J

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v22, :cond_24

    const v6, 0x46bf49cf

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v17, 0x1

    move/from16 v6, v17

    invoke-static {v2, v6}, LX/0MPo;->A02(LX/0IF3;Z)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/0MPo;->A01(LX/0IF3;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget v6, v2, LX/0IF3;->A00:F

    move/from16 v43, v6

    if-ne v7, v9, :cond_16

    invoke-static/range {v43 .. v43}, LX/0R63;->A01(F)I

    move-result v6

    int-to-float v6, v6

    move/from16 v43, v6

    :cond_16
    iget-object v6, v2, LX/0IF3;->A06:LX/0ThL;

    move-object/from16 v19, v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_23

    const/4 v6, 0x1

    if-eq v7, v6, :cond_22

    const/4 v7, 0x2

    :goto_7
    invoke-static/range {v19 .. v19}, LX/0243;->A04(LX/06di;)F

    move-result v9

    const/4 v6, 0x0

    cmpg-float v6, v9, v6

    invoke-static {v6}, LX/0137;->A1T(I)Z

    move-result v6

    new-instance v14, LX/0B5g;

    invoke-direct {v14, v7, v6}, LX/0B5g;-><init>(IZ)V

    xor-int/lit8 v50, v15, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x493

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v6, "Set the "

    invoke-static {v6, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " value"

    invoke-static {v3, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v1, 0x70

    move/from16 v3, v20

    if-ne v9, v3, :cond_17

    const/4 v11, 0x1

    :cond_17
    or-int/2addr v7, v11

    and-int/lit16 v3, v1, 0x380

    move/from16 v18, v3

    invoke-static/range {v18 .. v18}, LX/0245;->A18(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_19

    :cond_18
    const/4 v11, 0x2

    new-instance v6, LX/0lhU;

    move-object/from16 v7, p0

    move-object/from16 v3, v67

    invoke-direct {v6, v2, v7, v3, v11}, LX/0lhU;-><init>(LX/0IF3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v20

    invoke-static {v9, v3}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1b

    :cond_1a
    const/4 v11, 0x3

    new-instance v3, LX/0lhU;

    move-object/from16 v7, v67

    invoke-direct {v3, v11, v7, v2, v4}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2, v8}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v7, v20

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static/range {v18 .. v18}, LX/0245;->A18(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1d

    :cond_1c
    const/16 v36, 0xe

    new-instance v7, LX/0ibM;

    move-object/from16 v35, v7

    move-object/from16 v37, p0

    move-object/from16 v38, v67

    move-object/from16 v39, v2

    move-object/from16 v40, v8

    move-object/from16 v41, v4

    invoke-direct/range {v35 .. v41}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8, v2}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1f

    :cond_1e
    const/16 v9, 0x8

    invoke-static {v0, v8, v4, v2, v9}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v9

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1000

    shr-int/lit8 v4, v1, 0x6

    invoke-static {v4, v8}, LX/0243;->A07(II)I

    move-result v46

    const v47, 0x64fc220

    const/16 v45, 0x180

    move-object/from16 v27, v25

    move-object/from16 v29, p2

    move-object/from16 v30, v14

    move-object/from16 v32, v42

    move-object/from16 v35, p1

    move-object/from16 v36, v25

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v25

    move-object/from16 v42, v19

    move/from16 v44, v5

    move-wide/from16 v48, v12

    move/from16 v51, v17

    invoke-static/range {v26 .. v51}, LX/0MHu;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    :goto_8
    invoke-static {v10, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v12

    const/high16 v4, 0x40e00000    # 7.0f

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v7, v2, LX/0IF3;->A02:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v6, v2, LX/0IF3;->A06:LX/0ThL;

    invoke-static {v6}, LX/024T;->A04(LX/06di;)F

    move-result v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_20

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_20

    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-lez v3, :cond_20

    invoke-interface {v6, v7}, LX/0ThL;->AdI(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6}, LX/0243;->A04(LX/06di;)F

    move-result v3

    sub-float/2addr v11, v3

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_20
    iget v6, v2, LX/0IF3;->A01:I

    invoke-static {v0, v4, v6}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2c

    :cond_21
    if-lez v6, :cond_2a

    add-int/lit8 v11, v6, 0x2

    new-array v7, v11, [F

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v11, :cond_2b

    int-to-float v8, v9

    add-int/lit8 v3, v6, 0x1

    int-to-float v3, v3

    div-float/2addr v8, v3

    aput v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_22
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_24
    const v3, 0x46d9db86

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0MPo;->A02(LX/0IF3;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12, v13}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    goto :goto_8

    :cond_25
    const v6, -0x378646bd

    invoke-static {v0, v6}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v6

    iget-wide v12, v6, LX/0BFe;->A0G:J

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_26
    const v6, 0x46bb88b0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_27
    const v6, -0x37867bbd

    invoke-static {v0, v6}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v6

    iget-wide v6, v6, LX/0BFe;->A0G:J

    goto/16 :goto_4

    :cond_28
    move-object/from16 v27, v16

    goto/16 :goto_3

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_2a
    if-eqz v4, :cond_3c

    new-array v7, v12, [F

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v7, v5

    :cond_2b
    :goto_a
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, [F

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2e

    :cond_2d
    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-array v8, v12, [F

    aput v3, v8, v5

    :goto_b
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, [F

    iget v3, v2, LX/0IF3;->A00:F

    move/from16 v41, v3

    iget-object v3, v2, LX/0IF3;->A06:LX/0ThL;

    move-object/from16 v19, v3

    invoke-static {v0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v54

    if-eqz v15, :cond_3a

    const v3, 0x3432cea9

    invoke-static {v0, v3}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A0K:J

    move-wide/from16 v58, v3

    :goto_c
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_39

    const v3, 0x3432e029

    invoke-static {v0, v3}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A0N:J

    move-wide/from16 v17, v3

    :goto_d
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v60

    sget-wide v62, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    if-lez v6, :cond_38

    sget-object v31, LX/0CsX;->A02:LX/0CsX;

    :goto_e
    sget-object v9, LX/0KTh;->A00:LX/0KTh;

    invoke-static {v2}, LX/0MPo;->A01(LX/0IF3;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_37

    const/4 v4, 0x1

    if-eq v3, v4, :cond_36

    const/4 v3, 0x2

    :goto_f
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v37

    const/4 v13, 0x2

    move-object/from16 v32, v0

    move-object/from16 v34, v25

    move/from16 v35, v5

    move/from16 v36, v13

    invoke-static/range {v32 .. v37}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v30

    sget-object v14, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v11, v1, 0x70

    move/from16 v3, v20

    invoke-static {v11, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_30

    :cond_2f
    const/4 v9, 0x4

    new-instance v6, LX/0lhU;

    move-object/from16 v4, p0

    move-object/from16 v3, v67

    invoke-direct {v6, v2, v4, v3, v9}, LX/0lhU;-><init>(LX/0IF3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    xor-int/lit8 v9, v15, 0x1

    const/4 v4, 0x4

    new-instance v3, LX/0Tba;

    invoke-direct {v3, v6, v2, v4, v9}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14, v3, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    if-nez v15, :cond_31

    move-object/from16 v4, v25

    move-object/from16 v3, v16

    invoke-static {v4, v3, v12}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v16

    :cond_31
    move-object/from16 v3, v16

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v20

    invoke-static {v11, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_32

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_33

    :cond_32
    const/16 v4, 0x13

    move-object/from16 v3, v67

    invoke-static {v0, v3, v2, v4}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v3

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v51, v1, 0x15

    const/high16 v1, 0x70000000

    and-int v51, v51, v1

    const v1, 0x6c30180

    or-int v51, v51, v1

    const v53, 0x1df00208

    const/16 v43, 0x0

    const v46, 0x3c23d70a    # 0.01f

    const/high16 v42, 0x41c00000    # 24.0f

    const/high16 v50, 0x6000000

    const/high16 v44, 0x40800000    # 4.0f

    move-object/from16 v29, v25

    move-object/from16 v32, p0

    move-object/from16 v33, v25

    move-object/from16 v35, v3

    move-object/from16 v36, v25

    move-object/from16 v37, v19

    move-object/from16 v38, v25

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v45, v21

    move/from16 v47, v21

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v52, v5

    move-wide/from16 v56, v58

    move-wide/from16 v58, v17

    move/from16 v64, v5

    invoke-static/range {v26 .. v64}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {v10, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x3b0973c1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v66, 0x6

    new-instance v0, LX/024W;

    move-object/from16 v57, v0

    move-object/from16 v58, v23

    move-object/from16 v59, v67

    move-object/from16 v60, v2

    move-object/from16 v61, p0

    move-object/from16 v62, p2

    move-object/from16 v63, p1

    move/from16 v64, v24

    move/from16 v67, v22

    invoke-direct/range {v57 .. v67}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void

    :cond_36
    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_38
    sget-object v31, LX/0CsX;->A04:LX/0CsX;

    goto/16 :goto_e

    :cond_39
    const v3, 0x3432e6c7

    invoke-static {v0, v3}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A0G:J

    move-wide/from16 v17, v3

    goto/16 :goto_d

    :cond_3a
    const v3, 0x3432d542

    invoke-static {v0, v3}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A00:J

    move-wide/from16 v58, v3

    goto/16 :goto_c

    :cond_3b
    new-array v8, v5, [F

    goto/16 :goto_b

    :cond_3c
    new-array v7, v5, [F

    goto/16 :goto_a
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 47

    move-object/from16 v42, p1

    move-object/from16 v41, p10

    move-object/from16 v40, p14

    move-object/from16 v25, p4

    move-object/from16 v24, p8

    move-object/from16 v23, p9

    move-object/from16 v22, p11

    move-object/from16 v21, p12

    move-object/from16 v3, p5

    move-object/from16 v20, p13

    move-object/from16 v2, p15

    move-object/from16 v1, p6

    move/from16 v19, p19

    move-object/from16 v18, p7

    move/from16 v17, p20

    move-object/from16 v16, p2

    const/16 v39, 0x0

    move-object/from16 p15, p3

    move-object/from16 v4, p15

    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x45d93efc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3e

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p16

    :goto_0
    move/from16 v4, p18

    and-int/lit8 v38, p18, 0x2

    if-eqz v38, :cond_3d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v37, p18, 0x4

    if-eqz v37, :cond_3c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v36, p18, 0x8

    if-eqz v36, :cond_3b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v35, p18, 0x10

    if-eqz v35, :cond_3a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v34, p18, 0x20

    const/high16 v14, 0x30000

    const/high16 v33, 0x10000

    if-eqz v34, :cond_39

    or-int/2addr v7, v14

    :cond_4
    :goto_5
    and-int/lit8 v32, p18, 0x40

    const/high16 v31, 0x180000

    if-eqz v32, :cond_38

    or-int v7, v7, v31

    :cond_5
    :goto_6
    and-int/lit16 v0, v4, 0x80

    move/from16 v30, v0

    const/high16 v0, 0xc00000

    if-nez v30, :cond_6

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v11, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v6, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v10, v4, 0x400

    move/from16 v8, p17

    if-eqz v10, :cond_36

    or-int/lit8 v9, p17, 0x6

    :goto_7
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_35

    or-int/lit8 v9, v9, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v0, v4, 0x1000

    move/from16 v29, v0

    if-eqz v0, :cond_34

    or-int/lit16 v9, v9, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v0, v4, 0x2000

    move/from16 v28, v0

    if-eqz v0, :cond_33

    or-int/lit16 v9, v9, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v0, v4, 0x4000

    move/from16 v27, v0

    if-eqz v0, :cond_32

    or-int/lit16 v9, v9, 0x6000

    :cond_f
    :goto_b
    const v0, 0x8000

    and-int v26, p18, v0

    if-eqz v26, :cond_31

    or-int/2addr v9, v14

    :cond_10
    :goto_c
    and-int v0, p17, v31

    if-nez v0, :cond_13

    and-int v0, p18, v33

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    invoke-static {v6, v0, v8}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    const/high16 v0, 0x100000

    if-nez v14, :cond_12

    :cond_11
    const/high16 v0, 0x80000

    :cond_12
    or-int/2addr v9, v0

    :cond_13
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    if-ne v0, v14, :cond_14

    const v0, 0x92493

    and-int v14, v9, v0

    const v0, 0x92492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    invoke-static {v6, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int v0, p18, v33

    if-eqz v0, :cond_16

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_16
    :goto_d
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1f6a6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v6}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    if-eqz v17, :cond_18

    invoke-virtual/range {v16 .. v16}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    invoke-virtual/range {v16 .. v16}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x380000

    and-int/2addr v0, v9

    xor-int v0, v0, v31

    const/high16 v11, 0x100000

    if-le v0, v11, :cond_1a

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int v0, v9, v31

    const/4 v7, 0x0

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    move-object/from16 v0, p15

    invoke-static {v6, v0, v10, v7}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1e

    :cond_1d
    const/16 v11, 0x15

    move-object/from16 v7, p15

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0, v11}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v6, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x43960000    # 300.0f

    if-eqz v13, :cond_1f

    const/high16 v7, 0x42c00000    # 96.0f

    :cond_1f
    move-object/from16 v0, v42

    invoke-static {v0, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    const/16 p12, 0x1

    new-instance v7, LX/0RCA;

    move-object/from16 v43, v7

    move-object/from16 v44, v10

    move-object/from16 v45, v16

    move-object/from16 v46, p15

    move-object/from16 p0, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v18

    move-object/from16 p3, v1

    move-object/from16 p4, v24

    move-object/from16 p5, v41

    move-object/from16 p6, v22

    move-object/from16 p7, v21

    move-object/from16 p8, v23

    move-object/from16 p9, v20

    move-object/from16 p10, v40

    move-object/from16 p11, v2

    move/from16 p13, v19

    move/from16 p14, v17

    invoke-direct/range {v43 .. v61}, LX/0RCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x107de2f7

    invoke-static {v6, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const/16 v7, 0x6008

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v7, v0

    invoke-static {v9, v7}, LX/0211;->A0F(II)I

    move-result v31

    const/16 v27, 0x0

    const/16 v32, 0x8

    move-object/from16 v26, v6

    move-object/from16 v29, v16

    move/from16 v33, v17

    invoke-static/range {v26 .. v33}, LX/0MEu;->A02(LX/14az;LX/0323;LX/0R3s;LX/0mzT;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x73185f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_e
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, LX/0PyN;

    move-object/from16 v43, v0

    move-object/from16 v44, v23

    move-object/from16 v45, v41

    move-object/from16 v46, v40

    move-object/from16 p0, v25

    move-object/from16 p1, v21

    move-object/from16 p2, p15

    move-object/from16 p3, v22

    move-object/from16 p4, v20

    move-object/from16 p5, v42

    move-object/from16 p6, v18

    move-object/from16 p7, v1

    move-object/from16 p8, v3

    move-object/from16 p9, v2

    move-object/from16 p10, v24

    move-object/from16 p11, v16

    move/from16 p12, v5

    move/from16 p13, v8

    move/from16 p14, v4

    move/from16 p15, v39

    move/from16 p16, v17

    move/from16 p17, v19

    invoke-direct/range {v43 .. v64}, LX/0PyN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    if-eqz v38, :cond_23

    sget-object v42, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    if-eqz v37, :cond_24

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v7, :cond_24

    const/16 v0, 0x51

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v25

    :cond_24
    if-eqz v36, :cond_25

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v7, :cond_25

    const/16 v0, 0x47

    invoke-static {v6, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v40

    :cond_25
    if-eqz v35, :cond_26

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v7, :cond_26

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v24

    :cond_26
    if-eqz v34, :cond_27

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v7, :cond_27

    const/16 v0, 0xac

    invoke-static {v6, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v23

    :cond_27
    if-eqz v32, :cond_28

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v7, :cond_28

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v41

    :cond_28
    if-eqz v30, :cond_29

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v7, :cond_29

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v22

    :cond_29
    if-eqz v11, :cond_2a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v7, :cond_2a

    const/16 v0, 0xad

    invoke-static {v6, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v21

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    const/16 v0, 0x54

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_2b
    if-eqz v10, :cond_2c

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v7, :cond_2c

    const/16 v0, 0xae

    invoke-static {v6, v0}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v20

    :cond_2c
    if-eqz v13, :cond_2d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    const/4 v0, 0x4

    new-instance v2, LX/0RbP;

    invoke-direct {v2, v0}, LX/0RbP;-><init>(I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    if-eqz v29, :cond_2e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x52

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_2e
    move/from16 v7, v28

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v27, :cond_2f

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v7, :cond_2f

    const/16 v0, 0x53

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_2f
    move/from16 v7, v26

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    and-int v0, p18, v33

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0MEu;->A01(LX/14az;)LX/0mzT;

    move-result-object v16

    const v0, -0x380001

    and-int/2addr v9, v0

    goto/16 :goto_d

    :cond_30
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_31
    and-int v0, p17, v14

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0243;->A0d(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_d

    invoke-static {v6, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_35
    and-int/lit8 v0, p17, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_c

    invoke-static {v6, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_36
    and-int/lit8 v0, p17, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_37

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p17, v0

    goto/16 :goto_7

    :cond_37
    move v9, v8

    goto/16 :goto_7

    :cond_38
    and-int v0, p16, v31

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_39
    and-int v0, p16, v14

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_3a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3e
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0IEg;II)V
    .locals 8

    const/4 v6, 0x0

    const v0, -0x388dfd55

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xec3ad00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x166680d2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0IEg;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MPo;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x13fcb760

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x3b

    invoke-static {p2, p1, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0IEg;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v7, p1

    const v0, -0x380aea9c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64c7b3d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-boolean v13, v6, LX/0IEg;->A02:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v0

    if-eqz v13, :cond_4

    invoke-static {v0}, LX/035O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v5

    goto :goto_0

    :cond_7
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13154e

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_b

    const v0, -0x30b6179f    # -3.3874496E9f

    invoke-static {v8, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v1, v0, LX/0BFe;->A0N:J

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    invoke-static {v8, v10, v1, v2}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    invoke-static {v8, v15}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-boolean v1, v6, LX/0IEg;->A03:Z

    if-eqz v1, :cond_8

    const v1, 0x19f56e17

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v9, 0xe

    const/4 v1, 0x2

    invoke-static {v8, v0, v6, v2, v1}, LX/0MPo;->A07(LX/14az;LX/0R3s;LX/0IEg;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x15999755

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, 0x19f7c4c7

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v15

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x9

    invoke-static {v8, v14, v6, v1}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x7da

    const-string v20, "ClipsTimelineEffectColorSelectionRow"

    const v22, 0x30006

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_b
    const v0, -0x30b61101

    invoke-static {v8, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v1, v0, LX/0BFe;->A0G:J

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x20

    new-instance v0, LX/0QjN;

    move-object/from16 v23, v0

    move/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    invoke-direct/range {v23 .. v29}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0IE3;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v22, p1

    const v0, 0x73cb6d1c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v24, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22a0cc45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p4

    iget-boolean v7, v0, LX/0IE3;->A02:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v0

    if-eqz v7, :cond_4

    invoke-static {v0}, LX/035O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v11

    goto :goto_0

    :cond_7
    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v3, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x7f13181b

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_e

    const v0, -0x4d5fb447

    invoke-static {v10, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0N:J

    :goto_2
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v12, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v6, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v10, v0}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0xe47c977

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0IE3;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0O1Z;

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0IE3;->A00:LX/0O1Z;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0xe47ad4b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    if-eqz v14, :cond_8

    invoke-static {v10}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v14

    invoke-static {v6, v13, v14, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    :cond_8
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_b

    const v0, 0x45573a42

    invoke-static {v10, v5, v6, v0, v8}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v10, v14}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v0, 0x13

    invoke-static {v10, v12, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v13

    :cond_a
    invoke-static {v1, v13, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v10, v2, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0Rw0;->$redex_init_class:LX/0Rw0;

    packed-switch v14, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0802a3

    goto :goto_7

    :pswitch_1
    const v0, 0x7f0802a3

    goto :goto_8

    :pswitch_2
    const v0, 0x7f0802a3

    const/high16 v13, 0x43070000    # 135.0f

    goto :goto_9

    :pswitch_3
    const v0, 0x7f0802a3

    goto :goto_6

    :pswitch_4
    const v0, 0x7f0802a5

    goto :goto_5

    :pswitch_5
    const v0, 0x7f0802a6

    goto :goto_6

    :pswitch_6
    const v0, 0x7f0802a6

    :goto_5
    const/high16 v13, -0x3dcc0000    # -45.0f

    goto :goto_9

    :pswitch_7
    const v0, 0x7f0802a5

    :goto_6
    const/high16 v13, 0x42340000    # 45.0f

    goto :goto_9

    :pswitch_8
    const v0, 0x7f08029f

    goto :goto_8

    :pswitch_9
    const v0, 0x7f08029d

    goto :goto_8

    :pswitch_a
    const v0, 0x7f0802a0

    goto :goto_8

    :pswitch_b
    const v0, 0x7f08029e

    goto :goto_8

    :pswitch_c
    const v0, 0x7f0802a6

    const/high16 v13, -0x3d4c0000    # -90.0f

    goto :goto_9

    :pswitch_d
    const v0, 0x7f0802a6

    :goto_7
    const/high16 v13, 0x42b40000    # 90.0f

    goto :goto_9

    :pswitch_e
    const v0, 0x7f0802a6

    goto :goto_8

    :pswitch_f
    const v0, 0x7f0802a5

    :goto_8
    const/4 v13, 0x0

    :goto_9
    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v27

    iget-object v14, v12, LX/0O1Z;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const v1, 0xffeff

    const/4 v0, 0x0

    invoke-static {v12, v0, v13, v1}, LX/035O;->A05(LX/0R3s;FFI)LX/0R3s;

    move-result-object v26

    invoke-static {v10}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide p1

    move-object/from16 v25, v10

    move-object/from16 p0, v14

    invoke-static/range {v25 .. v30}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_b
    const v0, 0x4558e998

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v10, v12}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x12

    move-object/from16 v0, p3

    invoke-static {v10, v0, v12, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_d
    invoke-static {v14, v6, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_e
    const v0, -0x4d5fada9

    invoke-static {v10, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    goto/16 :goto_2

    :cond_f
    invoke-static {v5, v8}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1dfda7a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_11
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v26, 0x21

    new-instance v0, LX/0QjN;

    move-object/from16 v23, v0

    move/from16 v25, v11

    move-object/from16 v27, p4

    move-object/from16 p0, p3

    move-object/from16 p1, v22

    invoke-direct/range {v23 .. v29}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0EuH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, -0x21197d49

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v23, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ab2332c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v15

    goto :goto_0

    :cond_7
    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7M;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v0, LX/0981;

    invoke-direct {v0, v1}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    invoke-static {v6, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v1, 0xe

    move-object/from16 v0, v31

    invoke-static {v5, v0, v4, v1}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    :cond_9
    invoke-static {v12, v13, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v0, 0x15

    invoke-static {v5, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_b
    invoke-static {v12, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v9, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    iget v1, v4, LX/0EuH;->A00:I

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    iget-object v0, v4, LX/0EuH;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/0MPo;->A03(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;III)V

    const v1, 0x7f0802bb

    move/from16 v0, v21

    invoke-static {v5, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    sget-wide v0, LX/0575;->A01:J

    move-wide/from16 v24, v0

    invoke-static {v12, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-boolean v14, v4, LX/0EuH;->A05:Z

    if-eqz v14, :cond_c

    sget-wide v0, LX/0575;->A0C:J

    :cond_c
    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    if-eqz v14, :cond_13

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :goto_2
    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v24

    move-object/from16 v12, v16

    invoke-static {v5, v13, v12, v0, v1}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v4, LX/0EuH;->A03:Ljava/lang/String;

    if-nez v13, :cond_d

    const v0, 0xb597593

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v3, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1e49921f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_d
    const v0, 0xb597594

    invoke-static {v5, v8, v0}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    invoke-static {v8, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rr8;

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v11, 0xf

    move-object/from16 v0, v30

    invoke-static {v5, v0, v4, v11}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    :cond_f
    invoke-static {v1, v7, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v0, 0x16

    invoke-static {v5, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_11
    invoke-static {v7, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v9, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const v1, 0x7f0802dc

    move/from16 v0, v21

    invoke-static {v5, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {v5}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v7, v6, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x65b01a17

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13152a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v9

    invoke-static {v5}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v7

    move-object v6, v13

    invoke-static/range {v5 .. v10}, LX/0MRo;->A2u(LX/14az;Ljava/lang/String;JJ)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x65b031ae

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v8, v13, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    goto/16 :goto_2

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x26

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v4

    move-object/from16 v19, v31

    move-object/from16 v20, v22

    move-object/from16 v21, v30

    move/from16 v22, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0ID6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v0, p1

    const v1, -0x5ac4fd1c

    move-object v11, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object v3, p2

    if-nez v2, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v1, 0x180

    move-object v4, p3

    if-nez v2, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v5, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    and-int/lit16 v6, v7, 0x493

    const/16 v5, 0x492

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {p0, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x3a6de26f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    const/4 v9, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v8, v6, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v8

    invoke-interface {v11, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v6

    or-int/2addr v6, v5

    invoke-static {v7}, LX/0226;->A1R(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v6, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v5, :cond_6

    :cond_5
    const/16 v5, 0x8

    invoke-static {v11, p3, v2, v3, v5}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object p2

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x7d8

    const-string p1, "ClipsTimelineEffectSubjectItemsSelectionRow"

    const p3, 0x30006

    invoke-static/range {v8 .. v16}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x4073f9c4

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p6, 0x25

    new-instance v11, LX/0QjO;

    move/from16 p4, v1

    move-object p3, v3

    move-object p2, v0

    move-object p1, v2

    move-object p0, v4

    invoke-direct/range {v11 .. v18}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_b
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0IEU;LX/10AB;IIZ)V
    .locals 21

    move-object/from16 v12, p1

    move/from16 v7, p6

    const v0, -0x12776417

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {v13, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4609866c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v11, LX/0IEU;->A02:LX/06af;

    if-eqz v7, :cond_9

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_8
    move v14, v9

    goto :goto_0

    :cond_9
    move-object v4, v5

    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, -0x522e3bb7

    invoke-static {v13, v6, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const v0, 0xc676283

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_b

    aget-object v15, v5, v1

    invoke-static {v15}, LX/0S7g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const v0, 0x7f131565

    :goto_6
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v13, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x7f131563

    goto :goto_6

    :cond_d
    const v0, 0x7f131567

    goto :goto_6

    :cond_e
    const v0, 0x7f131564

    goto :goto_6

    :cond_f
    const v0, 0x7f131568

    goto :goto_6

    :cond_10
    const v0, 0x7f131566

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_13
    invoke-static {v13, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    const v0, 0x7f0810f7

    invoke-static {v13, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    iget-object v15, v11, LX/0IEU;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0x1f

    invoke-static {v13, v11, v10, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0xc

    new-instance v4, LX/0owd;

    invoke-direct {v4, v2, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x32

    invoke-static {v13, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    const/16 v1, 0x10

    new-instance v2, LX/0osM;

    invoke-direct {v2, v1}, LX/0osM;-><init>(I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    const/16 v0, 0x34

    invoke-static {v13, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x380

    const v14, 0x6c06000

    or-int/2addr v0, v14

    const-string v16, "ClipsTimelineEffectSubjectTypeSelectionRow"

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move/from16 p2, v0

    move/from16 p3, v8

    move-object v14, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v24}, LX/0Iy0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3cf78a18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0xc

    new-instance v0, LX/0QkF;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    move/from16 p3, v9

    move/from16 p6, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/0ID9;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v16, p1

    const v0, 0x1c3e5c46

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v3, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dda8759    # 4.582879E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v14, LX/0ID9;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G87;

    invoke-static {v3, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rr8;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    const/16 v0, 0xa

    invoke-static {v3, v11, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v16

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v9

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v24

    invoke-static {v10, v2}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x418c0000    # 17.5f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v10, v8, v7, v8, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MND;->A02(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v3, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v0, 0x14

    invoke-static {v3, v14, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_d
    invoke-static {v8, v0, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v21

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    sget-object v19, LX/0I6s;->A04:LX/0I6s;

    invoke-static {v3}, LX/0BUA;->A15(LX/14az;)LX/0BRW;

    move-result-object v22

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/4 v6, 0x7

    new-instance v0, LX/0ObM;

    move-object/from16 v4, p5

    invoke-direct {v0, v5, v4, v6}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0QlG;

    invoke-direct {v4, v5, v2}, LX/0QlG;-><init>(Ljava/lang/Object;I)V

    const v5, -0x389b250d

    const/4 v6, 0x1

    invoke-static {v3, v4, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const v32, 0x30c06

    const/16 v33, 0x1890

    const v31, 0x36180c00

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v34, v6

    move/from16 v35, v2

    move/from16 v36, v6

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v36}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v1, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x898e5e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_11
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x22

    new-instance v0, LX/0QjN;

    move-object/from16 v36, v0

    move/from16 p1, v9

    move-object/from16 p3, v14

    move-object/from16 p4, v16

    invoke-direct/range {v36 .. v42}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v0, p5

    const v1, 0x25f44ed2

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v4, p3, 0x6

    move-object/from16 v3, p2

    if-nez v4, :cond_9

    invoke-static {v9, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    const/16 p2, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x55d22a95

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v19, 0x6

    invoke-static {v9, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v4, 0x7f13155b

    invoke-static {v9, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0LLs;->A02(LX/14az;)LX/0AxW;

    move-result-object v11

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    xor-int/lit8 p1, v0, 0x1

    const/4 v8, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v18, v5, 0xe

    const v4, 0x30000c00

    or-int v18, v18, v4

    const/16 p0, 0x1a0

    const-string v15, "subject_effect_reset"

    const-string v16, "Reset every customization on this effect to its default"

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v22}, LX/0KWt;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0xdefb432

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p4, 0xe

    new-instance v4, LX/0QkE;

    move-object/from16 v19, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p5, v0

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
