.class public final LX/0JqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/TigonBodyStream;

.field public final synthetic A01:LX/07YI;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonBodyStream;LX/07YI;)V
    .locals 0

    iput-object p1, p0, LX/0JqX;->A00:Lcom/facebook/tigon/TigonBodyStream;

    iput-object p2, p0, LX/0JqX;->A01:LX/07YI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0JqX;->A00:Lcom/facebook/tigon/TigonBodyStream;

    iget-object v1, v0, LX/0JqX;->A01:LX/07YI;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v9, v1, LX/07YI;->A01:LX/0BAs;

    iget-object v8, v1, LX/07YI;->A02:LX/0Clc;

    iget-wide v4, v1, LX/07YI;->A00:J

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Clc;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :try_start_0
    iget-wide v0, v9, LX/0BAs;->A00:J

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v0, v11

    if-lez v2, :cond_0

    sget-object v4, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v2, "multipart body declared length "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exceeds Int.MAX_VALUE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMultipartStreaming"

    new-instance v3, Lcom/facebook/tigon/TigonError;

    invoke-direct {v3, v4, v0, v1, v6}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/16 v18, 0x1

    invoke-interface {v10, v3}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    goto/16 :goto_5

    :cond_0
    iget-object v14, v9, LX/0BAs;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NaC;

    instance-of v2, v12, LX/0Jeu;

    if-eqz v2, :cond_1

    check-cast v12, LX/0Jeu;

    iget-object v3, v12, LX/0Jeu;->A01:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v15

    iget-wide v2, v12, LX/0Jeu;->A00:J

    cmp-long v11, v15, v2

    if-eqz v11, :cond_1

    :cond_2
    iget-wide v3, v12, LX/0Jeu;->A00:J

    sget-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v0, "multipart file length changed since plan construction (captured "

    invoke-static {v0, v3, v4}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMultipartStreaming"

    new-instance v3, Lcom/facebook/tigon/TigonError;

    invoke-direct {v3, v2, v0, v1, v13}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    long-to-int v2, v0

    invoke-interface {v10, v2}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NaC;

    invoke-interface {v12}, LX/0NaC;->Bzz()[B

    move-result-object v0

    invoke-static {v10, v8, v0, v4, v5}, LX/0En2;->A00(Lcom/facebook/tigon/TigonBodyStream;LX/0Clc;[BJ)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v12, LX/0Jej;

    if-eqz v0, :cond_5

    check-cast v12, LX/0Jej;

    iget-object v0, v12, LX/0Jej;->A00:[B

    invoke-static {v10, v8, v0, v4, v5}, LX/0En2;->A00(Lcom/facebook/tigon/TigonBodyStream;LX/0Clc;[BJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_5
    instance-of v0, v12, LX/0Jeu;

    if-eqz v0, :cond_a

    check-cast v12, LX/0Jeu;

    iget-wide v2, v12, LX/0Jeu;->A00:J

    iget-object v0, v12, LX/0Jeu;->A01:Ljava/io/File;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch LX/0LxB; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/high16 v0, 0x10000

    new-array v14, v0, [B

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_8

    const-wide/32 v0, 0x10000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v15, v0

    invoke-virtual {v11, v14, v7, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-static {v8, v4, v5}, LX/0En2;->A01(LX/0Clc;J)Z

    invoke-interface {v10, v14, v7, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v6, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    int-to-long v0, v1

    sub-long/2addr v2, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/0Edb;->A01:[B

    invoke-static {v10, v8, v0, v4, v5}, LX/0En2;->A00(Lcom/facebook/tigon/TigonBodyStream;LX/0Clc;[BJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_7

    :goto_4
    if-eq v1, v6, :cond_d

    iget-wide v3, v12, LX/0Jeu;->A00:J

    sget-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v0, "multipart file length changed since plan construction (captured "

    invoke-static {v0, v3, v4}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMultipartStreaming"

    new-instance v3, Lcom/facebook/tigon/TigonError;

    invoke-direct {v3, v2, v0, v1, v13}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    return-void
    :try_end_2
    .catch LX/0LxB; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v0

    :cond_b
    iget-object v0, v9, LX/0BAs;->A03:[B

    invoke-static {v10, v8, v0, v4, v5}, LX/0En2;->A00(Lcom/facebook/tigon/TigonBodyStream;LX/0Clc;[BJ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v4, v5}, LX/0En2;->A01(LX/0Clc;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0En2;->A00:[B

    invoke-interface {v10, v0, v7, v7}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v6, v0, :cond_c

    return-void

    :cond_c
    invoke-interface {v10}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    return-void
    :try_end_4
    .catch LX/0LxB; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const/4 v2, 0x3

    const-string v1, "multipart streaming I/O failure"

    const-string v0, "HatchMultipartStreaming"

    new-instance v4, Lcom/facebook/tigon/TigonError;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :catch_0
    move-exception v0

    iget-wide v1, v0, LX/0LxB;->A00:J

    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v0, "multipart streaming no upload progress for "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HatchMultipartStreaming"

    const/4 v0, 0x4

    new-instance v4, Lcom/facebook/tigon/TigonError;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    if-nez v18, :cond_d

    invoke-interface {v10, v4}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    :cond_d
    return-void
.end method
