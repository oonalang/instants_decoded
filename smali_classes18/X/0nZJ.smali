.class public final LX/0nZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public A00:LX/0xbd;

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

    check-cast p1, LX/0fJQ;

    iget-object v1, p0, LX/0nZJ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pzP;

    invoke-direct {v0, p0, p1}, LX/0pzP;-><init>(LX/0nZJ;LX/0fJQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
