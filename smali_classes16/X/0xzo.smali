.class public final LX/0xzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ob3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0xzo;->A00:LX/0ob3;

    iput-object p2, p0, LX/0xzo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0xzo;->A00:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v2, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0xzo;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0wsl;

    invoke-direct {v0, v1}, LX/0wsl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0xzo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
