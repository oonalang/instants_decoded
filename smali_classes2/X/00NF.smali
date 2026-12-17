.class public final LX/00NF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NH;
.implements LX/00NI;
.implements LX/00NJ;
.implements LX/00NK;


# instance fields
.field public A00:LX/00NE;

.field public A01:LX/00MZ;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Eah()V
    .locals 1

    iget-object v0, p0, LX/00NF;->A01:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A07()V

    return-void
.end method

.method public final Goa(LX/00MZ;)V
    .locals 2

    new-instance v1, LX/00NL;

    invoke-direct {v1, p0, p1}, LX/00NL;-><init>(LX/00NF;LX/00MZ;)V

    iget-object v0, p0, LX/00NF;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/00NF;->A01:LX/00MZ;

    invoke-virtual {v0, p1}, LX/00MZ;->A0C(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/00NF;->A01:LX/00MZ;

    invoke-virtual {v0, p1}, LX/00MZ;->A0D(Ljava/lang/Object;)V

    return-void
.end method
