.class public final LX/0GRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAF;
.implements LX/0NAQ;


# static fields
.field public static final A00:LX/0GRl;

.field public static final A01:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GRl;->A00:LX/0GRl;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A03:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    sput-object v0, LX/0GRl;->A01:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEU(LX/06by;)LX/0BAF;
    .locals 0

    return-object p0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "logcat"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final synthetic D4l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "LogcatLogsProvider"

    return-object v0
.end method

.method public final DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, LX/0GRl;->A01:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gn1(LX/06by;Ljava/io/File;)LX/0AiD;
    .locals 33

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    invoke-static {v8, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A05:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xfb

    invoke-static {v4, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz v7, :cond_14

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81152400027582L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0133;->A1a(Z)Z

    move-result v8

    sget-object v0, LX/0CKk;->A00:[B

    const/16 v0, 0x14

    new-instance v4, LX/0pFa;

    invoke-direct {v4, v0}, LX/0pFa;-><init>(I)V

    const/high16 v0, 0x100000

    const-string v7, "Failed requirement."

    const-wide/16 v17, 0x0

    sget-object v6, LX/0CKk;->A00:[B

    array-length v3, v6

    if-le v0, v3, :cond_13

    const-string v7, "Logcat exited with code "

    if-eqz v8, :cond_2

    const-string v32, "*:D"

    :goto_0
    const-string v19, "logcat"

    const/16 v16, 0x0

    const-string v20, "-d"

    const-string v21, "-T"

    const-string v22, "2000"

    const-string v23, "-m"

    const-string v25, "-v"

    const-string v26, "threadtime,year,zone"

    const-string v27, "CurlLogger:S"

    const-string v28, "RealtimeClientManager"

    const-string v29, "IrisSyncMessageProcessor"

    const-string v30, "IrisSnapshotRequestManager"

    const/16 v8, 0x1dd

    invoke-static {v8}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v22

    filled-new-array/range {v19 .. v32}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v19

    const-string v10, ".tmp"

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const-string v5, "logcat-"

    invoke-static {v5, v10, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v32, "*:W"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v8}, LX/0pFa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Process;

    const-wide/16 v4, 0xbb8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v4, v5, v11}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/16 v4, 0x1f4

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long/2addr v14, v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v4, v14, v12

    cmp-long v7, v4, v17

    if-gtz v7, :cond_3

    invoke-virtual {v10}, Ljava/lang/Process;->isAlive()Z

    move-result v4

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v4, v5, v7}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    const/16 v16, 0x1

    goto :goto_2

    :goto_3
    xor-int/lit8 v4, v4, 0x1

    :goto_4
    if-eqz v16, :cond_5

    :try_start_5
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :catchall_0
    move-exception v0

    if-eqz v16, :cond_7

    goto :goto_7

    :cond_4
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/Process;->exitValue()I

    move-result v4

    if-nez v4, :cond_e
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/32 v12, 0x100000

    cmp-long v4, v14, v12

    const/4 v15, 0x0

    const/high16 v13, 0x100000

    if-lez v4, :cond_8

    goto :goto_6

    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    const/16 v16, 0x1

    :goto_6
    const/4 v15, 0x1

    sub-int v13, v0, v3

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_6
    :try_start_8
    const-string v0, "Logcat did not exit after forced termination"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0141;->A1D()V

    :cond_7
    :goto_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :catch_1
    move-exception v0

    move-object v5, v10

    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_8
    :goto_9
    :try_start_9
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static/range {v19 .. v19}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const/16 v14, 0x2000

    new-array v12, v14, [B

    :goto_a
    if-lez v13, :cond_9

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, v12, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_9

    invoke-virtual {v7, v12, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v13, v4

    goto :goto_a

    :cond_9
    if-eqz v15, :cond_a

    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_b

    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v3, v12, v17

    if-nez v3, :cond_b

    const-string v3, " "

    invoke-static {v3, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "No matching logcat output found for command:\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v4

    array-length v3, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v4, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_b
    :goto_b
    :try_start_c
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    if-nez v16, :cond_d
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-virtual {v10}, Ljava/lang/Process;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/16 v0, 0x1f4

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :try_start_e
    invoke-virtual {v10}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v3, v5, v0

    cmp-long v0, v3, v17

    if-gtz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Process;->isAlive()Z

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_c
    :try_start_f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v3, v4, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_d
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_2
    const/4 v9, 0x1

    goto :goto_c

    :goto_d
    if-eqz v9, :cond_d

    invoke-static {}, LX/0141;->A1D()V

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    invoke-virtual {v10}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    invoke-virtual {v10}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_17

    :catchall_1
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_e
    :try_start_14
    invoke-virtual {v10}, Ljava/lang/Process;->exitValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_3
    move-exception v0

    move-object v5, v10

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_e
    :try_start_15
    invoke-static {}, LX/0141;->A1D()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v11

    goto :goto_f

    :catchall_6
    move-exception v11

    move-object v5, v10

    :goto_f
    if-eqz v5, :cond_11

    goto :goto_10

    :catchall_7
    move-exception v11

    move-object v5, v10

    :goto_10
    if-nez v16, :cond_10

    invoke-virtual {v5}, Ljava/lang/Process;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    :try_start_16
    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :goto_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v3, v6, v0

    cmp-long v0, v3, v17

    if-gtz v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/Process;->isAlive()Z

    goto :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_f
    :try_start_17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_12
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_5
    const/4 v9, 0x1

    goto :goto_11

    :goto_12
    if-eqz v9, :cond_10

    invoke-static {}, LX/0141;->A1D()V

    goto :goto_13

    :catchall_8
    move-exception v11

    if-eqz v9, :cond_12

    invoke-static {}, LX/0141;->A1D()V

    throw v11

    :catchall_9
    move-exception v11

    move-object v5, v10

    :cond_10
    :goto_13
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    invoke-virtual {v5}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    :cond_11
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_12
    throw v11

    :cond_13
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    throw v11

    :cond_14
    invoke-static {v6}, LX/0133;->A1a(Z)Z

    move-result v0

    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5

    if-eqz v0, :cond_15

    :try_start_18
    const-string v1, "*:D"

    goto :goto_14

    :cond_15
    const-string v1, "*:W"

    :goto_14
    const-string v0, "logcat -d -v threadtime,year,zone CurlLogger:S RealtimeClientManager IrisSyncMessageProcessor IrisSnapshotRequestManager IrisSyncManager "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    goto :goto_15

    :goto_16
    if-nez v1, :cond_17

    const-string v0, "No matching logcat output found for command:"

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :goto_17
    sget-object v0, LX/08CV;->A00:LX/08CV;

    return-object v0

    :catchall_a
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
