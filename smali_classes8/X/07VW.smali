.class public final LX/07VW;
.super Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01A6;

.field public A02:LX/0Naw;

.field public A03:Z


# direct methods
.method private final A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p0

    iget-object v0, p0, LX/07VW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/RsysLogs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    move-object/from16 v2, p5

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v0, p0, LX/07VW;->A01:LX/01A6;

    const-string v4, "rtc_large_log_upload"

    check-cast v0, LX/06ep;

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    move v11, p1

    move-object v9, p2

    if-eqz v0, :cond_1

    const-string v0, "log_type"

    invoke-static {v2, v0, p1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v1, 0x3

    if-eqz v3, :cond_0

    const/4 v1, 0x7

    :cond_0
    const-string v0, "status"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "requestor"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    if-eqz v3, :cond_9

    const/4 v3, 0x1

    :try_start_0
    new-instance v5, LX/0Wmh;

    move-object/from16 v0, p6

    invoke-direct {v5, v6, v0}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "x-rp-rtc-logtype"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-boolean v2, p0, LX/07VW;->A03:Z

    if-eqz v2, :cond_2

    const-string v1, "ig_rp_rtc_log_ondemand"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0XFK;

    invoke-direct {v1}, LX/0XFK;-><init>()V

    iput-object v7, v1, LX/0XFK;->A0D:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "i.instagram.com"

    iput-object v0, v1, LX/0XFK;->A0A:Ljava/lang/String;

    sget-object v0, LX/0AYZ;->A09:LX/0AYZ;

    iput-object v0, v1, LX/0XFK;->A02:LX/0AYZ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0AYZ;->A0L:LX/0AYZ;

    iput-object v0, v1, LX/0XFK;->A02:LX/0AYZ;

    :goto_0
    new-instance v2, LX/0UKb;

    invoke-direct {v2, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    const/4 v7, 0x0

    if-nez p1, :cond_7
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v6, Ljava/io/BufferedReader;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_4
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->createLogFileStats(Ljava/lang/String;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    move-object v7, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_7
    :goto_4
    :try_start_6
    iget-object v0, p0, LX/07VW;->A02:LX/0Naw;

    new-instance v6, LX/0Ffx;

    invoke-direct/range {v6 .. v11}, LX/0Ffx;-><init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/07VW;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v5, v6}, LX/0Naw;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    return-void
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v0, p0, LX/07VW;->A01:LX/01A6;

    check-cast v0, LX/06ep;

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x80000000

    const-string v1, "log_type"

    if-eq p1, v0, :cond_8

    invoke-static {v2, v1, p1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :goto_5
    const/4 v1, 0x5

    const-string v0, "status"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "requestor"

    invoke-static {v2, v0, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    return-void
.end method


# virtual methods
.method public final setStructuredLogger(Lcom/facebook/djinni/msys/infra/McfReference;)V
    .locals 0

    return-void
.end method

.method public final uploadAudioInput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final uploadAudioOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final uploadConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.txt"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/07VW;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadOnDemand([B)V
    .locals 0

    return-void
.end method

.method public final uploadRtcEventLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "application/octet-stream"

    const/4 v3, 0x2

    const-string v5, "rtc-event-log.log"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/07VW;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadSdpLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v6, "text/plain"

    const/4 v3, 0x3

    const-string v5, "sdp.txt"

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/07VW;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadZtConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.zt.txt"

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/07VW;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
