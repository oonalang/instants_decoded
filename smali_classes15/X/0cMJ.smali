.class public final LX/0cMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0NuT;

.field public A02:LX/0WMq;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0cMJ;->A02:LX/0WMq;

    iget-boolean v0, v1, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WMq;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cMJ;->A02:LX/0WMq;

    iget-boolean v0, v1, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WMq;->A00:LX/0N3f;

    invoke-virtual {v0, p1}, LX/0N3f;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
