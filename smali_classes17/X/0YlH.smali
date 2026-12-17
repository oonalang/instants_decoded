.class public final LX/0YlH;
.super LX/0oeU;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/16xl;


# virtual methods
.method public final FU9(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v1, p0, LX/0oeU;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0oeU;->A01:LX/15zs;

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0u:LX/0d9n;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/15zs;->FfV(LX/0mtS;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0oeU;->A01:LX/15zs;

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0u:LX/0d9n;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/15zs;->FfV(LX/0mtS;)V

    :cond_0
    invoke-super {p0, p1}, LX/0oeU;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method
