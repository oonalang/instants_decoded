.class public final synthetic LX/0pla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/1A8m;


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v1, p0, LX/0pla;->A00:LX/1A8m;

    check-cast v1, LX/0ndN;

    const-string v0, "GmsStudioSoundEngine"

    const-string v3, "session destroyed"

    invoke-static {v0, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ndN;->A00:LX/0pdc;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0pdc;->A05(LX/0pdc;)V

    invoke-static {v0}, LX/0pdc;->A06(LX/0pdc;)V

    invoke-static {v0}, LX/0pdc;->A04(LX/0pdc;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const v1, 0xe67c

    new-instance v0, LX/0Jpm;

    invoke-direct {v0, v1, v3}, LX/0Jpm;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
