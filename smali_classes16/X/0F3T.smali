.class public final LX/0F3T;
.super LX/0bD9;
.source ""


# instance fields
.field public A00:LX/0gIP;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:I

.field public volatile A03:LX/0fHP;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3T;->A03:LX/0fHP;

    iget-object v0, p0, LX/0F3T;->A00:LX/0gIP;

    invoke-virtual {v0}, LX/0gIP;->A00()V

    :cond_0
    return-void
.end method

.method public final getCompletion()LX/0gjR;
    .locals 1

    iget-object v0, p0, LX/0F3T;->A03:LX/0fHP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fHP;->A00:LX/0gjR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0F3T;->A03:LX/0fHP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0fHP;->A03:[B

    :goto_0
    iget-object v0, p0, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    if-eqz p3, :cond_0

    iget v1, p0, LX/0F3T;->A02:I

    array-length v0, v2

    if-ne v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, p3}, LX/0BVC;->A06(III)I

    move-result v3

    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0F3T;->A02:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0F3T;->A02:I

    return v3

    :cond_3
    array-length v2, p1

    const-string v0, "offset="

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "MoQ preload replay payload closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
