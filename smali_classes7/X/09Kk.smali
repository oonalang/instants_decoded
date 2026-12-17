.class public final LX/09Kk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0DeZ;


# virtual methods
.method public final A00(F)V
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09Kk;->A01:LX/0DeZ;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    return-void

    :cond_0
    iget-object v1, p0, LX/09Kk;->A00:Landroid/view/View;

    new-instance v0, LX/0Kez;

    invoke-direct {v0, p0, p1}, LX/0Kez;-><init>(LX/09Kk;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
