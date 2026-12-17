.class public final LX/0ovF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x58240443

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ovF;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oq0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :goto_0
    const v0, -0x71c6d769

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0oq0;->A00:LX/01uz;

    sget-object v0, LX/02xu;->A03:LX/02xu;

    invoke-interface {v1, v0}, LX/06ax;->GeE(LX/02xu;)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x4c93bf71    # 7.746241E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3bc9f9da

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
