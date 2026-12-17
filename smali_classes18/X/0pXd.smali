.class public final synthetic LX/0pXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0icf;


# direct methods
.method public synthetic constructor <init>(LX/0icf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXd;->A00:LX/0icf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pXd;->A00:LX/0icf;

    iget-object v1, v2, LX/0icf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0icf;->A02:LX/0jJ1;

    iget-object v0, v0, LX/0jJ1;->A01:LX/0nSh;

    iget-object v1, v0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pXn;

    invoke-direct {v0, v2}, LX/0pXn;-><init>(LX/0icf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
