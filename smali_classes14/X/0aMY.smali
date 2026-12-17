.class public abstract LX/0aMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmT;


# direct methods
.method public static final A00()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    const-string v0, "threads"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
