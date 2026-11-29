.class public final LX/0xzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0ob3;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0xzO;->A00:LX/0ob3;

    iput-object p2, p0, LX/0xzO;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0xzO;->A00:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0xzO;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0xzO;->A01:Ljava/lang/Runnable;

    const-string v0, "MoqPreloadReady"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
