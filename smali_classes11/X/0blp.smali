.class public final LX/0blp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncy;


# instance fields
.field public A00:LX/17zb;


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0blp;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
