.class public final LX/001H;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/04wm;


# direct methods
.method public constructor <init>(LX/04wm;)V
    .locals 0

    iput-object p1, p0, LX/001H;->A00:LX/04wm;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/001H;->A00:LX/04wm;

    iget-boolean v0, v1, LX/04wm;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04wm;->A00(LX/04wm;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LX/04wm;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04wm;->A07:Ljava/io/IOException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/04wm;->A07:Ljava/io/IOException;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read()I
    .locals 3

    iget-object v2, p0, LX/001H;->A00:LX/04wm;

    iget-object v1, v2, LX/04wm;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/04wm;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04wm;->A00(LX/04wm;)V

    :cond_0
    iget-object v0, v2, LX/04wm;->A07:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/04wm;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    return v0

    :cond_2
    iget-object v1, v2, LX/04wm;->A07:Ljava/io/IOException;

    const-string v0, "null cannot be cast to non-null type java.io.IOException"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 5

    .line 268740395
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/001H;->A00:LX/04wm;

    .line 268740396
    iget-object v4, v1, LX/04wm;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04wm;->A08:Z

    if-nez v0, :cond_0

    .line 268740397
    invoke-static {v1}, LX/04wm;->A00(LX/04wm;)V

    .line 268740398
    :cond_0
    iget-object v0, v1, LX/04wm;->A07:Ljava/io/IOException;

    .line 268740399
    if-nez v0, :cond_3

    .line 268740400
    iget-boolean v0, v1, LX/04wm;->A08:Z

    .line 268740401
    if-eqz v0, :cond_1

    const/4 v2, -0x1

    return v2

    .line 268740402
    :cond_1
    iget-object v1, v1, LX/04wm;->A04:Ljava/util/concurrent/Semaphore;

    .line 268740403
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_2

    .line 268740404
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 268740405
    :cond_2
    array-length v0, p1

    sub-int/2addr v0, p2

    int-to-double v2, v0

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    int-to-double v2, p3

    .line 268740406
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    .line 268740407
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268740408
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return v2

    .line 268740409
    :cond_3
    iget-object v1, v1, LX/04wm;->A07:Ljava/io/IOException;

    .line 268740410
    const-string v0, "null cannot be cast to non-null type java.io.IOException"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method
