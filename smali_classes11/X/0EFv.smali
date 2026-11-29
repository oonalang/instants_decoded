.class public final LX/0EFv;
.super Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01A2;

.field public A02:LX/0baX;

.field public A03:Z


# direct methods
.method private final A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0EFv;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/RsysLogs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    move-object/from16 v2, p5

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v0, v8, LX/0EFv;->A01:LX/01A2;

    const-string v4, "rtc_large_log_upload"

    invoke-static {v0, v4}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    move/from16 v7, p1

    move-object/from16 v13, p2

    if-eqz v0, :cond_1

    const-string v0, "log_type"

    invoke-static {v2, v0, v7}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const/4 v1, 0x3

    if-eqz v3, :cond_0

    const/4 v1, 0x7

    :cond_0
    const-string v0, "status"

    invoke-static {v2, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "requestor"

    invoke-static {v2, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    if-eqz v3, :cond_9

    const/4 v11, 0x1

    :try_start_0
    new-instance v3, LX/0PYB;

    move-object/from16 v0, p6

    invoke-direct {v3, v5, v0}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "x-rp-rtc-logtype"

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-boolean v12, v8, LX/0EFv;->A03:Z

    if-eqz v12, :cond_2

    const-string v1, "ig_rp_rtc_log_ondemand"

    const-string v0, "true"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v19, 0x0

    const/16 v24, 0x0

    new-instance v9, LX/0PVp;

    invoke-direct {v9}, LX/0PVp;-><init>()V

    new-instance v1, LX/0NQs;

    invoke-direct {v1, v9}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v15, LX/0PFD;

    invoke-direct {v15, v2, v2}, LX/0PFD;-><init>(IZ)V

    new-instance v0, LX/0Nz8;

    invoke-direct {v0, v15}, LX/0Nz8;-><init>(LX/0PFD;)V

    if-eqz v12, :cond_3

    const-string v24, "i.instagram.com"

    sget-object v16, LX/0IIQ;->A09:LX/0IIQ;

    goto :goto_0

    :cond_3
    sget-object v16, LX/0IIQ;->A0L:LX/0IIQ;

    :goto_0
    const-wide/16 v28, 0x0

    new-instance v14, LX/0NZD;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move/from16 v30, v11

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v11

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v35}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    if-nez p1, :cond_7
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_4
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->createLogFileStats(Ljava/lang/String;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    move-object/from16 v19, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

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
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_7
    :goto_4
    :try_start_6
    iget-object v1, v8, LX/0EFv;->A02:LX/0baX;

    new-instance v0, LX/0QyV;

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0QyV;-><init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/0EFv;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14, v3, v0}, LX/0baX;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    return-void
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v0, v8, LX/0EFv;->A01:LX/01A2;

    invoke-static {v0, v4}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x80000000

    const-string v1, "log_type"

    if-eq v7, v0, :cond_8

    invoke-static {v2, v1, v7}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    :goto_5
    const/4 v1, 0x5

    const-string v0, "status"

    invoke-static {v2, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const-string v0, "requestor"

    invoke-static {v2, v0, v11}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.txt"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0EFv;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "application/octet-stream"

    const/4 v3, 0x2

    const-string v5, "rtc-event-log.log"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0EFv;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadSdpLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v6, "text/plain"

    const/4 v3, 0x3

    const-string v5, "sdp.txt"

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0EFv;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadZtConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.zt.txt"

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0EFv;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
