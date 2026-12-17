.class public final LX/0RV8;
.super LX/0cgG;
.source ""


# instance fields
.field public A00:LX/0fPp;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:I

.field public volatile A03:LX/0ekI;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RV8;->A03:LX/0ekI;

    iget-object v0, p0, LX/0RV8;->A00:LX/0fPp;

    invoke-virtual {v0}, LX/0fPp;->A00()V

    :cond_0
    return-void
.end method

.method public final getCompletion()LX/0fk8;
    .locals 1

    iget-object v0, p0, LX/0RV8;->A03:LX/0ekI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ekI;->A00:LX/0fk8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RV8;->A03:LX/0ekI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ekI;->A03:[B

    :goto_0
    iget-object v0, p0, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    iget v1, p0, LX/0RV8;->A02:I

    array-length v0, v2

    if-ne v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0RV8;->A02:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0RV8;->A02:I

    return v3

    :cond_3
    array-length v2, p1

    const-string v0, "offset="

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "MoQ preload replay payload closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
