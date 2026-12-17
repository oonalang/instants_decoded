.class public final Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v6, p4

    const/4 v8, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0faW;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0faW;

    iget v1, v0, LX/0faW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0faW;

    iget v2, v4, LX/0faW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0faW;->A01:I

    :goto_0
    iget-object v1, v4, LX/0faW;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0faW;->A01:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_3

    if-eq v7, v5, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0faW;

    invoke-direct {v4, p0, v3}, LX/0faW;-><init>(Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget v14, v4, LX/0faW;->A00:I

    iget-boolean v6, v4, LX/0faW;->A06:Z

    iget-object v7, v4, LX/0faW;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Mhj;

    iget-object v10, v4, LX/0faW;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Mhj;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v14, v0

    :goto_1
    const v0, 0x18022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ClX;

    iget-object v10, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;

    iget-object v11, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-virtual/range {v9 .. v14}, LX/0ClX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/01Sm;

    move-result-object v11

    const-class v9, LX/0Mhj;

    invoke-virtual {v11, v9}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Mhj;

    check-cast v0, LX/01T9;

    iget-object v1, v0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :goto_2
    check-cast v10, LX/0Mhj;

    invoke-virtual {v11, v9}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Mhj;

    check-cast v0, LX/01T9;

    iget-object v1, v0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_3
    check-cast v7, LX/0Mhj;

    if-eqz v7, :cond_10

    move-object v9, v7

    check-cast v9, LX/01T9;

    iput-object v10, v4, LX/0faW;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0faW;->A05:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0faW;->A06:Z

    iput v14, v4, LX/0faW;->A00:I

    iput v8, v4, LX/0faW;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v9, v4, v0, v1}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0Mbe;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_b

    move-object v9, v10

    :goto_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "Timed out loading WA media sticker"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v7, v2

    goto :goto_3

    :cond_8
    move-object v10, v2

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_a
    if-eqz v10, :cond_e

    move-object v8, v10

    check-cast v8, LX/01T9;

    iput-object v10, v4, LX/0faW;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0faW;->A05:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0faW;->A06:Z

    iput v14, v4, LX/0faW;->A00:I

    iput v5, v4, LX/0faW;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v8, v4, v0, v1}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0Mbe;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :cond_b
    return-object v3

    :cond_c
    iget-object v7, v4, LX/0faW;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Mhj;

    iget-object v9, v4, LX/0faW;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Mhj;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0DEz;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_1
    iget-object v1, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/16 v0, 0x9e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ".png"

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    const/16 v0, 0x88a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :goto_5
    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v3, v4, v0}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/04Ho;

    invoke-direct {v0, v4, v2}, LX/04Ho;-><init>(Ljava/io/File;LX/0pge;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    const-string v1, "Failed to create WA media sticker"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0ELH;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xd

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    sget-object v0, LX/0hum;->A00:LX/0hum;

    invoke-static {v8, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "containermodule"

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v5

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/permalink/"

    invoke-static {v5, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "share_to_app"

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UBN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "exposed_to_experiment"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "qe_universe_name"

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lsX;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "logging_info_token"

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "inventory_source"

    invoke-static {v7}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v7, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x476ddec7

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string/jumbo v0, "is_threads"

    invoke-static {v5, v0, v6}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iput v4, v3, LX/0fdN;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p3, p1, p4, p5}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ELH;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01(LX/0ELH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
