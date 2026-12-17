.class public final LX/0ZCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgu;


# instance fields
.field public A00:LX/0maG;

.field public A01:LX/0P1Z;


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ZCZ;->A01:LX/0P1Z;

    iget-object v0, v0, LX/0P1Z;->A00:LX/0ZCe;

    invoke-virtual {v0}, LX/0ZCe;->flush()V

    return-void
.end method

.method public final getRenderClock()LX/0maG;
    .locals 1

    iget-object v0, p0, LX/0ZCZ;->A00:LX/0maG;

    return-object v0
.end method

.method public final bridge pause()V
    .locals 0

    invoke-virtual {p0}, LX/0ZCZ;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCZ;->A01:LX/0P1Z;

    iget-object v0, v0, LX/0P1Z;->A00:LX/0ZCe;

    invoke-virtual {v0, p1}, LX/0ZCe;->processBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final signalEndOfStream()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final signalError(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final waitUntilDone()V
    .locals 0

    return-void
.end method
