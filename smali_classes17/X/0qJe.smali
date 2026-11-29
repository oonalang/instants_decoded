.class public final LX/0qJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YB;


# instance fields
.field public A00:LX/0gtn;


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0qJe;->A00:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
