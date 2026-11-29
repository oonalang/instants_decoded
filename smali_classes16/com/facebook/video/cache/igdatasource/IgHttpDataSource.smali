.class public final Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19fl;
.implements LX/19ek;


# static fields
.field public static final Companion:LX/0iCN;

.field public static final LIVE_CHAINING_PLAY_ORIGIN_PREFIX:Ljava/lang/String; = "live_chaining_"

.field public static final TAG:Ljava/lang/String; = "IgHttpDataSource"

.field public static final VIDEO_ID:Ljava/lang/String; = "video_id"

.field public static final transactionId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public bytesToRead:J

.field public bytesToSkip:J

.field public final connectTimeoutMs:I

.field public dataSpec:LX/0mGI;

.field public final dynamicPlayerSettingsRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public inputStream:Ljava/io/InputStream;

.field public isOpened:Z

.field public final networkAwareSettings:Ljava/util/concurrent/atomic/AtomicReference;

.field public final playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public rangeResponse:LX/1cAN;

.field public final readTimeoutMs:I

.field public final requestProperties:Ljava/util/Map;

.field public requestToken:LX/05aS;

.field public responseCode:I

.field public final session:LX/0NuT;

.field public transferListener:LX/04fc;

.field public ttfB:J

.field public final videoMetaData:LX/0jHy;

.field public final videoRequestPendingStore:LX/04mr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->Companion:LX/0iCN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transactionId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/04fc;IILcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;LX/0jHy;Ljava/util/concurrent/atomic/AtomicReference;LX/0NuT;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    iput p2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->connectTimeoutMs:I

    iput p3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readTimeoutMs:I

    iput-object p4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dynamicPlayerSettingsRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iput-object p7, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->networkAwareSettings:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->session:LX/0NuT;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    sget-object v1, LX/04mu;->A02:LX/04mv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04mu;->A01:LX/04mu;

    if-nez v0, :cond_0

    new-instance v0, LX/04mu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04mu;->A01:LX/04mu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04mu;->A00:LX/04mr;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/04mr;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final synthetic access$getPlayerSetting$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-object p0
.end method

.method public static final synthetic access$getVideoMetaData$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)LX/0jHy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    return-object p0
.end method

.method public static final synthetic access$getVideoRequestPendingStore$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)LX/04mr;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/04mr;

    return-object p0
.end method

.method public static final synthetic access$setRequestToken$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;LX/05aS;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    return-void
.end method

.method private final closeClaimedConnectionQuietly(LX/1cAN;LX/05aS;)V
    .locals 2

    const-string v1, "Unexpected error while disconnecting"

    if-eqz p1, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/05aJ;->cancel()V

    check-cast p2, LX/0sAT;

    iget-boolean v0, p2, LX/0sAT;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0sAT;->A00:LX/04wn;

    invoke-virtual {v0}, LX/04wn;->AaW()V

    :cond_1
    return-void
.end method

