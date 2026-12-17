.class public final LX/0rcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0znN;

.field public final synthetic A01:LX/0nIw;

.field public final synthetic A02:LX/0jto;


# direct methods
.method public constructor <init>(LX/0znN;LX/0nIw;LX/0jto;)V
    .locals 0

    iput-object p3, p0, LX/0rcL;->A02:LX/0jto;

    iput-object p1, p0, LX/0rcL;->A00:LX/0znN;

    iput-object p2, p0, LX/0rcL;->A01:LX/0nIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0rcL;->A00:LX/0znN;

    iget-object v0, p0, LX/0rcL;->A01:LX/0nIw;

    invoke-interface {v1, v0}, LX/0znN;->GcT(LX/0nIw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nIw;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0rcL;->A02:LX/0jto;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jto;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0nzV;

    invoke-direct {v1, p0, v0}, LX/0nzV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nIw;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0nIw;->A03(LX/0znN;Ljava/util/concurrent/Executor;)LX/0nIw;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rcL;->A02:LX/0jto;

    invoke-virtual {v0, v1}, LX/0jto;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0rcL;->A02:LX/0jto;

    invoke-virtual {v0}, LX/0jto;->A00()V

    return-void
.end method
