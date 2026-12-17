.class public final LX/0qFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0nFu;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qFB;->A00:LX/0nFu;

    iput-object p2, p0, LX/0qFB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0qFB;->A00:LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v2, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0qFB;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0prK;

    invoke-direct {v0, v1}, LX/0prK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0qFB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
