.class public final LX/02aK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00UN;


# instance fields
.field public A00:I

.field public A01:LX/05da;


# virtual methods
.method public final AvT(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final AvW()V
    .locals 0

    return-void
.end method

.method public final GZ3(Landroid/os/Message;)V
    .locals 2

    iget v1, p0, LX/02aK;->A00:I

    const v0, 0x4f80eb35

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    return-void
.end method

.method public final GZL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZQ()V
    .locals 2

    iget-object v0, p0, LX/02aK;->A01:LX/05da;

    invoke-virtual {v0}, LX/05da;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02aK;->A00:I

    const v0, -0x1425fb25

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    :cond_0
    return-void
.end method
