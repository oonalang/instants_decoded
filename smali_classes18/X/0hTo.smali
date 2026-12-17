.class public abstract LX/0hTo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 26

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    sget-object v0, LX/05zx;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    const-string v7, "Profilo/MmapProcessing"

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v9

    sget-object v14, LX/05zq;->A0E:LX/05zq;

    if-eqz v14, :cond_3

    :try_start_0
    invoke-virtual {v14}, LX/05zq;->A07()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    return-object v16

    :cond_3
    sget-object v15, LX/06A0;->A01:Ljava/lang/Object;

    monitor-enter v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v8, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;

    invoke-direct {v8}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeInitAndVerify(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter v15

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    monitor-exit v15

    return-object v16

    :catchall_0
    move-exception v1

    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    :try_start_3
    sget-boolean v2, LX/0hTo;->A00:Z

    invoke-virtual {v8, v2}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeSetKeepWholeLocalSymbols(Z)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, LX/00Jn;->A00(J)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;

    invoke-direct {v3}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;->readLongContext(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v4, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iput-object v5, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, LX/05zq;->A08:Ljava/io/File;

    const-string v1, "+"

    const-string v0, "_p_"

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    const-string v0, "_s_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    const/4 v3, 0x0

    new-array v0, v3, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iput-object v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v2, 0x2

    iput v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v9, LX/05zx;->A06:Ljava/lang/String;

    new-instance v0, LX/0og3;

    invoke-direct {v0, v9, v4}, LX/0og3;-><init>(LX/05zx;Lcom/facebook/profilo/ipc/TraceContext;)V

    if-nez p3, :cond_5

    new-array v10, v3, [Ljava/lang/String;

    :cond_5
    if-nez p2, :cond_6

    new-array v11, v3, [Ljava/lang/String;

    :cond_6
    move-object/from16 v18, p1

    move/from16 v19, p4

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v25}, Lcom/facebook/profilo/mmapbuf/writer/MmapBufferTraceWriter;->nativeWriteTrace(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/facebook/profilo/writer/NativeTraceWriterCallbacks;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v15

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    monitor-exit v15

    return-object v6

    :catchall_1
    move-exception v1

    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    move-exception v1

    :try_start_7
    const-string v0, "Exception while processing a file-backed buffer."

    invoke-static {v7, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    sget-object v0, LX/06A0;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    monitor-exit v0

    return-object v16

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :catch_1
    move-exception v1

    :try_start_9
    const-string v0, "Processing failed due to I/O issues."

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    sget-object v0, LX/06A0;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    monitor-exit v0

    return-object v16

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    sget-object v0, LX/06A0;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    :goto_2
    monitor-exit v0

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_2

    :goto_3
    throw v1

    :cond_7
    return-object v16
.end method
