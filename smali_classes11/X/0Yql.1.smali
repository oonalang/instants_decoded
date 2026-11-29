.class public final LX/0Yql;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08q5;LX/0PGu;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/0Yql;->$t:I

    iput-object p1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0Yql;->A00:I

    iput-object p3, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0ODB;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x14

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Yql;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Yql;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Yql;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Yql;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0Yql;->A03:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Yql;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Yql;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0Yql;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ODB;

    iget-object v0, p0, LX/0Yql;->A03:Ljava/lang/String;

    new-instance v3, LX/0Yql;

    invoke-direct {v3, v1, v0, p2}, LX/0Yql;-><init>(LX/0ODB;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0Yql;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0Yql;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v4, LX/08q5;

    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PGu;

    iget v8, p0, LX/0Yql;->A00:I

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    new-instance v3, LX/0Yql;

    invoke-direct/range {v3 .. v8}, LX/0Yql;-><init>(LX/08q5;LX/0PGu;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_11
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_1

    :pswitch_12
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/16 v8, 0x12

    goto :goto_1

    :pswitch_13
    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    :goto_1
    new-instance v3, LX/0Yql;

    invoke-direct/range {v3 .. v8}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yql;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Yql;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ODB;

    sget-wide v1, LX/0ODB;->A05:J

    iget-object v2, v8, LX/0ODB;->A02:Lcom/instagram/feed/media/MediaCache;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-wide v6, LX/0ODB;->A04:J

    const/4 v1, 0x3

    new-instance v5, LX/0YmN;

    invoke-direct {v5, v4, v8, v3, v1}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iput v9, p0, LX/0Yql;->A00:I

    invoke-static {v6, v7}, LX/00BM;->A00(J)J

    move-result-wide v1

    invoke-static {p0, v5, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-wide v0, LX/0ODB;->A05:J

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/012B;->A14(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v5, LX/0BKE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0BKE;->A01:Z

    iput v0, v5, LX/0BKE;->A00:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to read reference reel metadata"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v5, LX/0BKE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0BKE;->A01:Z

    iput v0, v5, LX/0BKE;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v1, LX/0EWF;

    invoke-direct {v1, v4}, LX/0EWF;-><init>(LX/06cp;)V

    invoke-static {v3, v1, v0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v3

    iget v0, v5, LX/0BKE;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_3
    iget-boolean v0, v5, LX/0BKE;->A01:Z

    new-instance v1, LX/0BoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BoH;->A02:Ljava/lang/String;

    iput v3, v1, LX/0BoH;->A00:F

    iput v2, v1, LX/0BoH;->A01:I

    iput-boolean v0, v1, LX/0BoH;->A03:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DOWNLOAD_FAILED"

    :goto_3
    new-instance v1, LX/0ISz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const-string v0, "MEDIA_UNAVAILABLE"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "DOWNLOAD_FAILED"

    :goto_4
    new-instance v1, LX/0ISz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    :cond_7
    const-string v0, "MEDIA_UNAVAILABLE"

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    throw v2

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0658;

    iget-object v1, v3, LX/0658;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v0, "Ignoring jobs for unregistered Applied Block "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockViewModel"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget-object v3, v3, LX/0658;->A01:LX/06mA;

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ijd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ijd;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Yql;->A00:I

    invoke-interface {v3, v2, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RLw;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Yql;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yql;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVE;

    iget-boolean v0, v0, LX/0KVE;->A0J:Z

    iput v3, p0, LX/0Yql;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A00(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :catchall_2
    move-exception v2

    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to download reference reel"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v5, v1, LX/0690;->A0n:LX/07tp;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0Xgp;

    invoke-direct {v1, v3, v4, v2}, LX/0Xgp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Yql;->A00:I

    invoke-interface {v5, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v5, v1, LX/0jjA;->A04:LX/07tp;

    iget-object v4, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0Xgp;

    invoke-direct {v1, v3, v4, v2}, LX/0Xgp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Yql;->A00:I

    invoke-interface {v5, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    iget-object v4, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSr;

    iget-object v3, v1, LX/0DSr;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/0DSr;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FxV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FxV;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FxV;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0FxV;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0Yql;->A00:I

    invoke-interface {v5, v2, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_6
    iget-object v4, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yql;->A00:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v5, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/19yo;

    invoke-interface {p1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvc;

    iget-object v6, v1, LX/0Cvc;->A02:LX/0GNS;

    if-nez v6, :cond_d

    const-string v1, "No prepared mask source"

    new-instance v2, LX/0Sz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Sz0;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Yql;->A00:I

    invoke-interface {v4, v2, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0GNK;

    iput-object v4, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Yql;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0GNK;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_d
    iget-object v2, v6, LX/0GNS;->A00:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v7, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v3, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v3, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0GNS;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    iget-object v8, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KHB;

    iget-object v3, v8, LX/0KHB;->A00:LX/0qLe;

    iget-object v5, v3, LX/0qLe;->A0H:LX/19yo;

    new-instance v3, LX/0ZAP;

    invoke-direct {v3, v9, v1, v2}, LX/0ZAP;-><init>(LX/0faJ;J)V

    invoke-static {v3, v5}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v3

    new-instance v5, LX/0ZAS;

    invoke-direct/range {v5 .. v10}, LX/0ZAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v2, 0x0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v5, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iput v10, p0, LX/0Yql;->A00:I

    invoke-static {p0, v1, v4}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, LX/0013;

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Yql;->A00:I

    invoke-static {v3, v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yql;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, LX/0013;

    iget-object v8, p0, LX/0Yql;->A03:Ljava/lang/String;

    iput v1, p0, LX/0Yql;->A00:I

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v2

    iget-boolean v1, v2, LX/0BQJ;->A01:Z

    if-eqz v1, :cond_17

    iget-object v5, v2, LX/0BQJ;->A00:LX/05jm;

    check-cast v5, LX/0013;

    iget-object v9, v5, LX/0013;->A0D:Ljava/lang/String;

    if-nez v9, :cond_e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v2, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_e
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v1, v5}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v2, v5, LX/0013;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x18062574

    invoke-static {v4, v2, v1}, LX/0254;->A09(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v1

    const-string v3, "restyle"

    invoke-static {v4, v3, v1, v2}, LX/0254;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04:LX/0NNF;

    iget-object v1, v4, LX/0NNF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0KXT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0XgL;

    invoke-direct {v1, v2, v4, v3}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Xfj;

    invoke-direct {v4, v6, v1, v8, v7}, LX/0Xfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0ZAQ;

    invoke-direct {v1, v2, v3}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    invoke-static {v1, v4}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0Xjp;

    invoke-direct {v1, v2, v6, v5}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cve;

    iget v7, v1, LX/0Cve;->A00:I

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ivb;

    if-eqz v2, :cond_10

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJH;

    iget v8, v2, LX/0Ivb;->A01:I

    iget v9, v2, LX/0Ivb;->A00:I

    invoke-static {v2, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v11

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/0QJH;->A05(Ljava/lang/String;IIIZZZ)LX/0BTt;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0BTt;->A00:LX/0EZd;

    :cond_f
    :goto_7
    iput v3, p0, LX/0Yql;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0EZd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput v4, p0, LX/0Yql;->A00:I

    invoke-static {v1, v3, v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/0faJ;)LX/0L0n;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0Yql;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_12

    if-ne v2, v7, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/07tp;

    const/16 v2, 0x2d

    new-instance v1, LX/0421;

    invoke-direct {v1, v2}, LX/0421;-><init>(I)V

    invoke-static {v1, p1}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v4

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    new-instance v1, LX/0Xhp;

    invoke-direct {v1, p1, v3, v2, v5}, LX/0Xhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, p0, LX/0Yql;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v4

    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v2, v3, v6, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v1

    iput v7, p0, LX/0Yql;->A00:I

    invoke-static {p0, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :pswitch_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gti;

    iget-object v3, v1, LX/0Gti;->A0Q:LX/07yb;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CVy;

    invoke-virtual {v1}, LX/0CVy;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iput v4, p0, LX/0Yql;->A00:I

    invoke-interface {v3, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05ty;

    iget-object v4, p0, LX/0Yql;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/06sd;

    invoke-direct/range {v3 .. v8}, LX/06sd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v8, p0, LX/0Yql;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, p0, v3}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v1, v0, LX/0TJ7;->A04:Ljava/lang/String;

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v2}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0BVx;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVx;->A00:LX/0COS;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0h(Landroid/content/Context;LX/0COS;Z)V

    goto/16 :goto_a

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v4, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0Ytl;

    invoke-direct {v1, v2, v3}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0Yql;->A00:I

    invoke-static {p0, v1, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_f
    iget-object v7, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v8

    iget-object v1, p0, LX/0Yql;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0PBt;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v4, LX/0RAs;

    invoke-direct {v4, v7, v1}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v3, LX/0M6A;

    invoke-direct {v3, v7, v1}, LX/0M6A;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5231d42a

    new-instance v1, LX/0TaY;

    invoke-direct {v1, v2}, LX/0TaY;-><init>(I)V

    invoke-interface {v8, v3, v4, v5, v1}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v2, LX/0Ri0;

    invoke-direct {v2, v3, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Yql;->A00:I

    invoke-static {p0, v2, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v0, LX/08q5;

    iget-object v0, v0, LX/08q5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_5
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PGu;

    sget v0, LX/0PGu;->A0C:I

    iget-object v0, v1, LX/0PGu;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :pswitch_11
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TEy;

    iget-object v1, v7, LX/0TEy;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v5, p0, LX/0Yql;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A07:LX/0TJk;

    iget-object v1, v1, LX/0TJk;->A0X:LX/00kj;

    invoke-static {v1}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v1

    new-instance v3, LX/0Xfj;

    invoke-direct {v3, v2, v1, v5, v6}, LX/0Xfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v3, v1, v2}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v4

    iget-object v3, p0, LX/0Yql;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0Xhp;

    invoke-direct {v1, v3, v7, v5, v2}, LX/0Xhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, p0, LX/0Yql;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v2, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "EditMediaFragment.ARGUMENT_SHOW_EVENT_EDITOR_INITIALLY"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p0, LX/0Yql;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0KyU;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0KyU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v8, p0, LX/0Yql;->A00:I

    invoke-virtual {v6, p0, v1, v5}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yql;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NXH;

    iget-object v3, p0, LX/0Yql;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Yql;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    iget v2, v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    iget v1, v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    iput v5, p0, LX/0Yql;->A00:I

    invoke-static {v4, v3, p0, v2, v1}, LX/0NXH;->A00(LX/0NXH;Ljava/lang/String;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_17

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v2, p0, LX/0Yql;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PGu;

    sget v0, LX/0PGu;->A0C:I

    iget-object v0, v2, LX/0PGu;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget v1, p0, LX/0Yql;->A00:I

    iget v0, v2, LX/0PGu;->A0B:I

    if-ne v1, v0, :cond_17

    if-eqz v4, :cond_17

    iget-object v3, v2, LX/0PGu;->A09:LX/07ya;

    iget-object v2, p0, LX/0Yql;->A03:Ljava/lang/String;

    :cond_16
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1daJ;

    invoke-interface {v0, v2, v4}, LX/1daJ;->G25(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
