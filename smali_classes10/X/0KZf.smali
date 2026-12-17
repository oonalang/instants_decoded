.class public abstract LX/0KZf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08V4;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v24, p1

    move-object/from16 v26, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7df25d33

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    move/from16 v33, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_18

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_17

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_15

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v9, v0, v7}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v10, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v14, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v23, v14

    :cond_7
    if-eqz v3, :cond_8

    move-object/from16 v22, v14

    :cond_8
    if-eqz v2, :cond_9

    move-object/from16 v21, v14

    :cond_9
    if-eqz v1, :cond_a

    move-object/from16 v26, v14

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v20, -0x1

    if-eqz v0, :cond_b

    const v0, 0x1106637d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v9}, LX/0LNw;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    invoke-static {v9}, LX/0LNw;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    invoke-static {}, LX/0LNw;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v19

    invoke-static {v9, v8, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v12, v11, v1}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_c
    iget-object v0, v8, LX/08V4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AvX;

    iget-object v3, v10, LX/0AvX;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_6
    iget v0, v10, LX/0AvX;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v23, :cond_14

    if-eqz v22, :cond_14

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget v0, v10, LX/0AvX;->A00:F

    const/16 v16, 0x0

    cmpl-float v15, v0, v16

    if-eqz v21, :cond_11

    if-lez v15, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v15, v0, v1, v12}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget v0, v10, LX/0AvX;->A01:F

    cmpl-float v15, v0, v16

    if-lez v15, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v15, v0, v1, v11}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_f
    iget-object v0, v10, LX/0AvX;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpl-float v15, v15, v16

    if-lez v15, :cond_10

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v21

    move/from16 v0, v19

    invoke-static {v15, v2, v1, v0}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_10
    invoke-static {v1}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v2

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/092s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/092s;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/092s;->A00:LX/0AvX;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/092s;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/092s;->A03:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    if-lez v15, :cond_12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v15, v0, v1, v12}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget v0, v10, LX/0AvX;->A01:F

    cmpl-float v15, v0, v16

    if-lez v15, :cond_13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v11}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_13
    invoke-static {v1}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v2

    goto :goto_7

    :cond_14
    sget-object v2, LX/05oq;->A01:LX/05oq;

    goto :goto_7

    :sswitch_0
    const-string v0, "stories"

    goto :goto_a

    :sswitch_1
    const-string v0, "live_videos"

    goto :goto_b

    :sswitch_2
    const-string v0, "total_views"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f133951

    goto :goto_c

    :sswitch_3
    const-string v0, "live"

    goto :goto_b

    :sswitch_4
    const-string v0, "post"

    goto :goto_8

    :sswitch_5
    const-string v0, "reel"

    goto :goto_9

    :sswitch_6
    const-string v0, "posts"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f13394e

    goto :goto_c

    :sswitch_7
    const-string v0, "reels"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f13394f

    goto :goto_c

    :sswitch_8
    const-string v0, "story"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f133950

    goto :goto_c

    :sswitch_9
    const-string v0, "live_video"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f13394d

    :goto_c
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    move v5, v7

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ljava/util/List;

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1c
    iget v1, v8, LX/08V4;->A00:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v9, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result p4

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_20
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v24

    invoke-static {v0, v3, v3, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v3, v6}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x286b9e32

    invoke-static {v9, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_22

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_d

    :cond_22
    check-cast p1, LX/092s;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result p8

    invoke-static {v9, v2, v1}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_23

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_24

    :cond_23
    const/16 v10, 0x13

    new-instance v0, LX/0osF;

    invoke-direct {v0, v2, v1, v10}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    const/high16 p5, 0x3f800000    # 1.0f

    if-gt v1, v10, :cond_25

    const/16 p5, 0x0

    :cond_25
    const/high16 v10, 0x70000

    and-int p7, v5, v10

    move-object/from16 p2, v26

    move-object/from16 p3, v0

    move/from16 p6, v1

    invoke-static/range {p0 .. p8}, LX/0KZf;->A02(LX/14az;LX/092s;LX/0UBn;Lkotlin/jvm/functions/Function0;FFIIZ)V

    move v1, v11

    goto :goto_e

    :cond_26
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x691dfefa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_f

    :cond_27
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_28
    :goto_f
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p0, 0x1

    new-instance v0, LX/0OwR;

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move/from16 v32, v7

    invoke-direct/range {v25 .. v34}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_0
        -0x3940d9f5 -> :sswitch_1
        -0x17452a4d -> :sswitch_2
        0x32b0ec -> :sswitch_3
        0x3498a0 -> :sswitch_4
        0x355a1a -> :sswitch_5
        0x65e7bd3 -> :sswitch_6
        0x675e999 -> :sswitch_7
        0x68af8f5 -> :sswitch_8
        0x4879c768 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AvX;FII)V
    .locals 13

    move-object v4, p1

    const v0, -0x5a4b4292

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51df01b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_7

    iget v5, v11, LX/0AvX;->A02:F

    div-float v5, v5, p3

    :goto_2
    iget v6, v11, LX/0AvX;->A00:F

    iget v7, v11, LX/0AvX;->A01:F

    iget-object v0, v11, LX/0AvX;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_3
    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v9, v0, 0x1c00

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0Fd9;->A00(LX/14az;LX/0R3s;FFFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7739bdee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0xa

    new-instance v10, LX/0QjK;

    move-object v12, v4

    invoke-direct/range {v10 .. v16}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p1

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/092s;LX/0UBn;Lkotlin/jvm/functions/Function0;FFIIZ)V
    .locals 23

    const v0, -0x2e50765

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p7, p8

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v22, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p3, p5

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v6, v0, v3}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 p4, p6

    if-nez v0, :cond_5

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a677c85

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v11, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    iget-object v15, v5, LX/092s;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v6, v14, v15, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v7, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    iget-object v9, v5, LX/092s;->A03:LX/06af;

    cmpl-float v0, v4, v16

    if-lez v0, :cond_9

    iget-object v0, v5, LX/092s;->A00:LX/0AvX;

    iget v8, v0, LX/0AvX;->A02:F

    div-float/2addr v8, v4

    :goto_1
    invoke-virtual {v1, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    const/4 v0, 0x4

    new-instance v1, LX/0OdO;

    invoke-direct {v1, v5, v4, v0}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x27eebba1

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v0, v11, 0x6

    invoke-static {v0}, LX/0222;->A09(I)I

    move-result v1

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v1, v11}, LX/0232;->A06(III)I

    move-result v1

    shl-int/lit8 v0, v11, 0x6

    invoke-static {v0, v1}, LX/0248;->A09(II)I

    move-result p5

    const/16 p6, 0x40

    move-object/from16 p1, v9

    move/from16 p2, v8

    move/from16 p8, v18

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v31}, LX/0FZj;->A00(LX/14az;LX/0R3s;LX/0UBn;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFIIIZZ)V

    invoke-static {v6, v7}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    iget-object v1, v5, LX/092s;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1X(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xfb878d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OuV;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    move v10, v4

    move/from16 v11, p3

    move v12, v3

    move/from16 v13, p4

    move/from16 v14, v18

    move/from16 v15, p7

    invoke-direct/range {v6 .. v15}, LX/0OuV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
