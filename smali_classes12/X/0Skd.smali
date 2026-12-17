.class public final LX/0Skd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03qe;

.field public A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const-string v1, "QNN host module request failed"

    const-string v0, "QnnHostModuleRequester"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Skd;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V

    return-void
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V
    .locals 2

    invoke-static {p0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x4

    new-instance v0, LX/0RWz;

    invoke-direct {v0, v1}, LX/0RWz;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
