.class public final LX/0org;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ph;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final ARL()V
    .locals 2

    iget-object v1, p0, LX/0org;->A00:Landroid/os/Handler;

    new-instance v0, LX/109b;

    invoke-direct {v0, p0}, LX/109b;-><init>(LX/0org;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ARM()V
    .locals 0

    return-void
.end method
