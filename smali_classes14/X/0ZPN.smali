.class public final LX/0ZPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02pg;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final AQU()V
    .locals 2

    iget-object v1, p0, LX/0ZPN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hlL;

    invoke-direct {v0, p0}, LX/0hlL;-><init>(LX/0ZPN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AQV()V
    .locals 0

    return-void
.end method