.method private final closeDownloaderConnectionQuietly()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAU:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietlyInternal()V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    :goto_0
    iput-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    iput-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    invoke-direct {p0, v2, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/1cAN;LX/05aS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized closeDownloaderConnectionQuietlyInternal()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    const/4 v2, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v0, v1

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05aJ;->cancel()V

    check-cast v1, LX/0sAT;

    iget-boolean v0, v1, LX/0sAT;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0sAT;->A00:LX/04wn;

    invoke-virtual {v0}, LX/04wn;->AaW()V

    goto :goto_1

    :goto_0
    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final closeInternal()V
    .locals 4

    iget-boolean v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A43:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Exceptions occurs when close current inputSteam"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Exceptions occurs when close current inputSteam"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    throw v0

    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    :cond_3
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_4

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final closeThreadSafe()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    iget-boolean v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A43:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Exceptions occurs when close current inputSteam"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Exceptions occurs when close current inputSteam"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    throw v0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    if-eqz v1, :cond_4

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v2, :cond_3

    sget-object v2, LX/0lrv;->A00:LX/0mGI;

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v1, p0, v2, v0}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final finishOpenInternal(LX/0mGI;J)V
    .locals 18

    const-string v10, "RuntimeException: "

    move-object/from16 v8, p0

    monitor-enter v8

    const/4 v13, 0x0

    :try_start_0
    iput-object v13, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    iget v2, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    const/16 v1, 0xc8

    move-object/from16 v12, p1

    if-lt v2, v1, :cond_5

    const/16 v0, 0x12b

    if-gt v2, v0, :cond_5

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const-wide/16 v6, 0x0

    if-ne v2, v1, :cond_0

    iget-wide v0, v12, LX/0mGI;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    move-wide v6, v0

    :cond_0
    iput-wide v6, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/0mGI;->A03:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_1

    sub-long v4, p2, v6

    goto :goto_0

    :cond_1
    sub-long v2, p2, v6

    goto :goto_1

    :cond_2
    iget-wide v0, v12, LX/0mGI;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    move-wide v2, v0

    goto :goto_1

    :goto_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v0, :cond_4

    check-cast v0, LX/0rzp;

    iget-object v13, v0, LX/0rzp;->A03:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iput-object v13, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "RuntimeException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v11, v12, v0, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget v0, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    invoke-virtual {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v15

    sget-object v16, Landroidx/media3/common/util/Util;->A07:[B

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v14, v13

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/0mGI;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    goto :goto_3

    :goto_2
    const-string v0, "IOException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    const/16 v0, 0x7d0

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v11, v12, v1, v0, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    :goto_3
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final finishOpenTearingDownOutsideLock(LX/0mGI;J)V
    .locals 19

    const-string v11, "RuntimeException: "

    move-object/from16 v10, p0

    monitor-enter v10

    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    iget v2, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    const/16 v1, 0xc8

    const/4 v8, 0x1

    move-object/from16 v13, p1

    if-lt v2, v1, :cond_5

    const/16 v0, 0x12b

    if-gt v2, v0, :cond_5

    iput-boolean v8, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const-wide/16 v6, 0x0

    if-ne v2, v1, :cond_0

    iget-wide v0, v13, LX/0mGI;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    move-wide v6, v0

    :cond_0
    iput-wide v6, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    iget-wide v0, v13, LX/0mGI;->A03:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_1

    sub-long v4, p2, v6

    goto :goto_0

    :cond_1
    sub-long v2, p2, v6

    goto :goto_1

    :cond_2
    iget-wide v0, v13, LX/0mGI;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    move-wide v2, v0

    goto :goto_1

    :goto_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v0, :cond_4

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A03:Ljava/io/InputStream;

    goto :goto_2

    :cond_4
    move-object v0, v9

    :goto_2
    move-object v12, v9

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "RuntimeException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v12, v13, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "IOException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x7d0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v12, v13, v1, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    :goto_3
    move-object v0, v9

    :goto_4
    iput-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    goto :goto_6

    :cond_5
    move-object v12, v9

    :cond_6
    iget-object v1, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-nez v1, :cond_7

    iget-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    :goto_5
    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    move-object v9, v1

    goto :goto_7

    :goto_6
    const/4 v8, 0x0

    if-nez v12, :cond_6

    move-object v0, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    monitor-exit v10

    if-nez v8, :cond_9

    if-nez v12, :cond_8

    return-void

    :cond_7
    move-object v0, v9

    goto :goto_5

    :cond_8
    invoke-direct {v10, v9, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/1cAN;LX/05aS;)V

    throw v12

    :cond_9
    invoke-direct {v10, v9, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/1cAN;LX/05aS;)V

    iget v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    invoke-virtual {v10}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v16

    sget-object v17, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v14, 0x0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v15, v14

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/0mGI;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    throw v12

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method private final isUrgentMedia(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->ACS:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, v1, LX/03tp;->A40:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ","

    invoke-static {v2, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static final isValidUri(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final putAllTaParamsInHeader(Ljava/util/Map;LX/0mGI;)V
    .locals 2

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_bitrate"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_start_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bufferDurationMs"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0kz1;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_is_prefetch"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final readInternal([BII)I
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    const/4 v8, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BxG;->A0D()Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iget-wide v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const-wide/16 v9, -0x1

    cmp-long v6, v2, v9

    if-nez v6, :cond_1

    const v2, 0x7fffffff

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_1
    int-to-long v6, p3

    invoke-static {v2, v3, v6, v7}, LX/0BVC;->A07(JJ)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    iget-object v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    :goto_1
    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    sub-long/2addr v0, v2

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    const/4 v2, -0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-wide v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_6

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit p0

    :goto_4
    iget-object v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_7

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_7
    const/4 v0, 0x1

    invoke-interface {v3, p0, v1, v2, v0}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_6

    :catch_1
    move-exception v3

    const/4 v2, 0x0

    goto :goto_5

    :catch_2
    move-exception v3

    :goto_5
    const-string v0, "Exception occurs when read data from inputSteam in read"

    invoke-static {v0, v3}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAV:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_9

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_9
    const/16 v0, 0x7d0

    new-instance v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v2, v1, v3, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    throw v2

    :catch_3
    move-exception v1

    :goto_6
    const-string v0, "RuntimeException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAV:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-nez v0, :cond_b

    :cond_a
    return v2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RuntimeException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_c

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_c
    new-instance v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v2, v1, v3, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final readThreadSafe([BII)I
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    const/4 v8, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BxG;->A0D()Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    iget-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iget-wide v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const-wide/16 v10, -0x1

    cmp-long v6, v2, v10

    if-nez v6, :cond_1

    const v2, 0x7fffffff

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_1
    int-to-long v6, p3

    invoke-static {v2, v3, v6, v7}, LX/0BVC;->A07(JJ)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    const/4 v2, 0x0

    if-nez v9, :cond_2

    return v2

    :cond_2
    :goto_1
    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    :try_start_1
    invoke-virtual {v9, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    const/4 v4, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v9, p1, p2, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-wide v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_5

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit p0

    :goto_2
    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_6

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v4, v0}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    const/4 v4, 0x0

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    const-string v0, "RuntimeException occurs when try to get InputStream"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RuntimeException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_7

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_7
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v1, v2, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    throw v0

    :catch_2
    move-exception v3

    const/4 v4, 0x0

    goto :goto_4

    :catch_3
    move-exception v3

    :goto_4
    const-string v0, "Exception occurs when read data from inputSteam in read"

    invoke-static {v0, v3}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-eqz v2, :cond_8

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    const/16 v1, 0x7d0

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v2, v3, v1, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    throw v0

    :cond_8
    return v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final shouldLowerPriorityForLongBufferedPlayback(LX/0mGI;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0K:I

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v1, v0, LX/0mFt;->A07:I

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0K:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abortDataSource()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    return-void
.end method

.method public addTransferListener(LX/04fc;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    return-void
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0rzp;

    iget-object v0, v0, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized changeHttpPriority(BZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0ZFg;->A03:LX/0ZFg;

    iget-object v0, v0, LX/0ZFg;->A00:LX/0mCF;

    iget-byte v0, v0, LX/0mCF;->A00:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    :try_start_1
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/04ni;->A03:LX/04ni;

    goto :goto_1

    :goto_0
    sget-object v0, LX/04ni;->A04:LX/04ni;

    :goto_1
    invoke-interface {v1, v0}, LX/05aJ;->Gtl(LX/04ni;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/04mr;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/04mr;->GvP(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public changePriority(I)V
    .locals 0

    return-void
.end method

.method public clearAllRequestProperties()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public clearRequestProperty(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAT:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeThreadSafe()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeInternal()V

    return-void
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    return v0
.end method

.method public declared-synchronized getResponseHeaders()Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;

    if-eqz v3, :cond_2

    const-string v2, "up-ttfb"

    iget-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, LX/0rzp;

    iget-object v5, v3, LX/0rzp;->A04:[LX/04ph;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v1, v2, LX/04ph;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "x-fb-video-livetrace-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/04ph;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mGI;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public open(LX/0mGI;)J
    .locals 31

    move-object/from16 v6, p0

    const/16 v24, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "IgHttpDataSource.open"

    const v0, -0x7637302f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/0mGI;->A06:Landroid/net/Uri;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ACi:Z

    if-nez v0, :cond_0

    const-string v0, "Invalid video url"

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v5, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    :goto_0
    throw v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v2, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;

    if-nez v2, :cond_38

    iput-object v5, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/0mGI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v6

    iget-wide v7, v5, LX/0mGI;->A04:J

    iget-wide v2, v5, LX/0mGI;->A03:J

    const-wide/16 v16, 0x0

    const-wide/16 v0, -0x1

    cmp-long v9, v7, v16

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v9, v2, v0

    if-eqz v9, :cond_2

    add-long/2addr v2, v7

    const-wide/16 v9, 0x1

    sub-long/2addr v2, v9

    move-wide/from16 v18, v7

    goto :goto_3

    :cond_2
    move-wide/from16 v18, v7

    goto :goto_2

    :goto_1
    cmp-long v9, v2, v0

    if-nez v9, :cond_1

    const-wide/16 v18, -0x1

    :goto_2
    const-wide/16 v2, -0x1

    :goto_3
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v12

    iget v10, v12, LX/0mFt;->A0B:I

    move/from16 v9, v24

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v28

    invoke-direct {v6, v5}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->shouldLowerPriorityForLongBufferedPlayback(LX/0mGI;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v28, 0x1

    :cond_3
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    const-wide/16 v20, -0x1

    const-string v10, "video_id"

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v9, v9, LX/0jHy;->A06:Ljava/lang/String;

    invoke-virtual {v14, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v10, v9, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v9, v9, LX/0jHy;->A06:Ljava/lang/String;

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, ":"

    const/16 v27, 0x0

    const-string v11, ""

    invoke-static {v9, v11, v11, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v10, v9, LX/0jHy;->A01:LX/04el;

    sget-object v9, LX/04el;->A03:LX/04el;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v28, :cond_4

    if-eqz v25, :cond_b

    :try_start_4
    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v9, v9, LX/03tp;->ADE:Z

    if-eqz v9, :cond_b

    :cond_4
    sget-object v13, LX/04ni;->A04:LX/04ni;

    :goto_4
    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v9, v9, LX/03tp;->ADR:Z

    if-eqz v9, :cond_8

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    iget-object v9, v9, LX/0mFt;->A0O:LX/0kz1;

    iget-boolean v9, v9, LX/0kz1;->A03:Z

    if-eqz v9, :cond_5

    sget-object v15, LX/04wc;->A07:LX/04wc;

    :goto_5
    new-instance v10, LX/06ky;

    invoke-direct {v10}, LX/06ky;-><init>()V

    sget-object v9, LX/04xh;->A0B:LX/04xh;

    iput-object v9, v10, LX/06ky;->A06:LX/04xh;

    iput-object v13, v10, LX/06ky;->A05:LX/04ni;

    iput-object v14, v10, LX/06ky;->A0C:Ljava/util/Map;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/06ky;->A02(Ljava/lang/Boolean;)V

    iput-object v15, v10, LX/06ky;->A03:LX/04wc;

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v9, v9, LX/0jHy;->A03:Ljava/lang/String;

    invoke-direct {v6, v9}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isUrgentMedia(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v14, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v9, v9, LX/03tp;->A7L:Z

    if-eqz v9, :cond_c

    iget v13, v12, LX/0mFt;->A0F:I

    goto :goto_6

    :cond_5
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    iget-object v9, v9, LX/0mFt;->A0O:LX/0kz1;

    iget-boolean v9, v9, LX/0kz1;->A05:Z

    if-eqz v9, :cond_6

    sget-object v15, LX/04wc;->A08:LX/04wc;

    goto :goto_5

    :cond_6
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    iget-object v9, v9, LX/0mFt;->A0O:LX/0kz1;

    iget-boolean v9, v9, LX/0kz1;->A02:Z

    if-eqz v9, :cond_7

    sget-object v15, LX/04wc;->A06:LX/04wc;

    goto :goto_5

    :cond_7
    sget-object v15, LX/04wc;->A04:LX/04wc;

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    iget-object v9, v9, LX/0mFt;->A0O:LX/0kz1;

    iget-boolean v9, v9, LX/0kz1;->A03:Z

    if-eqz v9, :cond_9

    sget-object v15, LX/04wc;->A07:LX/04wc;

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v9

    iget-object v9, v9, LX/0mFt;->A0O:LX/0kz1;

    iget-boolean v9, v9, LX/0kz1;->A02:Z

    if-eqz v9, :cond_a

    sget-object v15, LX/04wc;->A06:LX/04wc;

    goto :goto_5

    :cond_a
    sget-object v15, LX/04wc;->A04:LX/04wc;

    goto :goto_5

    :cond_b
    sget-object v13, LX/04ni;->A03:LX/04ni;

    goto :goto_4

    :goto_6
    const/16 v9, 0xd

    if-eq v13, v9, :cond_e

    :cond_c
    iget-boolean v9, v12, LX/0mFt;->A06:Z

    if-nez v9, :cond_e

    iget-boolean v9, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4q:Z

    if-eqz v9, :cond_d

    iget-boolean v9, v12, LX/0mFt;->A05:Z

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v9, 0x1

    :goto_8
    iput-boolean v9, v10, LX/06ky;->A0D:Z

    move-object/from16 v9, v26

    iput-object v9, v10, LX/06ky;->A0A:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3g:Z

    if-eqz v9, :cond_f

    iget v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readTimeoutMs:I

    int-to-long v13, v9

    iput-wide v13, v10, LX/06ky;->A02:J

    :cond_f
    iget-object v13, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v9, v13, LX/0jHy;->A03:Ljava/lang/String;

    if-eqz v9, :cond_10

    iput-object v9, v10, LX/06ky;->A0B:Ljava/lang/String;

    :cond_10
    iget-object v14, v13, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-boolean v13, v9, LX/0jHy;->A09:Z

    new-instance v9, LX/00ED;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/00ED;->A09:Ljava/lang/String;

    iput-boolean v13, v9, LX/00ED;->A0B:Z

    iput-wide v0, v9, LX/00ED;->A00:J

    iput-wide v0, v9, LX/00ED;->A02:J

    iput-wide v0, v9, LX/00ED;->A01:J

    const-string v13, "unknown"

    iput-object v13, v9, LX/00ED;->A08:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget v0, v12, LX/0mFt;->A0F:I

    invoke-static {v0}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v0

    iget-object v0, v0, LX/0be8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iput-object v0, v9, LX/00ED;->A08:Ljava/lang/String;

    iget-boolean v0, v12, LX/0mFt;->A04:Z

    iput-boolean v0, v9, LX/00ED;->A0C:Z

    iput-wide v7, v9, LX/00ED;->A02:J

    iget v0, v12, LX/0mFt;->A0E:I

    int-to-long v0, v0

    iput-wide v0, v9, LX/00ED;->A01:J

    iget v0, v12, LX/0mFt;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/00ED;->A03:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/00ED;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/0mFt;->A0S:Ljava/lang/String;

    iput-object v0, v9, LX/00ED;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0mFt;->A0R:Ljava/lang/String;

    iput-object v0, v9, LX/00ED;->A07:Ljava/lang/String;

    iget-wide v0, v12, LX/0mFt;->A0H:J

    cmp-long v7, v0, v16

    if-lez v7, :cond_11

    iput-wide v0, v9, LX/00ED;->A00:J

    :cond_11
    iput-object v9, v10, LX/06ky;->A07:LX/00ED;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4B:Z

    if-eqz v0, :cond_17

    const-string v15, "X-FB-Request-Analytics-Tags"

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v14, :cond_16

    iget-object v1, v14, LX/0kz1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object v1, v13

    :cond_13
    iget-object v0, v14, LX/0kz1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_14

    move-object v13, v0

    :cond_14
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v0, 0x7d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x3a

    invoke-static {v0, v1, v9, v8}, LX/0BVG;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;C)V

    const/16 v1, 0x3b

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9, v8}, LX/0BVG;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;C)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/0kz1;->A03:Z

    if-eqz v0, :cond_15

    const-string v1, "1"

    :goto_9
    const-string v0, "prefetch"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_15
    const-string v1, "0"

    goto :goto_9

    :cond_16
    const-string v1, "video_unknown"

    :goto_a
    invoke-virtual {v7, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0W:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v7, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_18
    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v1, v0, LX/0jHy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "play_origin"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v9, v5, LX/0mGI;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1d

    const-string v8, "cache_key"

    iget-object v1, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5h:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5g:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v1, v0, LX/0jHy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "live_chaining_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1c

    :cond_1a
    iget-boolean v0, v12, LX/0mFt;->A04:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v12, LX/0mFt;->A05:Z

    if-eqz v0, :cond_1c

    :cond_1b
    new-instance v1, LX/0lSN;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    iget-object v0, v1, LX/0lSN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v9, v0

    :cond_1c
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4C:Z

    if-eqz v0, :cond_1e

    if-nez v28, :cond_1e

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A07:I

    if-lez v0, :cond_1e

    const-string v1, "etd_ms"

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A07:I

    invoke-static {v1, v7, v0}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1e
    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AC3:Z

    if-eqz v0, :cond_20

    sget-object v1, LX/0oOn;->A09:LX/02co;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/02co;->FwM(Ljava/lang/String;)LX/0oOn;

    move-result-object v1

    :goto_c
    invoke-virtual {v10}, LX/06ky;->A00()LX/06kz;

    move-result-object v8

    goto :goto_d

    :cond_20
    sget-object v1, LX/02cn;->A05:LX/02cn;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/02cn;->FwS(Ljava/lang/String;)LX/0oOn;

    move-result-object v1

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :goto_d
    :try_start_6
    invoke-static {}, LX/01xk;->A00()LX/03a3;

    iget-object v10, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->session:LX/0NuT;

    const-string v9, "IgDownloader.downloadVideo"

    const v0, 0x36943f5f

    invoke-static {v9, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v1, v10}, LX/0PVM;->A00(LX/06co;LX/0NuT;)LX/06mu;

    move-result-object v0

    cmp-long v9, v18, v16

    if-ltz v9, :cond_22

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v10, v2, v16

    if-ltz v10, :cond_21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_21
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "bytes=%s-%s"

    invoke-static {v9, v10}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "Range"

    invoke-virtual {v0, v9, v10}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v9, v2, v16

    if-ltz v9, :cond_22

    invoke-static {v0}, LX/0BYF;->A1V(LX/06mu;)Z

    move-result v9

    if-eqz v9, :cond_22

    sub-long v2, v2, v18

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Size-Bytes"

    invoke-virtual {v0, v2, v3}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v11, "Content-Range"

    const-string v3, "IgDownloader.downloadRequest"

    const v2, 0x4592c3bd

    invoke-static {v3, v2}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    iget-object v1, v1, LX/0oOn;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PVM;->A01(LX/06mu;Ljava/lang/String;)V

    new-instance v14, LX/06mv;

    invoke-direct {v14, v0, v8}, LX/06mv;-><init>(LX/06mu;LX/06kz;)V

    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    iget-object v3, v14, LX/06mv;->A03:LX/06kz;

    iget-object v13, v3, LX/06kz;->A0D:Ljava/lang/String;

    iget-object v12, v14, LX/06mv;->A02:LX/06mu;

    iget-object v0, v12, LX/06mu;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ph;

    iget-object v0, v0, LX/04ph;->A00:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "range"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    iget-object v1, v12, LX/06mu;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    sget-boolean v2, LX/02ix;->A01:Z

    new-instance v10, LX/04wn;

    invoke-direct {v10, v2}, LX/04wn;-><init>(Z)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_10

    :cond_26
    move-object/from16 v1, v27

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_27

    const v1, 0x734be41e

    const-string v0, "SyncHttpService.sendRequest"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_27
    :try_start_9
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v10, v12, v3}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v0

    new-instance v1, LX/0sAR;

    invoke-direct {v1, v0}, LX/0sAR;-><init>(LX/05aH;)V

    invoke-virtual {v14, v1}, LX/06mv;->A01(LX/05aK;)V

    new-instance v9, LX/0sAT;

    invoke-direct {v9, v10, v14, v0, v2}, LX/0sAT;-><init>(LX/04wn;LX/06mv;LX/05aH;Z)V

    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v9, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/05aS;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v6

    iget-object v7, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/04mr;

    if-eqz v7, :cond_2a

    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v3, v0, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, LX/04mq;

    iget-object v2, v8, LX/06kz;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/04mq;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_28

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/04mq;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/04mq;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_2a
    :goto_11
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x71df65d7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "SyncHttpService.waitForResponse "

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "requestId"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_2c
    :try_start_d
    invoke-static {v10}, LX/04wn;->A00(LX/04wn;)V

    iget-object v0, v10, LX/04wn;->A07:Ljava/io/IOException;

    if-nez v0, :cond_35

    iget-object v1, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/04mr;

    if-eqz v1, :cond_2e

    iget-object v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/0jHy;

    iget-object v3, v0, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/04mq;

    iget-object v2, v8, LX/06kz;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/04mq;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v0, v1, LX/04mq;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/04mq;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v12, v10, LX/04wn;->A00:LX/001F;

    if-eqz v12, :cond_34
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x5a0859e0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2f
    iget-object v13, v12, LX/001F;->A00:LX/04wo;

    if-eqz v13, :cond_33

    invoke-virtual {v12, v11}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12, v11}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/04ph;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "/"

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_12
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_31
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_13
    :try_start_f
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_14
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_0
    :cond_32
    const-wide/16 v15, -0x1

    :goto_14
    :try_start_10
    new-instance v11, LX/0rzp;

    invoke-direct/range {v11 .. v16}, LX/0rzp;-><init>(LX/001F;LX/04wo;LX/06mv;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const v0, 0xbf2d0e5

    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    const v0, 0x16515d56

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget v0, v11, LX/0rzp;->A00:I

    iput v0, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    iget-wide v0, v11, LX/0rzp;->A02:J

    invoke-static/range {v22 .. v23}, LX/020P;->A0C(J)J

    move-result-wide v2

    iput-wide v2, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    monitor-enter v6
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iput-object v11, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/1cAN;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    monitor-exit v6

    goto/16 :goto_17
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_15
    monitor-exit v6

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_33
    :try_start_16
    iget v2, v12, LX/001F;->A02:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response doesn\'t have body, status code : "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_34
    :try_start_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_35
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7ce4b029

    goto :goto_15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_2
    :try_start_19
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x5f9d3c75

    goto :goto_15

    :cond_36
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_16

    :goto_15
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_37
    :goto_16
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v1

    const v0, 0x2ccd40dd

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v1

    const v0, -0x36793109

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catch_1
    move-exception v1

    :try_start_1d
    const-string v0, "runtime exception happens during downloadVideo request"

    invoke-static {v0, v1}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v6}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RuntimeException: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v5, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_2
    move-exception v2

    :try_start_1e
    const-string v0, "ioexception happens during downloadVideo request"

    invoke-static {v0, v2}, LX/0BVG;->A1O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v6}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    const/16 v0, 0x7d0

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v5, v2, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    goto/16 :goto_0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_38
    :try_start_1f
    const-string v1, "DataSource is already opened"

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v2, v1, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_20
    monitor-exit v6

    goto/16 :goto_0

    :goto_17
    iget-object v2, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v2, LX/03tp;->AAU:Z

    if-eqz v2, :cond_39

    invoke-direct {v6, v5, v0, v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->finishOpenTearingDownOutsideLock(LX/0mGI;J)V

    :goto_18
    iget-object v3, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/04fc;

    if-eqz v3, :cond_3a

    goto :goto_19

    :cond_39
    invoke-direct {v6, v5, v0, v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->finishOpenInternal(LX/0mGI;J)V

    goto :goto_18
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :goto_19
    cmp-long v2, v0, v20

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_21
    invoke-static {v5, v0}, LX/0lrv;->A00(LX/0mGI;Z)LX/0mGI;

    move-result-object v0

    invoke-interface {v3, v6, v0, v4}, LX/04fc;->Fml(LX/1aYo;LX/0mGI;Z)V

    :cond_3a
    iget-wide v1, v6, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    const v0, -0x6ff1859f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-wide v1

    :catchall_7
    move-exception v1

    const v0, -0xd66eb33

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public read([BII)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAT:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readThreadSafe([BII)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readInternal([BII)I

    move-result v0

    return v0
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public declared-synchronized setVideoAsPaused()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized setVideoAsPlaying()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
