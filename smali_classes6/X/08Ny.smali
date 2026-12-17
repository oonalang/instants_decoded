.class public final LX/08Ny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/08Ny;->A00:Landroid/app/Activity;

    new-instance v0, LX/0FaY;

    invoke-direct {v0, p0, p1}, LX/0FaY;-><init>(LX/08Ny;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
