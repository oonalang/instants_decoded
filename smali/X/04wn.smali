.class public final LX/04wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04wo;
.implements LX/04me;


# instance fields
.field public A00:LX/001F;

.field public A01:J

.field public A02:Ljava/io/InputStream;

.field public final A03:Ljava/nio/ByteBuffer;

.field public final A04:Ljava/util/concurrent/Semaphore;

.field public final A05:Ljava/util/concurrent/Semaphore;

.field public final A06:Z

.field public volatile A07:Ljava/io/IOException;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/04wn;->A06:Z

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/04wn;->A03:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iput-wide v0, p0, LX/04wn;->A01:J

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/04wn;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 8
    .line 9
    .line 10
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    const-string p0, "Interrupted while waiting for byte stream."

    .line 12
    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public final AaW()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04wn;->A02:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-boolean v0, p0, LX/04wn;->A06:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, LX/04wn;->A08:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LX/04wn;->A00(LX/04wn;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public final BYW()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04wn;->A02:Ljava/io/InputStream;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/001G;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/001G;-><init>(LX/04wn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/04wn;->A02:Ljava/io/InputStream;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04wn;->A02:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-boolean v0, p0, LX/04wn;->A06:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, LX/04wn;->A08:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LX/04wn;->A00(LX/04wn;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public final getContentLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04wn;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final onComplete()V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/04wn;->A08:Z

    .line 7
    .line 8
    iget-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    const-string v1, "Interrupted after onComplete."

    .line 15
    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LX/04wn;->A08:Z

    .line 10
    .line 11
    iput-object p1, p0, LX/04wn;->A07:Ljava/io/IOException;

    .line 12
    .line 13
    iget-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 16
    .line 17
    .line 18
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    const-string v1, "Interrupted after onFailed."

    .line 20
    .line 21
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04wn;->A03:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 22
    .line 23
    .line 24
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    const-string v1, "Interrupted while waiting for read."

    .line 26
    .line 27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final onResponseStarted(LX/0016;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/04wn;->A04:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 6
    .line 7
    .line 8
    iget v4, p1, LX/0016;->A01:I

    .line 9
    .line 10
    iget-object v3, p1, LX/0016;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p1, LX/0016;->A00:I

    .line 13
    .line 14
    iget-object v0, p1, LX/0016;->A03:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LX/001F;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v4, v2}, LX/001F;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/04wn;->A00:LX/001F;

    .line 26
    .line 27
    new-instance v0, LX/001G;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/001G;-><init>(LX/04wn;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/04wn;->A02:Ljava/io/InputStream;

    .line 33
    .line 34
    iget-object v0, p0, LX/04wn;->A00:LX/001F;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-object p0, v0, LX/001F;->A00:LX/04wo;

    .line 39
    .line 40
    :cond_0
    const-string v0, "Content-Length"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, LX/04wn;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/04wn;->A05:Ljava/util/concurrent/Semaphore;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 61
    .line 62
    .line 63
    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    :catch_1
    const-string v1, "Interrupted while receiving response."

    .line 65
    .line 66
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
