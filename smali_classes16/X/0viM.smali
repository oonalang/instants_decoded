.class public final synthetic LX/0viM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/1SA8;


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v1, p0, LX/0viM;->A00:LX/1SA8;

    check-cast v1, LX/0qAQ;

    const-string v0, "GmsStudioSoundEngine"

    const-string v3, "session destroyed"

    invoke-static {v0, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0qAQ;->A00:LX/0uAO;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0uAO;->A05(LX/0uAO;)V

    invoke-static {v0}, LX/0uAO;->A06(LX/0uAO;)V

    invoke-static {v0}, LX/0uAO;->A04(LX/0uAO;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const v1, 0xe67c

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, v1, v3}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
