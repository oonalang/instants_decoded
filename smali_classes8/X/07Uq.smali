.class public final LX/07Uq;
.super LX/02Dz;
.source ""


# static fields
.field public static final A05:I


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "webview"

    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/07Uq;->A05:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0lvY;->A00:LX/0lvY;

    const/16 v4, 0x8

    new-instance v3, LX/0E2b;

    invoke-direct {v3, v5, v4}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0vlN;

    invoke-direct {v2, v5, v0}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0E2b;

    invoke-direct {v1, v5, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E2F;

    invoke-direct {v0, v5, v4}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/02Dz;-><init>()V

    iput-object v3, p0, LX/07Uq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/07Uq;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, LX/07Uq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07Uq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Uq;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x34

    move v8, v7

    move v9, v7

    move-wide v10, v5

    invoke-static/range {v2 .. v11}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v2, v7, v0, v1, p1}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    move-result v1

    const/16 v0, 0x39

    invoke-static {v2, v7, v0, v1, p2}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 2

    const v0, -0x38c44da6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x19b7e81e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final enable()V
    .locals 2

    const v0, -0x4273b36c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x5c4f3aec

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    sget v0, LX/07Uq;->A05:I

    return v0
.end method

.method public final getTracingProviders()I
    .locals 1

    iget-object v0, p0, LX/07Uq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/07Uq;->A05:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 27

    const-string v18, "webview_trace_stop_request"

    const-string v17, "WebViewTrace"

    const v0, -0x778a8e87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v11, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v11, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    iget-object v2, v10, LX/07Uq;->A00:Ljava/util/Map;

    iget-wide v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cMf;

    if-nez v7, :cond_0

    const v0, -0x6e088846

    :goto_0
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, v10, LX/07Uq;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0TPh;

    invoke-direct {v1, v8}, LX/0TPh;-><init>(I)V

    sget-object v0, LX/0Jvd;->A00:LX/0Jvd;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/07Uq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c00a871

    goto :goto_0

    :cond_1
    iget-object v2, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    const-string v1, "+"

    const-string v0, "_p_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    const-string v0, "_s_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chrome_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v3, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v16

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v3, LX/09Wq;

    invoke-direct {v3, v4, v6, v5}, LX/09Wq;-><init>(Ljava/io/FileOutputStream;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v24, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v25, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v26, LX/0Jvy;->A00:LX/0Jvy;

    const-wide/16 v22, 0x0

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v14, LX/0Jva;

    invoke-direct {v14, v2, v8}, LX/0Jva;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    if-eqz v13, :cond_2

    const-string v1, "provider.webview.stop_timeout_seconds"

    const/16 v0, 0x1e

    invoke-virtual {v13, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    move-object v15, v13

    invoke-static {v13}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0Acq;

    invoke-direct {v13, v11, v7, v4, v10}, LX/0Acq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/07VQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/07VQ;->A03:Ljava/lang/String;

    move-object/from16 v15, v16

    iput-object v15, v11, LX/07VQ;->A02:Ljava/io/File;

    iput-object v6, v11, LX/07VQ;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object v5, v11, LX/07VQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v11, LX/07VQ;->A05:Ljava/util/concurrent/ExecutorService;

    iput-wide v0, v11, LX/07VQ;->A00:J

    iput-object v7, v11, LX/07VQ;->A01:LX/0cMf;

    iput-object v13, v11, LX/07VQ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    iget-object v0, v0, LX/05zx;->A01:LX/01re;

    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1e

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v10, LX/07Uq;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v7, v3, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "webview_trace_start_at_trace_end"

    iget-object v0, v7, LX/0cMf;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BUp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0cMf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/0cMf;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BVM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/05zx;->A06(LX/01qw;)V

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const v0, 0x3aeb4c17

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Failed to stop Chrome tracing"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "failed"

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/05zx;->A06(LX/01qw;)V

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_4
    const v0, 0x5194a6a5

    goto/16 :goto_0

    :catch_3
    move-exception v2

    const-string v1, "Failed to open Chrome data file"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "webview_trace_output"

    const-string v0, "open_failed"

    invoke-static {v9, v1, v0}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/07Uq;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0TPh;

    invoke-direct {v1, v8}, LX/0TPh;-><init>(I)V

    sget-object v0, LX/0Jvd;->A00:LX/0Jvd;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/07Uq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    const v0, 0x639d8972

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 7

    const v0, -0x59dcbd8f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const/16 v1, 0x64

    if-eqz v2, :cond_0

    const-string v0, "provider.webview.min_storage_mb"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    int-to-long v2, v1

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, LX/01be;->A0A(Ljava/lang/Integer;J)Z

    move-result v0

    const-string v5, "webview_trace_start_request"

    if-eqz v0, :cond_1

    const-string v0, "low_storage"

    invoke-static {p1, v5, v0}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5035dfd

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Uq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cMf;

    iget-object v2, p0, LX/07Uq;->A00:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0cMf;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BUp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0cMf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/07Uq;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x63575bf4

    goto :goto_0
.end method
