.class public final synthetic LX/0qYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hVo;


# direct methods
.method public synthetic constructor <init>(LX/0hVo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qYa;->A00:LX/0hVo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qYa;->A00:LX/0hVo;

    iget-object v0, v2, LX/0hVo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/011T;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0hVo;->A02:LX/0ieq;

    iget-object v0, v0, LX/0ieq;->A01:LX/0mk1;

    iget-object v1, v0, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qYk;

    invoke-direct {v0, v2}, LX/0qYk;-><init>(LX/0hVo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
