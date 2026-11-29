.class public final LX/0jim;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0jim;->$t:I

    iput-object p5, p0, LX/0jim;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0jim;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jim;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jim;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0jim;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jim;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0jim;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "reel_media_blur_capture"

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget v4, v0, LX/0jim;->A00:I

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aOM;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v7

    move-object v12, v2

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/0aOM;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SJF;

    iget-object v1, v1, LX/0SJF;->A03:LX/0SIx;

    iget-object v4, v1, LX/0SIx;->A03:LX/07xp;

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    iget v1, v0, LX/0jim;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bNQ;

    iget-object v1, v1, LX/0bNQ;->A02:LX/0ksN;

    iget-object v0, v0, LX/0jim;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Nt;

    iget-object v6, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    invoke-static {v5, v6}, LX/0aBx;->A00(LX/04Nt;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v7, LX/0De7;

    if-eqz v1, :cond_4

    invoke-static {v1, v5, v6, v7}, LX/0De7;->A00(Landroid/graphics/Bitmap;LX/04Nt;LX/06ng;LX/0De7;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/0De7;->A02:LX/02PW;

    iget v1, v0, LX/0jim;->A00:I

    invoke-virtual {v2, v8, v3, v1}, LX/02PW;->A0p(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    iget-object v0, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v3, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    const/16 v1, 0x8

    new-instance v0, LX/0LaH;

    invoke-direct {v0, v7, v1}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0LaH;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget v0, v0, LX/0jim;->A00:I

    const-string v12, "disk_thumbnail_bitmap_transform_failed"

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move-object v13, v8

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0De7;->A02(LX/04Nt;LX/06ng;LX/0De7;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v7, LX/0De7;->A08:Z

    if-eqz v1, :cond_2

    iget-object v4, v6, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v1, v6, LX/06ng;->A0r:LX/05jd;

    iget-object v3, v1, LX/05jd;->A0O:Ljava/lang/String;

    iget v11, v0, LX/0jim;->A00:I

    const-string v1, "Disk thumbnail load returned null; retrying MediaMetadataRetriever. segmentId="

    invoke-static {v1, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x168

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa9

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    const/16 v0, 0x8

    new-instance v9, LX/0LaH;

    invoke-direct {v9, v7, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v4, LX/0I1M;->A0B:LX/0I1M;

    invoke-static/range {v4 .. v13}, LX/0De7;->A01(LX/0I1M;LX/04Nt;LX/06ng;LX/0De7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v1, LX/09TP;

    iget v1, v1, LX/09TP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/0jim;->A00:I

    iget-object v0, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, LX/0NcX;->A0I(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0CPF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TBw;

    iget-object v2, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "\u200b"

    invoke-static {v2, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0CUU;

    invoke-direct {v7, v2, v12}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v8, LX/0CWA;

    iget v2, v0, LX/0jim;->A00:I

    const v13, 0x7fffffff

    invoke-static {v4, v2, v4, v13}, LX/0EoD;->A05(IIII)J

    move-result-wide v14

    iget-object v11, v6, LX/0TBw;->A02:LX/0Cqc;

    iget-object v10, v6, LX/0TBw;->A01:LX/0CuC;

    iget-object v9, v6, LX/0TBw;->A00:LX/0462;

    invoke-virtual/range {v6 .. v15}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v2

    iget-object v2, v2, LX/0CX1;->A03:LX/0CWZ;

    iget v5, v2, LX/0CWZ;->A02:I

    const/4 v2, 0x3

    if-gt v5, v2, :cond_0

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    check-cast v0, LX/0CRI;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CRI;->A0J:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v1, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const/16 v1, 0x12f

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v8

    const/16 v1, 0x64

    new-instance v7, LX/0wbl;

    invoke-direct {v7, v1}, LX/0wbl;-><init>(I)V

    iget v4, v0, LX/0jim;->A00:I

    iget-object v3, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QZF;

    iget-object v2, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EoJ;

    iget-object v0, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lui;

    new-instance v1, LX/0Lin;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0Lin;-><init>(LX/0EoJ;LX/0QZF;LX/0Lui;I)V

    const v0, 0x348a847e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, v4, LX/0mln;->A1y:Ljava/lang/Object;

    iget-object v2, v0, LX/0jim;->A01:Ljava/lang/Object;

    if-eq v3, v2, :cond_6

    if-eqz v1, :cond_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    iput-object v3, v4, LX/0mln;->A1y:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v2

    invoke-interface {v2}, LX/07wg;->Bpj()LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-static {v2, v3}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget v2, v0, LX/0jim;->A00:I

    iget v0, v4, LX/0mln;->A0D:I

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    if-gt v0, v2, :cond_5

    const/16 v0, 0x2ef

    if-ge v2, v0, :cond_5

    :try_start_0
    sget-object v5, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0xc

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x1000000

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v4, LX/0mln;->A0s:Landroid/graphics/Bitmap;

    if-eq v2, v3, :cond_9

    iget-boolean v0, v4, LX/0mln;->A3u:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v3, v4, LX/0mln;->A0s:Landroid/graphics/Bitmap;

    move-object v2, v3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0mln;->A3u:Z

    :cond_9
    if-eq v2, v1, :cond_0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    iget-object v1, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VMq;

    iget-object v6, v1, LX/0VMq;->A06:LX/0itm;

    iget-object v5, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v0, LX/0jim;->A00:I

    sget-object v2, LX/0lAk;->A00:LX/0lAk;

    iget-object v1, v1, LX/0VMq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lAk;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0jim;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, v0, LX/0jim;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07xp;

    iget-object v1, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BO4;

    iget-object v2, v1, LX/0BO4;->A05:Ljava/lang/String;

    iget v0, v0, LX/0jim;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v2, v5, v1, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0EUs;

    iget-wide v2, v1, LX/0EUs;->A00:J

    iget-object v1, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v3}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v1, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v6, v0, LX/0jim;->A00:I

    invoke-static {v1}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v7

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v6}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0Epe;->A00(FJ)LX/0EUK;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_9
    check-cast v1, LX/0EUK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CO3;

    if-nez v6, :cond_a

    iget-object v0, v0, LX/0jim;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/0jim;->A00:I

    iget-object v3, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0gak;

    invoke-static {v2}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v2, v6, LX/0CO3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-virtual {v1}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0336;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v2

    check-cast v2, LX/0BPH;

    iget-object v8, v2, LX/0BPH;->A0D:Ljava/util/List;

    iget-object v2, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v9, v0, LX/0jim;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v5, LX/0C0H;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K3;

    invoke-static {v0}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v2, v0, LX/0BQB;->A0A:I

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_c

    :goto_4
    check-cast v3, LX/0BWT;

    if-eqz v3, :cond_d

    check-cast v3, LX/0BQB;

    iget-wide v3, v3, LX/0BQB;->A05:J

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v2

    add-int/2addr v2, v9

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_d
    move v2, v11

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_b
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v9, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    const/16 v1, 0x27

    new-instance v7, LX/0BUh;

    invoke-direct {v7, v1}, LX/0BUh;-><init>(I)V

    const/16 v1, 0x9a

    new-instance v6, LX/0iwl;

    invoke-direct {v6, v1}, LX/0iwl;-><init>(I)V

    iget-object v14, v0, LX/0jim;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0jim;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jim;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v14, v3, v13}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ff98cc7

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string v5, "horizontal_follow_request_list_unit_items"

    invoke-virtual/range {v4 .. v9}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    iget v11, v0, LX/0jim;->A00:I

    const/4 v12, 0x1

    new-instance v10, LX/0VbJ;

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0VbJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x410bf390

    invoke-static {v10, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "end_card"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v5, LX/0SlO;

    invoke-direct {v5, v2, v1}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    iget v4, v0, LX/0jim;->A00:I

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0jim;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Lip;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Lip;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cf933e7

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "tabs"

    invoke-static {v7, v0, v5, v1, v6}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-static {v1}, LX/0PSv;->A01(Lcom/instagram/music/common/model/MusicAssetBeatInfo;)Lcom/instagram/common/clips/model/EffectBeat;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v3, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HqJ;

    sget-object v2, LX/0QEo;->A01:LX/0QEo;

    iget v1, v0, LX/0jim;->A00:I

    invoke-virtual {v2, v1}, LX/0QEo;->A03(I)LX/0CQ0;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0CQ0;->A03:LX/0CIG;

    :goto_6
    invoke-static {v3, v1, v5}, LX/0QJH;->A03(LX/0HqJ;LX/0CIG;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTr;

    iget-object v2, v0, LX/0BTr;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BTr;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0C2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C2o;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0C2o;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0C2o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_e
    check-cast v1, LX/0336;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, LX/0496;

    if-nez v2, :cond_11

    iget v3, v0, LX/0jim;->A00:I

    iget-object v4, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget v2, v4, LX/0C0H;->A01:I

    sub-int/2addr v3, v2

    div-int/lit8 v5, v3, 0x2

    :goto_8
    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v4, v5, v6}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v3, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v2, v0, LX/0jim;->A00:I

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, v4, LX/0C0H;->A00:I

    invoke-virtual {v1, v3, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :cond_11
    iget v2, v2, LX/0496;->A00:F

    invoke-virtual {v1, v2}, LX/0336;->GE5(F)I

    move-result v3

    iget-object v4, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget v2, v4, LX/0C0H;->A01:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2, v6}, LX/0220;->A03(III)I

    move-result v5

    goto :goto_8

    :cond_12
    iget-object v3, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v2, v0, LX/0jim;->A00:I

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v3, v0, v6}, LX/0336;->A0A(LX/0C0H;II)V

    iget v0, v3, LX/0C0H;->A00:I

    invoke-virtual {v1, v4, v5, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v9, v0, LX/0jim;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v4, v0, LX/0NPS;->A02:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSA;

    if-eqz v2, :cond_19

    iget-wide v2, v2, LX/0DSA;->A00:J

    :goto_a
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v22

    const-string/jumbo v5, "tag:"

    invoke-static {v5, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    new-instance v5, LX/0LA6;

    move-wide/from16 v20, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0LA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const/4 v10, 0x1

    const v3, 0x323f47b8

    new-instance v2, LX/06le;

    invoke-direct {v2, v3, v10, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v11, v5, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-nez v22, :cond_13

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/0NPS;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0SFj;

    iget-boolean v2, v2, LX/0SFj;->A0C:Z

    if-eqz v2, :cond_14

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v12, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SFj;

    iget-boolean v2, v2, LX/0SFj;->A0C:Z

    if-nez v2, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v12}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v21, :cond_18

    iget-object v3, v0, LX/0NPS;->A03:Ljava/util/List;

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x6

    new-instance v12, LX/0156;

    invoke-direct {v12, v3, v2}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0afL;

    invoke-direct {v11, v3, v9}, LX/0afL;-><init>(Ljava/util/List;I)V

    const v3, 0x799532c4

    new-instance v2, LX/06le;

    invoke-direct {v2, v3, v10, v11}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v5, v12, v2, v13}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    iget-object v2, v0, LX/0NPS;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v17, v17, v2

    if-lez v17, :cond_13

    const-string v2, "more:"

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0VbG;

    move-object/from16 v16, v3

    move/from16 v18, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0VbG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x782935d2

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v10, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v4, v5, v0}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_9

    :cond_18
    move-object v3, v14

    goto :goto_d

    :cond_19
    sget-wide v2, LX/08Px;->A02:J

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    invoke-interface {v1}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Bih;

    iget-object v2, v3, LX/0Bih;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    iget-object v1, v0, LX/0jim;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v8

    iget v4, v0, LX/0jim;->A00:I

    iget-object v0, v3, LX/0Bih;->A01:LX/09Op;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/0Bih;->A02:LX/0MiE;

    iget-object v3, v0, LX/0MiE;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v7, v2, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_social_proof_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_pic_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bffs_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v3

    :cond_1a
    const/16 v0, 0x76

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0NAs;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    sget-wide v9, LX/06Z0;->A0C:J

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v5, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v8, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BGe;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v8, LX/0BGe;->A03:LX/0NbX;

    sget-wide v2, LX/0BeT;->A05:J

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BeT;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v6, v3, LX/0BeT;->A00:LX/0NbX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8k;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v8, v8, LX/0BGe;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    iget v5, v0, LX/0jim;->A00:I

    iget-object v4, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v20

    new-instance v14, LX/0IpI;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0IpI;-><init>(LX/0NbX;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v8, v2

    move-object v10, v13

    move-object v15, v0

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_11

    :pswitch_12
    check-cast v1, LX/0336;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v11, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, LX/00AO;

    iget v2, v2, LX/00AO;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v20

    const/4 v9, 0x0

    :goto_e
    move/from16 v2, v20

    if-ge v9, v2, :cond_0

    invoke-static {v12, v9}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIY;

    invoke-static {v11, v9}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0H;

    iget-wide v4, v2, LX/0OIY;->A01:J

    iget-wide v2, v2, LX/0OIY;->A00:J

    iget-object v7, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v7, LX/0QwV;

    iget-object v7, v7, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v7}, LX/0OFe;->A00()J

    move-result-wide v18

    invoke-virtual {v7}, LX/0OFe;->A01()J

    move-result-wide v25

    iget v10, v0, LX/0jim;->A00:I

    iget v14, v6, LX/0C0H;->A01:I

    iget v15, v6, LX/0C0H;->A00:I

    const-wide/16 v16, 0x0

    cmp-long v7, v25, v16

    if-gtz v7, :cond_1d

    const/4 v7, 0x0

    :goto_f
    if-ge v10, v13, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    const-wide/16 v16, 0x0

    cmp-long v2, v25, v16

    if-gtz v2, :cond_1c

    const/4 v4, 0x0

    :goto_10
    int-to-long v4, v4

    int-to-long v7, v7

    int-to-long v2, v14

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x2

    div-long/2addr v2, v7

    sub-long/2addr v4, v2

    const-wide/32 v2, -0x80000000

    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0C(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v10, v15, v13}, LX/0256;->A0B(III)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, LX/012O;->A07(II)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v4, v2, v3}, LX/0336;->A09(LX/0C0H;FJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1c
    sub-long v4, v4, v18

    div-long v4, v4, v25

    const-wide/32 v2, -0x80000000

    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0C(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    goto :goto_10

    :cond_1d
    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/0Hts;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v16, 0xffffff

    cmp-long v7, v2, v16

    if-lez v7, :cond_1e

    const-wide/32 v2, 0xffffff

    :cond_1e
    long-to-int v7, v2

    goto :goto_f

    :pswitch_13
    check-cast v1, LX/0NAs;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BCP;

    iget-object v4, v2, LX/0BCP;->A02:LX/0NbX;

    iget-object v5, v2, LX/0BCP;->A03:Ljava/util/List;

    iget v8, v0, LX/0jim;->A00:I

    iget-object v6, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0jim;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    new-instance v3, LX/0IpI;

    invoke-direct/range {v3 .. v11}, LX/0IpI;-><init>(LX/0NbX;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, LX/0NAs;->A04(LX/0WCB;)V

    const v3, 0x7f08260d

    const v0, 0x7f1300c7

    new-instance v2, LX/0B3p;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v4, v2, LX/0B3p;->A02:LX/0NbX;

    iput v3, v2, LX/0B3p;->A00:I

    iput v0, v2, LX/0B3p;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v4}, LX/0MjP;->A00(LX/0NbX;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0BKQ;

    invoke-direct {v2, v4}, LX/0BKQ;-><init>(LX/0NbX;)V

    :goto_11
    invoke-virtual {v1, v2}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0CuC;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v3

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    invoke-static {v3, v1, v4}, LX/0220;->A03(III)I

    move-result v3

    iget-object v1, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hje;

    invoke-virtual {v1}, LX/0Hje;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v2, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    const/4 v2, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v3

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v2

    :cond_20
    iget-object v1, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1, v3, v4}, LX/0220;->A04(III)I

    move-result v1

    iget v0, v0, LX/0jim;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v8, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VxK;

    iget-object v4, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fam;

    iget-object v2, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, v0, LX/0jim;->A00:I

    int-to-float v1, v3

    sub-float/2addr v6, v1

    iget-object v0, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QtS;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v3

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_21

    if-lez v7, :cond_21

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v8, LX/0VxK;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_22

    if-lt v2, v1, :cond_22

    :cond_21
    return-object v5

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, LX/0N2w;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0TeF;->A00:LX/0TeF;

    iget-object v4, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v5, LX/0D0Q;

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q9c;

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QGT;

    iget v0, v0, LX/0jim;->A00:I

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v10, v4

    move v11, v0

    invoke-static/range {v5 .. v11}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/0QLD;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0QLD;->A00:I

    const/16 v1, 0x43

    if-ne v2, v1, :cond_23

    iget v6, v0, LX/0jim;->A00:I

    if-lez v6, :cond_23

    iget-object v2, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v1, v2, v6

    if-eqz v1, :cond_24

    aput-boolean v5, v2, v6

    :cond_23
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v3, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IqC;

    sget-wide v1, LX/0IqC;->A05:J

    iget-object v4, v3, LX/0IqC;->A00:LX/00kj;

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_25

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_25
    const-string v3, ""

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_27

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_26

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_26
    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jim;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKC;

    invoke-static {v0, v3}, LX/0Ixh;->A07(LX/0QKC;Ljava/lang/CharSequence;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKC;

    invoke-static {v0}, LX/0Ixh;->A06(LX/0QKC;)V

    goto :goto_12

    :cond_27
    move-object v1, v3

    goto :goto_13

    :pswitch_18
    check-cast v1, LX/0BUC;

    iget-object v3, v0, LX/0jim;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BsB;

    invoke-static {v4}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v2}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v2

    if-ne v3, v2, :cond_29

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget v2, v0, LX/0jim;->A00:I

    iget-object v0, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0, v2}, LX/0TdE;->A04(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_14

    :pswitch_19
    check-cast v1, LX/0BUC;

    iget-object v3, v0, LX/0jim;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jim;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BsB;

    invoke-static {v4}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v2}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v2

    if-ne v3, v2, :cond_29

    iget-object v3, v0, LX/0jim;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BsB;

    iget v2, v0, LX/0jim;->A00:I

    iget-object v0, v0, LX/0jim;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0, v2}, LX/0TCN;->A00(LX/0BsB;LX/0BsB;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_28

    invoke-interface {v1}, LX/0BUC;->CHJ()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    return-object v0

    :cond_28
    return-object v2

    :cond_29
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/0mln;->A0s:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_2a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2a
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_13
        :pswitch_11
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method
