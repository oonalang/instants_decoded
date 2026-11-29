.class public final LX/0lBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler$Callback;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0icY;

.field public A04:LX/0jWn;

.field public A05:LX/0gGZ;

.field public A06:LX/11z8;

.field public A07:LX/18Zo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0lBf;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0lBf;->A08:Z

    iget-object v4, p0, LX/0lBf;->A02:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lBf;->A07:LX/18Zo;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, p0, LX/0lBf;->A00:I

    const-string/jumbo v0, "turnBluetoothOn: send MSG_START_SCO | attempts: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_0
    iput v2, p0, LX/0lBf;->A00:I

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0lBf;Z)V
    .locals 4

    iget-object v3, p0, LX/0lBf;->A04:LX/0jWn;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0lBf;->A07:LX/18Zo;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "turnBluetoothOff: remove MSG_START_SCO messages"

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean v2, p0, LX/0lBf;->A08:Z

    iput v2, p0, LX/0lBf;->A00:I

    :cond_1
    iget-object v1, p0, LX/0lBf;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0lBf;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v2}, LX/0jWn;->A03(Z)V

    return-void
.end method
