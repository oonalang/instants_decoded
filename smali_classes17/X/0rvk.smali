.class public final LX/0rvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FqT;

.field public final synthetic A01:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0FqT;LX/0oXe;)V
    .locals 0

    iput-object p2, p0, LX/0rvk;->A01:LX/0oXe;

    iput-object p1, p0, LX/0rvk;->A00:LX/0FqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0rvk;->A01:LX/0oXe;

    iget-object v6, v7, LX/0oXe;->A01:LX/0ggu;

    iget-object v5, p0, LX/0rvk;->A00:LX/0FqT;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v7, LX/0oXe;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0oXe;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    sget-object v0, LX/0FqT;->A02:LX/0FqT;

    if-ne v5, v0, :cond_3

    sget-object v3, LX/0fku;->A00:LX/0drj;

    :goto_1
    iget-object v2, v7, LX/0oXe;->A02:LX/1aRm;

    const/4 v1, 0x0

    new-instance v0, LX/0OQc;

    invoke-direct {v0, v1, v5, v7}, LX/0OQc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2, v0, v4}, LX/0ggu;->A03(LX/0drj;LX/1aRm;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)LX/0sgL;

    move-result-object v0

    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmA;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0oXe;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sjZ;

    invoke-direct {v0, v2, v5, v7}, LX/0sjZ;-><init>(LX/0cmA;LX/0FqT;LX/0oXe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0fku;->A01:LX/0drj;

    goto :goto_1
.end method
