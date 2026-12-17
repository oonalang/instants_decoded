.class public final LX/0qtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jto;

.field public final synthetic A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/0jto;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, LX/0qtk;->A00:LX/0jto;

    iput-object p2, p0, LX/0qtk;->A01:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0qtk;->A00:LX/0jto;

    iget-object v0, p0, LX/0qtk;->A01:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jto;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0qtk;->A00:LX/0jto;

    invoke-virtual {v0, v1}, LX/0jto;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0qtk;->A00:LX/0jto;

    invoke-virtual {v0}, LX/0jto;->A00()V

    return-void
.end method
