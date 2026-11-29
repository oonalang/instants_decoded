.class public final LX/0TGA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0Qvf;


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/0M1C;

.field public final A02:LX/009v;

.field public final A03:LX/00Ek;

.field public final A04:LX/0gaN;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0XKM;->A00:LX/0XKM;

    new-instance v0, LX/0Qvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Qvf;->A00:LX/02za;

    sput-object v0, LX/0TGA;->A09:LX/0Qvf;

    return-void
.end method

.method public constructor <init>(LX/0M1C;LX/0gaN;Z)V
    .locals 3

    sget-object v0, LX/0TGA;->A09:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/os/HandlerThread;

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sget-object v0, LX/006b;->A00:LX/006b;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TGA;->A01:LX/0M1C;

    iput-object v2, p0, LX/0TGA;->A00:Landroid/os/HandlerThread;

    iput-object p2, p0, LX/0TGA;->A04:LX/0gaN;

    iput-object v1, p0, LX/0TGA;->A03:LX/00Ek;

    iput-object v0, p0, LX/0TGA;->A02:LX/009v;

    iput-boolean p3, p0, LX/0TGA;->A08:Z

    iput-boolean p3, p0, LX/0TGA;->A07:Z

    invoke-static {v2}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0aZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aZw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0TGA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    new-instance v1, LX/0aZM;

    invoke-direct {v1, p0, v0}, LX/0aZM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A00(LX/0TGA;LX/0MtG;LX/0K8L;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    .locals 7

    const-string v1, "BloksComponentQueryDiskCache:readAndDeserializeDiskRecord:"

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0TGA;->A04:LX/0gaN;

    invoke-interface {v4}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "io_read_start"

    invoke-virtual {p2, v2, v0, v1}, LX/0R4c;->A00(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0TGA;->A01:LX/0M1C;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, p3}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v4}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "io_read_end"

    invoke-virtual {p2, v2, v0, v1}, LX/0R4c;->A00(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0280;->A0o()V

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "deserialize_start"

    invoke-virtual {p2, v2, v0, v1}, LX/0R4c;->A00(Ljava/lang/String;J)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_1
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v3

    const-string v0, "deserialize_end"

    invoke-virtual {p2, v0, v3, v4}, LX/0R4c;->A00(Ljava/lang/String;J)V

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0TGA;->A08:Z

    if-eqz v0, :cond_2

    iget-wide v3, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    iget-wide v0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseWallClockTimestampMs:J

    invoke-static {p0, v3, v4, v0, v1}, LX/0TGA;->A01(LX/0TGA;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v6, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide p0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseWallClockTimestampMs:J

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;-><init>(Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;JLcom/instagram/common/bloks/payload/BloksComponentQueryResources;J)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_2
    iget-object v0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;

    if-nez v0, :cond_4

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0TaO;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0TaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v5

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

.method public static final A01(LX/0TGA;JJ)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/0TGA;->A02:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    sub-long/2addr v2, p3

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0TGA;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-gtz v0, :cond_0

    sub-long v0, v4, p1

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0TGA;Ljava/util/Map;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryDiskCache:flush_metadata"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v4, p0, LX/0TGA;->A01:LX/0M1C;

    const-string v3, "__disk_metadata"

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v3, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    iget-object v0, p0, LX/0TGA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to update metadata map"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TGA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0TGA;->A08:Z

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-wide v2, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-wide v0, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0TGA;->A01(LX/0TGA;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v9, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    new-instance v5, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;-><init>(JLcom/instagram/common/bloks/payload/BloksComponentQueryResources;J)V

    :cond_1
    return-object v5
.end method
