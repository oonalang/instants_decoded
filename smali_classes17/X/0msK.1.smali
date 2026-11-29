.class public final LX/0msK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public A00:LX/0yYm;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0cHs;

    iget-object v1, p0, LX/0msK;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rVl;

    invoke-direct {v0, p0, p1}, LX/0rVl;-><init>(LX/0msK;LX/0cHs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
