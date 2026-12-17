.class public final LX/0iAY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0iAY;->$t:I

    iput-object p1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0iAY;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iAY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0iAY;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0iAY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iAY;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iAY;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0iAY;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0iAY;

    invoke-direct/range {v0 .. v5}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAY;->A01:Ljava/lang/String;

    const/4 v5, 0x7

    :goto_1
    new-instance v0, LX/0iAY;

    invoke-direct/range {v0 .. v5}, LX/0iAY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0iAY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILA;

    iget-object v0, v4, LX/0ILA;->A01:LX/0ZLt;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0ILA;->A09:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0ILA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    :cond_0
    new-instance v0, LX/0QBb;

    invoke-direct {v0, v4, v2, v1}, LX/0QBb;-><init>(LX/0ILA;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ZLt;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0ZLt;->A00:LX/0QBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ILA;->A01:LX/0ZLt;

    iget-object v0, v4, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A06(LX/0ngA;)I

    iget-object v0, v4, LX/0ILA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/061G;

    iget-object v0, v4, LX/061G;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvN;

    iget-object v2, v3, LX/0iAY;->A02:Ljava/lang/String;

    sget-object v5, LX/0HGL;->A04:LX/0HGL;

    iget-object v3, v3, LX/0iAY;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/061G;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "login_email"

    invoke-static {v3, v0}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "rmuc"

    invoke-static {v3, v0}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v4, LX/0MVy;

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v19}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v4, v6, v0}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAY;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0iAY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0iAY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, v3, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0iAY;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/07xf;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0iAY;->A02:Ljava/lang/String;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080d82

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    const v0, 0x7f1352b4

    invoke-static {v5, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v0, "quick_sends_partial_send_failed"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f1352a4

    invoke-static {v5, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0iAY;->A02:Ljava/lang/String;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080d82

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    const v0, 0x7f1352b6

    invoke-static {v5, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v0, "quick_sends_send_failed"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0kQn;->A0O:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f1352a7

    invoke-static {v5, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    :goto_1
    new-instance v0, LX/09df;

    invoke-direct {v0, v5, v4, v3, v1}, LX/09df;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAY;->A02:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".poster.png"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v7, LX/0Oq9;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v12, 0x1e0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v6, :cond_3

    const-string v2, ".part"

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "poster"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "HatchAvatarClipPosters"

    const-string v0, "Unable to save the avatar clip\'s first frame"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_3
    :goto_3
    :try_start_b
    monitor-exit v7

    goto :goto_4

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchAvatarClipPosters"

    const-string v0, "Unable to cut the avatar clip\'s first frame"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v1, v3, LX/0iAY;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v5, LX/04sZ;

    iget-object v4, v3, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0iAY;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_6

    const-string v0, ".mcomp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_7

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".."

    invoke-static {v3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v5, LX/04sZ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v5, LX/04sZ;->A00:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0iAY;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0iAY;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_reactions_seen_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v0, "last_seen_ts_ms_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
