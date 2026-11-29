.class public final LX/0yac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qAW;

.field public final synthetic A01:LX/00Ma;


# direct methods
.method public constructor <init>(LX/0qAW;LX/00Ma;)V
    .locals 0

    iput-object p1, p0, LX/0yac;->A00:LX/0qAW;

    iput-object p2, p0, LX/0yac;->A01:LX/00Ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0yac;->A00:LX/0qAW;

    iget-object v1, v2, LX/0qAW;->A00:LX/1SA9;

    iget-object v0, p0, LX/0yac;->A01:LX/00Ma;

    invoke-virtual {v0}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SA9;->Gq8(Ljava/lang/Object;)LX/00Ma;

    move-result-object v1
    :try_end_0
    .catch LX/03bH; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0kd7;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    invoke-virtual {v1, v2, v0}, LX/00Ma;->A0B(LX/00NJ;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2, v0}, LX/00Ma;->A08(LX/00NI;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0yac;->A00:LX/0qAW;

    invoke-virtual {v0, v1}, LX/0qAW;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0yac;->A00:LX/0qAW;

    invoke-virtual {v0}, LX/0qAW;->Epw()V

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, p0, LX/0yac;->A00:LX/0qAW;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_0
    invoke-virtual {v1, v0}, LX/0qAW;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
