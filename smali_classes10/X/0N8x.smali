.class public abstract LX/0N8x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, LX/0Ns3;->A00:LX/0Ns3;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sget-object v0, LX/0Ns1;->A00:LX/0Ns1;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "MoonshotRecapArtifact"

    const-string v0, "Could not start recap playback"

    invoke-static {p0, p1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 13

    move-object v6, p1

    const v0, 0x4669a472

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_11

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x103e1080

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_3

    new-instance v9, Landroid/media/MediaPlayer;

    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v1, 0x1c

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v9, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v10}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyn;

    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v1, 0x10

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v1, v3, v9}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v11, v8, 0xe

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object p2

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result p1

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object p0

    const/16 p3, 0x0

    invoke-static {v7, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-static {v7, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, p0, v1, p1}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, p3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-lez v0, :cond_f

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2
    invoke-static {v7, v9, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    const/16 v1, 0xa

    new-instance v3, LX/0jak;

    invoke-direct {v3, v1, v12, v9}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    if-eq v11, v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v7, v9, v2}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    const/16 v2, 0x1b

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v5, v9, v2}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v3, v1}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6620a55c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x21

    move/from16 v0, p4

    invoke-static {v6, v5, v4, v0, v1}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v2, 0x1

    sget-object v0, LX/023t;->A01:LX/0334;

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v6, p1

    const/4 v2, 0x0

    const v0, 0x1fe95cb0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    invoke-static {v5, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6dc23504

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, -0x6a653964

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0121;->A03(I)I

    move-result v0

    invoke-static {v5, v6, p0, v0, v2}, LX/0N8x;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v5, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b007491

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x8

    new-instance v12, LX/0Kwf;

    move-object v13, v6

    move/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/0Kwf;-><init>(LX/0F1p;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6a642264

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v9

    sget-object v7, LX/0263;->A04:LX/0264;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v12, v0, 0xe

    const v0, 0xc06c00

    or-int/2addr v12, v0

    const/16 v13, 0x364

    const-string v10, "MoonshotRecapPreview"

    move-object v11, v8

    invoke-static/range {v5 .. v13}, LX/0TNi;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0
.end method
