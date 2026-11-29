.class public final LX/0Xdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x58240443

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Xdj;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xd5;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :goto_0
    const v0, -0x71c6d769

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0Xd5;->A00:LX/01ux;

    sget-object v0, LX/02xv;->A03:LX/02xv;

    invoke-interface {v1, v0}, LX/06az;->Grq(LX/02xv;)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x4c93bf71    # 7.746241E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x3bc9f9da

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
