.class public final LX/0M9W;
.super Ljava/io/InputStream;
.source ""

# interfaces
.implements LX/0mNd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:I

.field public final A04:Ljava/io/RandomAccessFile;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/locks/Condition;

.field public final A07:Ljava/util/concurrent/locks/Lock;

.field public final A08:[B

.field public final A09:LX/0Viw;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0M7R;LX/0Viw;)V
    .locals 5

    const v1, 0x64000

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0M9W;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0M9W;->A06:Ljava/util/concurrent/locks/Condition;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, p0, LX/0M9W;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, LX/0M9W;->A02:Z

    iput v1, p0, LX/0M9W;->A03:I

    new-array v0, v1, [B

    iput-object v0, p0, LX/0M9W;->A08:[B

    const-string v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LX/0M9W;->A04:Ljava/io/RandomAccessFile;

    iput-object p2, p0, LX/0M9W;->A09:LX/0Viw;

    iget-boolean v0, p1, LX/0M7R;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0M9W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, p1, LX/0M7R;->A05:LX/0mNd;

    iget-boolean v2, p1, LX/0M7R;->A02:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0M7R;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ESl()V
    .locals 2

    iget-object v1, p0, LX/0M9W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final Edi()V
    .locals 0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final Err()V
    .locals 2

    iget-object v1, p0, LX/0M9W;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0M9W;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0M9W;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0M9W;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0M9W;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final declared-synchronized read()I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0M9W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M9W;->A04:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    const-string v0, "The tailing file was aborted before it was complete"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0M9W;->A02:Z

    const/4 v6, -0x1

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget v2, p0, LX/0M9W;->A01:I

    iget v0, p0, LX/0M9W;->A00:I

    if-ne v2, v0, :cond_5

    const/4 v5, 0x1

    iget-object v1, p0, LX/0M9W;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0M9W;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0M9W;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M9W;->A04:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    const-string v0, "The tailing file was aborted before it was complete"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iput v3, p0, LX/0M9W;->A01:I

    iput v3, p0, LX/0M9W;->A00:I

    iget-object v2, p0, LX/0M9W;->A04:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LX/0M9W;->A08:[B

    iget v0, p0, LX/0M9W;->A03:I

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-eq v0, v6, :cond_4

    iput v0, p0, LX/0M9W;->A00:I

    iput v3, p0, LX/0M9W;->A01:I

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    iput-boolean v5, p0, LX/0M9W;->A02:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0M9W;->A08:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0M9W;->A01:I

    aget-byte v0, v1, v2

    and-int/lit16 v6, v0, 0xff
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    return v6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
