.class public abstract LX/0hAE;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0pbq;


# virtual methods
.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "Should not be called"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
