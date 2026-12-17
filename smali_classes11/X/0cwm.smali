.class public final LX/0cwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0clF;

.field public final synthetic A01:LX/0TJl;


# direct methods
.method public constructor <init>(LX/0clF;LX/0TJl;)V
    .locals 0

    iput-object p2, p0, LX/0cwm;->A01:LX/0TJl;

    iput-object p1, p0, LX/0cwm;->A00:LX/0clF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0cwm;->A01:LX/0TJl;

    iget-object v6, v7, LX/0TJl;->A01:LX/0YLc;

    iget-object v5, p0, LX/0cwm;->A00:LX/0clF;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v7, LX/0TJl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0TJl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    sget-object v0, LX/0clF;->A02:LX/0clF;

    if-ne v5, v0, :cond_3

    sget-object v3, LX/0Oy8;->A00:LX/07sI;

    :goto_1
    iget-object v2, v7, LX/0TJl;->A02:LX/1Ilm;

    const/4 v1, 0x0

    new-instance v0, LX/0Sy0;

    invoke-direct {v0, v1, v5, v7}, LX/0Sy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2, v0, v4}, LX/0YLc;->A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fyQ;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0TJl;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dlk;

    invoke-direct {v0, v2, v5, v7}, LX/0dlk;-><init>(LX/0fyQ;LX/0clF;LX/0TJl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Oy8;->A01:LX/07sI;

    goto :goto_1
.end method
