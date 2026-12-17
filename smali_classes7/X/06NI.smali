.class public final LX/06NI;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Tj9;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/00TV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Tj9;LX/10AB;LX/00TV;)V
    .locals 3

    iput-object p1, p0, LX/06NI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06NI;->A03:LX/00TV;

    iput-object p3, p0, LX/06NI;->A02:LX/10AB;

    iput-object p2, p0, LX/06NI;->A01:LX/0Tj9;

    const v2, 0x71abffc8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v4, p0, LX/06NI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06NI;->A02:LX/10AB;

    iget-object v0, p0, LX/06NI;->A01:LX/0Tj9;

    const/16 v1, 0x18

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v1, v3, v0}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v4}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    const-string v11, "threads_post_sticker_video"

    const-string v12, "mp4"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v3, LX/0olq;

    invoke-direct {v3, v9, v6, v10, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2, v6}, LX/0pEd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-lez v0, :cond_3

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v0, 0x13

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    move v4, v7

    move v7, v9

    goto :goto_2

    :cond_1
    move v4, v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iput-object v10, v1, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iput v4, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v7, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    sget-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v4, LX/08yM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08yM;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean v5, v4, LX/08yM;->A02:Z

    iput-object v3, v4, LX/08yM;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_2
    :try_start_6
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    :try_start_9
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    invoke-virtual {v3}, LX/0olq;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    :try_start_b
    move-exception v0

    invoke-virtual {v3}, LX/0olq;->invoke()Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    const/4 v4, 0x0

    :goto_6
    iget-object v2, p0, LX/06NI;->A03:LX/00TV;

    const/16 v1, 0x16

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v4, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
