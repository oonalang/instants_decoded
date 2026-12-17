.class public final LX/0NEY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zO;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0NEY;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectThreadFragment"

    const-string v0, "DirectStartCallDelegate.startCall called while in cleared state. Entry point: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
