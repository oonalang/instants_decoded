.class public final LX/0nzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0znN;LX/0nIw;LX/0jto;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p5, p0, LX/0nzX;->$t:I

    iput-object p2, p0, LX/0nzX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nzX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0nzX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nzX;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcT(LX/0nIw;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0nzX;->$t:I

    iget-object v3, p0, LX/0nzX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jto;

    iget-object v2, p0, LX/0nzX;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0znN;

    iget-object v1, p0, LX/0nzX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    new-instance v0, LX/0rcL;

    invoke-direct {v0, v2, p1, v3}, LX/0rcL;-><init>(LX/0znN;LX/0nIw;LX/0jto;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    check-cast v2, LX/0znN;

    iget-object v1, p0, LX/0nzX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    :try_start_1
    new-instance v0, LX/0rcK;

    invoke-direct {v0, v2, p1, v3}, LX/0rcK;-><init>(LX/0znN;LX/0nIw;LX/0jto;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0uai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0uai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
