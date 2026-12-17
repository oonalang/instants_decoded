.class public abstract LX/0Kh2;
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

    sget-object v0, LX/0MTu;->A00:LX/0MTu;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sget-object v0, LX/0MTp;->A00:LX/0MTp;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "MoonshotRecapArtifact"

    const-string v0, "Could not start recap playback"

    invoke-static {p0, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v6, p1

    const v0, 0x4669a472

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x103e1080

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_3

    new-instance v9, Landroid/media/MediaPlayer;

    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v0, 0x2b

    invoke-static {p0, v9, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v10}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oac;

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v0, 0x24

    invoke-static {p0, v9, v12, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p3, v2, 0xe

    invoke-static {p0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    const/16 p2, 0x0

    invoke-static {v7, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p1, v13, v3, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, p2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-lez v0, :cond_f

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0, v11}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-static {v7, v9, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    const/16 v1, 0x13

    new-instance v3, LX/0TcA;

    invoke-direct {v3, v1, v9, v2}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p3 .. p3}, LX/0234;->A1V(I)Z

    move-result v1

    invoke-static {v7, v9, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v2, 0x13

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v5, v9, v2}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v3, v1}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6620a55c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    sget-object v0, LX/0364;->A01:LX/0R6V;

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x23

    move/from16 v0, p4

    invoke-static {v6, v5, v4, v0, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v6, p1

    const/4 v2, 0x0

    const v0, 0x1fe95cb0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    invoke-static {v5, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6dc23504

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, -0x6a653964

    invoke-static {v5, v0, v3}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v5, v6, p0, v0, v2}, LX/0Kh2;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v5, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b007491

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x8

    new-instance v12, LX/0QhV;

    move-object v13, v6

    move/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6a6424ef

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0n5j;->A02:LX/0n5j;

    invoke-virtual {v0}, LX/0n5j;->A02()V

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v9

    sget-object v7, LX/0433;->A04:LX/044Q;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v12, v0, 0xe

    const v0, 0xc06c00

    or-int/2addr v12, v0

    const/16 v13, 0x364

    const-string v10, "MoonshotRecapPreview"

    move-object v11, v8

    invoke-static/range {v5 .. v13}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0
.end method
