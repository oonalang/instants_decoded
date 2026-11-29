.class public abstract LX/0N7h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaPlayer;LX/07j9;LX/07j9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p1, LX/07j9;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    sget-object v0, LX/0Ns2;->A00:LX/0Ns2;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance v0, LX/0Ns0;

    invoke-direct {v0, p3, p4}, LX/0Ns0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public static final A01(LX/0BNG;LX/0Xwn;LX/0IXT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 46

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v44, p3

    move-object/from16 v42, p5

    move-object/from16 v1, v42

    move-object/from16 v0, v44

    invoke-static {v5, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v40

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x21321cdf

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v45, p2

    if-nez v0, :cond_13

    move-object/from16 v0, v45

    invoke-static {v1, v0, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x380aa399

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v1, v4}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082739

    invoke-static {v2, v0}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v31

    invoke-static {v1, v4}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0826ec

    invoke-static {v2, v0}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v30

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1, v0, v2, v7}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v7}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/16 v4, 0x9b

    move-object/from16 v0, v29

    invoke-static {v1, v0, v4}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x30

    invoke-static {v1, v9, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/048W;->A07:LX/0BSS;

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    invoke-static {v13, v1, v12, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    const/16 v26, 0x20

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    move-object/from16 v9, v25

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v9, v24

    invoke-static {v1, v15, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v9, v23

    invoke-static {v1, v11, v9, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v21

    invoke-static {v1, v10, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v11, LX/0CGB;->A00:LX/0CGB;

    move-object/from16 v9, v45

    iget-boolean v9, v9, LX/0IXT;->A06:Z

    if-eqz v9, :cond_10

    const v9, 0x7c74f9fb

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v14, v10}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10, v5}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    invoke-static {v11, v10}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v1, v10, v6, v6}, LX/0N7h;->A02(LX/0Xwn;LX/0F1p;II)V

    :goto_1
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, p0

    invoke-static {v10, v4, v5}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v13, v1, v12, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v25

    invoke-static {v1, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v24

    invoke-static {v1, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v23

    invoke-static {v1, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v22

    move-object/from16 v10, v21

    invoke-static {v1, v10, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v20

    invoke-static {v1, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v10, -0x31c08cc9    # -8.0299974E8f

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v45

    iget-object v10, v10, LX/0IXT;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07O5;

    const v10, -0x650726c

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v45

    iget-object v10, v10, LX/0IXT;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/07j9;

    iget-object v10, v10, LX/07j9;->A00:LX/07O5;

    invoke-static {v10, v11, v12, v13}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    iget-object v12, v11, LX/07O5;->A01:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v1}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v34

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v36

    const/high16 v11, 0x41800000    # 16.0f

    const/16 v18, 0x0

    move/from16 v10, v18

    invoke-static {v4, v11, v9, v10, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v33

    move-object/from16 v32, v1

    move-object/from16 v35, v12

    invoke-static/range {v32 .. v37}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07j9;

    sget-object v13, LX/046W;->A04:LX/0EwA;

    move/from16 v12, v18

    invoke-static {v4, v12, v12}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    sget-object v12, LX/048W;->A01:LX/0BS6;

    move/from16 v10, v27

    invoke-static {v12, v1, v13, v10}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v10, v16

    invoke-static {v1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v10, v25

    invoke-static {v1, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v24

    invoke-static {v1, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v23

    invoke-static {v1, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    move-object/from16 v10, v21

    invoke-static {v1, v10, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v20

    invoke-static {v1, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v28

    invoke-static {v10, v11}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v31

    if-eqz v10, :cond_7

    move-object/from16 v12, v30

    :cond_7
    iget-object v10, v11, LX/07j9;->A02:Ljava/lang/String;

    move-object/from16 v41, v10

    iget-object v10, v11, LX/07j9;->A04:Ljava/lang/String;

    move-object/from16 v16, v10

    move-object/from16 v13, v41

    invoke-static {v13, v10}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, v43

    invoke-static {v13, v10}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v10

    invoke-static {v1, v11, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v33, 0x7

    new-instance v10, LX/0iAR;

    move-object/from16 v32, v10

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v42

    move-object/from16 v37, v11

    invoke-direct/range {v32 .. v37}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v7, v10, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v1, v10, v12, v13}, LX/06hq;->A0A(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    and-int/lit16 v15, v3, 0x380

    const/16 v13, 0x100

    invoke-static {v15, v13}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-static {v1, v11, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_a

    if-ne v14, v2, :cond_b

    :cond_a
    new-instance v14, LX/0iqm;

    move/from16 v12, v26

    move-object/from16 v10, v44

    invoke-direct {v14, v12, v10, v11}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v7, v14, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v33

    move-object/from16 v10, v45

    iget-object v10, v10, LX/0IXT;->A00:LX/07j9;

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15, v13}, LX/001K;->A1Q(II)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_c

    if-ne v12, v2, :cond_d

    :cond_c
    const/16 v35, 0x8

    new-instance v12, LX/0iAR;

    move-object/from16 v34, v12

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move-object/from16 v38, v44

    move-object/from16 v39, v11

    invoke-direct/range {v34 .. v39}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v10}, LX/0AWZ;->A00(Ljava/lang/Object;Z)LX/0AWZ;

    move-result-object v35

    const v39, 0x3fffddc

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v36, v41

    move-object/from16 v37, v16

    move/from16 v38, v6

    invoke-static/range {v32 .. v39}, LX/0AJO;->A0E(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_10
    const v9, 0x7c797cbb

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v9}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v14, v10}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10, v5}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    invoke-static {v11, v10}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    const/16 v10, 0xb

    invoke-static {v1, v10}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_12

    const/16 v14, 0x9c

    move-object/from16 v10, v28

    invoke-static {v1, v10, v14}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x186

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_13
    move v3, v8

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_15
    invoke-static {v0, v6, v5}, LX/0123;->A1P(LX/0376;ZZ)V

    sget-object v36, LX/00li;->ON_PAUSE:LX/00li;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    const/16 v3, 0x7b

    new-instance v4, LX/0ivm;

    move-object/from16 v2, v29

    move-object/from16 v0, v28

    invoke-direct {v4, v2, v0, v3}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x186

    move-object/from16 v35, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    invoke-static/range {v35 .. v40}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x29858231

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v9, 0x14

    new-instance v0, LX/0krl;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v43

    move-object/from16 v5, v44

    move-object/from16 v6, v42

    move-object/from16 v7, v45

    invoke-direct/range {v2 .. v9}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;II)V
    .locals 4

    const v0, -0x36290c33

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16948fb0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f1200c9

    new-instance v1, LX/0OMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OMy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/0Xwn;LX/0WAM;)LX/0UZo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mcR;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, v1}, LX/0NKe;->A02(LX/0Xwn;LX/0F1p;LX/0mcR;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a275139

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method
