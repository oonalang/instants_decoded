.class public final LX/0mXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 1

    iget-object v0, p0, LX/0mXj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsViewerFragmentBloksScheduler_schedule_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mXj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/06lg;->G0e(LX/06et;LX/07mo;IIZ)V

    :cond_0
    return-void
.end method
