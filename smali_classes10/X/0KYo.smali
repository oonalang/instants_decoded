.class public abstract LX/0KYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaPlayer;LX/02Wn;LX/02Wn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/02Wn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    sget-object v0, LX/0MTt;->A00:LX/0MTt;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance v0, LX/0MTn;

    invoke-direct {v0, p3, p4}, LX/0MTn;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public static final A01(LX/0F95;LX/14az;LX/02t4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 45

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v43, p3

    move-object/from16 v41, p5

    move-object/from16 v1, v41

    move-object/from16 v0, v43

    invoke-static {v5, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    move-object/from16 v42, p4

    invoke-static/range {v42 .. v42}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x21321cdf

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v44, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-static {v4, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x380aa399

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v4, v2}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08102e

    invoke-static {v1, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v31

    invoke-static {v4, v2}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080fe5

    invoke-static {v1, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v30

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v0, v2, v7}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/16 v1, 0x7f

    move-object/from16 v0, v29

    invoke-static {v4, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x30

    invoke-static {v4, v8, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v4, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v3, v9

    goto/16 :goto_0

    :cond_7
    move-object/from16 v8, v26

    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v24

    invoke-static {v4, v11, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v22

    invoke-static {v4, v10, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    move-object/from16 v8, v44

    iget-boolean v8, v8, LX/02t4;->A06:Z

    if-eqz v8, :cond_12

    const v8, 0x7c74f9fb

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v11, v10}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v5}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v10, v6, v6}, LX/0KYo;->A02(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, p0

    invoke-static {v10, v7, v1, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v4, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v26

    invoke-static {v4, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v25

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v24

    invoke-static {v4, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v23

    move-object/from16 v10, v22

    invoke-static {v4, v10, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v4, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, -0x31c08cc9    # -8.0299974E8f

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v44

    iget-object v10, v10, LX/02t4;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02TF;

    const v10, -0x650726c

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v44

    iget-object v10, v10, LX/02t4;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/02Wn;

    iget-object v10, v10, LX/02Wn;->A00:LX/02TF;

    invoke-static {v10, v11, v12, v13}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v12, v11, LX/02TF;->A01:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v34

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v36

    const/high16 v11, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move/from16 v10, v19

    invoke-static {v1, v11, v8, v10, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v33

    move-object/from16 v32, v4

    move-object/from16 v35, v12

    invoke-static/range {v32 .. v37}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Wn;

    sget-object v13, LX/0378;->A04:LX/0323;

    move/from16 v11, v19

    invoke-static {v1, v11, v11}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/045P;->A01:LX/0R99;

    move/from16 v11, v27

    invoke-static {v14, v4, v13, v11}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v26

    invoke-static {v4, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v25

    invoke-static {v4, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v24

    invoke-static {v4, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v10, v22

    invoke-static {v4, v10, v13, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v4, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v28

    invoke-static {v10, v12}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, v31

    if-eqz v10, :cond_9

    move-object/from16 v13, v30

    :cond_9
    iget-object v10, v12, LX/02Wn;->A02:Ljava/lang/String;

    move-object/from16 v40, v10

    iget-object v10, v12, LX/02Wn;->A04:Ljava/lang/String;

    move-object/from16 v39, v10

    move-object/from16 v11, v40

    invoke-static {v11, v10}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v42

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v10

    invoke-static {v4, v12, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_a

    if-ne v10, v2, :cond_b

    :cond_a
    const/16 v33, 0x4

    new-instance v10, LX/0opJ;

    move-object/from16 v32, v10

    move-object/from16 v34, v28

    move-object/from16 v35, v12

    move-object/from16 v36, v41

    move-object/from16 v37, v29

    invoke-direct/range {v32 .. v37}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v7, v10, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v10, v13, v11}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    and-int/lit16 v15, v3, 0x380

    const/16 v14, 0x100

    invoke-static {v15, v14}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v4, v12, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_c

    if-ne v13, v2, :cond_d

    :cond_c
    const/16 v10, 0x5d

    new-instance v13, LX/0ldg;

    move v11, v10

    move-object/from16 v10, v43

    invoke-direct {v13, v11, v12, v10}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v7, v13, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v17

    move-object/from16 v10, v44

    iget-object v10, v10, LX/02t4;->A00:LX/02Wn;

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15, v14}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_e

    if-ne v11, v2, :cond_f

    :cond_e
    const/16 v33, 0x5

    new-instance v11, LX/0opJ;

    move-object/from16 v32, v11

    move-object/from16 v34, v28

    move-object/from16 v35, v12

    move-object/from16 v36, v43

    move-object/from16 v37, v29

    invoke-direct/range {v32 .. v37}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move/from16 v10, v16

    invoke-static {v11, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v13

    move-object/from16 v12, v17

    move-object/from16 v11, v40

    move-object/from16 v10, v39

    invoke-static {v4, v12, v13, v11, v10}, LX/0MRZ;->A0P(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_12
    const v8, 0x7c797cbb

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v11, v10}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v5}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_13

    const/16 v10, 0xc

    invoke-static {v4, v10}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_14

    const/16 v14, 0x80

    move-object/from16 v10, v28

    invoke-static {v4, v10, v14}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x186

    move-object v14, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_16
    invoke-static {v0, v6, v5}, LX/0232;->A1T(LX/0P43;ZZ)V

    sget-object v34, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    const/16 v2, 0x75

    new-instance v3, LX/0NtV;

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v3, v1, v0, v2}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x186

    move-object/from16 v33, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    invoke-static/range {v33 .. v38}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x29858231

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v10, 0x17

    new-instance v0, LX/0QhZ;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move-object/from16 v7, v41

    move-object/from16 v8, v44

    invoke-direct/range {v3 .. v10}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, -0x36290c33

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16948fb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1200c9

    new-instance v1, LX/0Mx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Mx0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/14az;LX/0SbJ;)LX/0MYC;

    move-result-object v0

    iget-object v0, v0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dmu;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, v1}, LX/0LLM;->A02(LX/14az;LX/0R3s;LX/0dmu;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a275139

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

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

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method
