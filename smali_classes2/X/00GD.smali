.class public final LX/00GD;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/00GE;

.field public A01:LX/05zx;

.field public A02:LX/05zo;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Random;


# direct methods
.method public static A00(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 9

    iget-object v2, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "trace_config.logger_priority"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v5, 0x0

    iget-wide v8, p0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v1, 0x6

    const/16 v2, 0x62

    const-wide/16 v3, 0x0

    move v7, v5

    invoke-static/range {v0 .. v9}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00GD;->A03:Ljava/util/HashSet;

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00GD;->A03:Ljava/util/HashSet;

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized A03(Lcom/facebook/profilo/ipc/TraceContext;I)Z
    .locals 14

    const-string v7, "Could not get canonical path of trace directory "

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/00GD;->A00:LX/00GE;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v5, LX/00GF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "trace_config.duration_condition"

    invoke-virtual {v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_1

    array-length v3, v9

    if-lez v3, :cond_1

    new-instance v8, LX/01Ai;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/01Ai;->A00:J

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_9

    div-int/lit8 v11, v3, 0x2

    new-array v10, v11, [I

    iput-object v10, v8, LX/01Ai;->A01:[I

    new-array v6, v11, [I

    iput-object v6, v8, LX/01Ai;->A02:[I

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v3, v11, :cond_2

    add-int/lit8 v1, v12, 0x1

    aget v0, v9, v12

    aput v0, v10, v3

    add-int/lit8 v12, v12, 0x2

    aget v1, v9, v1

    aput v1, v6, v3

    aget v0, v10, v3

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Int conditions should be > 0"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iput-object v8, v5, LX/00GF;->A01:LX/01Ai;

    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v3, "trace_config.string_list_condition"

    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/01rc;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00:I

    invoke-interface {v1, v0, v3}, LX/01rc;->optTraceConfigParamStringList(ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    :cond_4
    :goto_1
    const/4 v8, 0x0

    if-eqz v9, :cond_b

    array-length v1, v9

    if-lez v1, :cond_b

    const/4 v6, 0x0

    aget-object v3, v9, v6

    const/16 v0, 0x2b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "trace_config.fallback_sampling_rate_for_string_list_condition"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v2, :cond_b

    new-instance v8, LX/01Al;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    if-ltz v6, :cond_7

    aget-object v3, v9, v2

    const-string v0, "any"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02bF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v8, LX/01Al;->A01:LX/03cY;

    add-int/lit8 v3, v1, -0x2

    new-array v1, v3, [Ljava/lang/String;

    iput-object v1, v8, LX/01Al;->A03:[Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v0, "all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/02bE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_3
    if-ge v10, v3, :cond_a

    add-int/lit8 v0, v10, 0x2

    aget-object v0, v9, v0

    aput-object v0, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    const-string v0, "\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not a valid operation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v1, "Fallback sampling rate < 0: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v0, "Annotation conditions should have at least 3 elements"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v0, "Int conditions should come in pairs"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v8, LX/01Al;->A02:Ljava/util/HashSet;

    iput v6, v8, LX/01Al;->A00:I

    :cond_b
    iput-object v8, v5, LX/00GF;->A00:LX/01Al;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catch_0
    :try_start_3
    iput-boolean v2, v5, LX/00GF;->A02:Z

    :goto_5
    iget-object v0, v5, LX/00GF;->A01:LX/01Ai;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/00GF;->A00:LX/01Al;

    if-eqz v0, :cond_d

    :cond_c
    iput-boolean v2, v5, LX/00GF;->A03:Z

    :cond_d
    iget-boolean v0, v5, LX/00GF;->A02:Z

    if-eqz v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_e
    :try_start_5
    iget-boolean v0, v5, LX/00GF;->A03:Z

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/00GE;->A00:Landroid/util/LongSparseArray;

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-virtual {v3, v0, v1, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_f
    :try_start_6
    monitor-exit v4

    const/4 v0, 0x1

    :goto_6
    const/4 v1, 0x0

    if-nez v0, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit p0

    return v1

    :cond_10
    :try_start_7
    iget-wide v5, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    iget-object v10, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    new-instance v11, LX/00GG;

    invoke-direct {v11, p0, p1}, LX/00GG;-><init>(LX/00GD;Lcom/facebook/profilo/ipc/TraceContext;)V

    const-string v0, "Prflo:Logger"

    new-instance v4, LX/00GH;

    invoke-direct {v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-wide v5, v4, LX/00GH;->A00:J

    iput-object v8, v4, LX/00GH;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/00GH;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/00GH;->A05:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    array-length v3, v10

    const/4 v0, 0x1

    if-gt v3, v2, :cond_11

    const/4 v0, 0x0

    :cond_11
    new-instance v6, LX/00GI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/00GI;->A01:Z

    iput-object v11, v6, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/00GH;->A01:LX/00GI;

    sget-object v0, Lcom/facebook/profilo/writer/NativeTraceWriter;->$redex_init_class:Lcom/facebook/profilo/writer/NativeTraceWriter;

    aget-object v5, v10, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/profilo/writer/NativeTraceWriter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8, v0, v6}, Lcom/facebook/profilo/writer/NativeTraceWriter;->initHybrid(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/profilo/writer/NativeTraceWriter;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v3, v4, LX/00GH;->A02:Lcom/facebook/profilo/writer/NativeTraceWriter;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_13

    iget-object v5, v4, LX/00GH;->A02:Lcom/facebook/profilo/writer/NativeTraceWriter;

    iget-object v6, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-wide v7, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v3, "system_config.trace_writer_buffer_size_kb"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v0, :cond_12

    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v3, "trace_config.trace_writer_buffer_size_kb"

    const/16 v0, 0x200

    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v10

    :cond_12
    iget v11, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    iget-wide v12, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/16 v9, 0x27

    invoke-static/range {v5 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeAndWakeupTraceWriter(Lcom/facebook/profilo/writer/NativeTraceWriter;Lcom/facebook/profilo/mmapbuf/core/Buffer;JIIIJ)I

    :cond_13
    iget-object v5, p0, LX/00GD;->A03:Ljava/util/HashSet;

    iget-wide v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/00GD;->A01:LX/05zx;

    if-eqz v7, :cond_17

    const-class v10, Lcom/facebook/profilo/core/TraceEvents;

    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v9, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    iget-object v4, v9, LX/01dK;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, LX/01dK;->A00(Ljava/lang/Iterable;)I

    move-result v3

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    if-eq v3, v0, :cond_15

    sput v3, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v8, v0, [I

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v6, v4

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v9, v0}, LX/01dK;->A01(Ljava/lang/Object;)I

    move-result v0

    aput v0, v8, v4

    move v4, v3

    goto :goto_7

    :cond_14
    invoke-static {v8, v6}, Lcom/facebook/profilo/core/TraceEvents;->nativeRefreshProviderNames([I[Ljava/lang/String;)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_15
    :goto_8
    :try_start_e
    monitor-exit v10

    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    monitor-enter v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->nativeEnableProviders(I)I

    move-result v0

    sput v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v10

    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v6, v7, LX/05zx;->A0A:[LX/02Dz;

    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v5, v7, LX/05zx;->A05:Ljava/lang/Object;

    monitor-enter v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    array-length v4, v6

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_16

    aget-object v0, v6, v3

    invoke-virtual {v0, p1, v7}, LX/02Dz;->onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    monitor-exit v5

    goto :goto_a

    :catchall_1
    move-exception v1

    monitor-exit v5

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_14
    monitor-exit v7

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_15
    monitor-exit v10

    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_16
    monitor-exit v10

    goto :goto_c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_17
    :goto_a
    :try_start_17
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit p0

    return v2

    :catch_1
    move-exception v2

    goto :goto_b

    :catchall_5
    move-exception v1

    :try_start_18
    monitor-exit v4

    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :goto_b
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    throw v1

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    move-object v5, v1

    move-object/from16 v3, p1

    iget v2, v3, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    packed-switch v2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/00GD;->A00(Lcom/facebook/profilo/ipc/TraceContext;)V

    :cond_1
    iget-object v5, v1, LX/00GD;->A01:LX/05zx;

    if-eqz v5, :cond_0

    monitor-enter v5

    goto/16 :goto_10

    :pswitch_1
    monitor-enter v5

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    iget-object v8, v1, LX/00GD;->A01:LX/05zx;

    if-eqz v8, :cond_0

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LX/05zx;->A09:[LX/02Dz;

    iget-object v6, v8, LX/05zx;->A0A:[LX/02Dz;

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    iget-object v1, v8, LX/05zx;->A01:LX/01re;

    invoke-virtual {v1, v0}, LX/01re;->FX9(Lcom/facebook/profilo/ipc/TraceContext;)V

    iget v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    const-class v2, Lcom/facebook/profilo/core/TraceEvents;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->nativeDisableProviders(I)I

    move-result v1

    sput v1, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    monitor-exit v2

    iget-object v5, v8, LX/05zx;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    invoke-virtual {v1, v0, v8}, LX/02Dz;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    array-length v2, v7

    :goto_1
    if-ge v3, v2, :cond_0

    aget-object v1, v7, v3

    invoke-virtual {v1, v0, v8}, LX/02Dz;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    sget-object v3, LX/05zq;->A0E:LX/05zq;

    if-eqz v3, :cond_1a

    invoke-static {v3, v0, v1}, LX/05zq;->A01(LX/05zq;J)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v9, 0x0

    iget-wide v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v5, 0x6

    const/16 v6, 0x29

    const-wide/16 v7, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    const/4 v2, 0x4

    invoke-virtual {v3, v0, v1, v2}, LX/05zq;->A08(JI)V

    return-void

    :cond_3
    iget-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/00ST;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00ST;->A00:Lcom/facebook/profilo/ipc/TraceContext;

    iget-object v4, v2, LX/00ST;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/00GD;->A00:LX/00GE;

    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    monitor-enter v3

    goto/16 :goto_12

    :pswitch_3
    iget v2, v3, Landroid/os/Message;->arg1:I

    int-to-long v4, v2

    iget-object v6, v1, LX/00GD;->A00:LX/00GE;

    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    monitor-enter v6

    :try_start_4
    iget-object v0, v6, LX/00GE;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GF;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/00GF;->A01:LX/01Ai;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/01Ai;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iput-wide v4, v3, LX/01Ai;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :pswitch_4
    monitor-enter v5

    const/4 v11, 0x0

    :try_start_6
    invoke-virtual {v1, v11, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/00GD;->A00(Lcom/facebook/profilo/ipc/TraceContext;)V

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/00GH;

    iget-object v6, v2, LX/00GH;->A02:Lcom/facebook/profilo/writer/NativeTraceWriter;

    iget-object v7, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-wide v8, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    const/16 v10, 0x28

    move-wide v13, v8

    invoke-static/range {v6 .. v14}, Lcom/facebook/profilo/logger/BufferLogger;->writeAndWakeupTraceWriter(Lcom/facebook/profilo/writer/NativeTraceWriter;Lcom/facebook/profilo/mmapbuf/core/Buffer;JIIIJ)I

    :cond_5
    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v2, "trace_config.post_trace_extension_ms"

    invoke-virtual {v3, v2, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    int-to-long v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-lez v4, :cond_7

    iget-object v2, v1, LX/00GD;->A01:LX/05zx;

    if-eqz v2, :cond_7

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v2, LX/05zx;->A09:[LX/02Dz;

    iget-object v3, v2, LX/05zx;->A0A:[LX/02Dz;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    array-length v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    array-length v0, v3

    :goto_3
    if-ge v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v2

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_7
    monitor-exit v5

    return-void

    :cond_8
    :try_start_a
    const-string v0, "Trace stopped but never started"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v1

    :pswitch_5
    iget-object v5, v1, LX/00GD;->A01:LX/05zx;

    if-eqz v5, :cond_10

    monitor-enter v5

    :try_start_c
    iget-object v4, v5, LX/05zx;->A09:[LX/02Dz;

    iget-object v6, v5, LX/05zx;->A0A:[LX/02Dz;

    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    iget-boolean v1, v5, LX/05zx;->A08:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "trace_config.trace_config_id_switch"

    invoke-virtual {v2, v1, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v2, "trace_config.id"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v1, v15, v10

    if-nez v1, :cond_9

    :goto_5
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/01rc;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/01rc;->getID()J

    move-result-wide v15

    :cond_9
    iget-object v7, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const v13, 0x7c0006

    const/4 v8, 0x6

    const/16 v9, 0x34

    move v14, v12

    invoke-static/range {v7 .. v16}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    :cond_a
    array-length v8, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v8, :cond_c

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/02Dz;->getActiveProviders()I

    move-result v1

    or-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_c
    array-length v9, v6

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v9, :cond_d

    aget-object v1, v6, v2

    invoke-virtual {v1}, LX/02Dz;->getActiveProviders()I

    move-result v1

    or-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    iget v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    and-int v7, v1, v3

    const-class v2, Lcom/facebook/profilo/core/TraceEvents;

    monitor-enter v2

    :try_start_d
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->nativeDisableProviders(I)I

    move-result v1

    sput v1, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v2

    iget-object v3, v5, LX/05zx;->A05:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v9, :cond_e

    :try_start_e
    aget-object v1, v6, v2

    invoke-virtual {v1, v0, v5}, LX/02Dz;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    monitor-exit v3

    :goto_9
    if-ge v12, v8, :cond_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    aget-object v1, v4, v12

    invoke-virtual {v1, v0, v5}, LX/02Dz;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :catchall_3
    move-exception v1

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v1

    :catchall_4
    move-exception v1

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v1

    :cond_f
    iget-object v1, v5, LX/05zx;->A01:LX/01re;

    invoke-virtual {v1, v0, v7}, LX/01re;->FDw(Lcom/facebook/profilo/ipc/TraceContext;I)V

    invoke-virtual {v1, v0}, LX/01re;->FXE(Lcom/facebook/profilo/ipc/TraceContext;)V

    :cond_10
    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v6, 0x0

    iget-wide v9, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v2, 0x6

    const/16 v3, 0x26

    const-wide/16 v4, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    return-void

    :pswitch_6
    iget-object v2, v1, LX/00GD;->A00:LX/00GE;

    iget-wide v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    monitor-enter v2

    :try_start_12
    iget-object v3, v2, LX/00GE;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00GF;

    if-nez v9, :cond_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    monitor-exit v2

    const/4 v8, 0x1

    goto :goto_d

    :cond_11
    :try_start_13
    iget-object v8, v9, LX/00GF;->A00:LX/01Al;

    const/4 v7, 0x1

    if-eqz v8, :cond_13

    iget-object v6, v8, LX/01Al;->A02:Ljava/util/HashSet;

    monitor-enter v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v5, v8, LX/01Al;->A01:LX/03cY;

    iget-object v4, v8, LX/01Al;->A03:[Ljava/lang/String;

    invoke-interface {v5, v6, v4}, LX/03cY;->ArS(Ljava/util/HashSet;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    monitor-exit v6

    goto :goto_a

    :cond_12
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget v8, v8, LX/01Al;->A00:I

    if-eq v8, v7, :cond_13

    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_6
    move-exception v0

    :try_start_16
    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    throw v0

    :cond_13
    :goto_a
    iget-object v12, v9, LX/00GF;->A01:LX/01Ai;

    if-eqz v12, :cond_15

    const/4 v13, -0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v5, v12, LX/01Ai;->A01:[I

    array-length v4, v5

    if-ge v11, v4, :cond_16

    iget-wide v6, v12, LX/01Ai;->A00:J

    aget v10, v5, v11

    int-to-long v4, v10

    cmp-long v9, v6, v4

    if-lez v9, :cond_14

    if-le v10, v13, :cond_14

    iget-object v4, v12, LX/01Ai;->A02:[I

    aget v8, v4, v11

    move v13, v10

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v8, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_16
    :goto_c
    monitor-exit v2

    if-eqz v8, :cond_17

    :goto_d
    iget-object v4, v1, LX/00GD;->A04:Ljava/util/Random;

    invoke-virtual {v4, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v9, 0x0

    int-to-long v12, v8

    const/4 v5, 0x6

    const/16 v6, 0x63

    const-wide/16 v7, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/16 v6, 0x3d

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    invoke-virtual {v1, v0}, LX/00GD;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    :goto_e
    monitor-enter v2

    goto :goto_f

    :cond_17
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v9, 0x0

    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v5, 0x6

    const/16 v6, 0x25

    const-wide/16 v7, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    new-instance v4, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v4, v0, v5}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    invoke-virtual {v1, v4}, LX/00GD;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    goto :goto_e

    :goto_f
    :try_start_18
    iget-wide v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    monitor-exit v2

    return-void

    :catchall_7
    move-exception v1

    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    throw v1

    :catchall_8
    move-exception v1

    :try_start_1a
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    throw v1

    :goto_10
    :try_start_1b
    iget-object v4, v5, LX/05zx;->A09:[LX/02Dz;

    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    array-length v3, v4

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_18

    aget-object v1, v4, v2

    invoke-virtual {v1, v0, v5}, LX/02Dz;->onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    iget-object v1, v5, LX/05zx;->A01:LX/01re;

    invoke-virtual {v1, v0}, LX/01re;->FDv(Lcom/facebook/profilo/ipc/TraceContext;)V

    invoke-virtual {v1, v0}, LX/01re;->FXC(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void

    :catchall_9
    move-exception v1

    :try_start_1c
    monitor-exit v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    throw v1

    :cond_19
    const-string v0, "Worker thread not initialized"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_a
    move-exception v1

    :try_start_1d
    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    throw v1

    :catchall_b
    move-exception v1

    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    throw v1

    :catchall_c
    move-exception v1

    :try_start_1f
    monitor-exit v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    throw v1

    :catchall_d
    move-exception v1

    :try_start_20
    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    throw v1

    :cond_1a
    const-string v0, "TraceControl not initialized"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_12
    :try_start_21
    iget-object v0, v3, LX/00GE;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GF;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/00GF;->A00:LX/01Al;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/01Al;->A02:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_13

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :cond_1b
    :goto_13
    monitor-exit v3

    return-void

    :catchall_f
    move-exception v1

    :try_start_24
    monitor-exit v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
