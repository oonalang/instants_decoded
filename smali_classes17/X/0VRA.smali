.class public final LX/0VRA;
.super LX/0oVe;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/1A6M;


# virtual methods
.method public final Fiq(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v1, p0, LX/0oVe;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0oVe;->A01:LX/1A4l;

    sget-object v3, LX/0Zsw;->A0E:LX/0Zsw;

    sget-object v2, LX/0ZlH;->A0t:LX/0ZlH;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/0lvs;

    invoke-direct {v0, v2, v3, v1}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1A4l;->FuC(LX/0lvs;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0oVe;->A01:LX/1A4l;

    sget-object v3, LX/0Zsw;->A0E:LX/0Zsw;

    sget-object v2, LX/0ZlH;->A0t:LX/0ZlH;

    const-string v1, "Reused Surface Texture Was Released"

    new-instance v0, LX/0lvs;

    invoke-direct {v0, v2, v3, v1}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1A4l;->FuC(LX/0lvs;)V

    :cond_0
    invoke-super {p0, p1}, LX/0oVe;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method
