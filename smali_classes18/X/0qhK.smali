.class public final LX/0qhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBy;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public A00:Landroid/hardware/display/DisplayManager;

.field public A01:LX/0jHp;


# virtual methods
.method public final Fpl(LX/0jHp;)V
    .locals 2

    iput-object p1, p0, LX/0qhK;->A01:LX/0jHp;

    iget-object v1, p0, LX/0qhK;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, p0, LX/0qhK;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jHp;->A00(Landroid/view/Display;)V

    return-void
.end method

.method public final Gf0()V
    .locals 1

    iget-object v0, p0, LX/0qhK;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qhK;->A01:LX/0jHp;

    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v2, p0, LX/0qhK;->A01:LX/0jHp;

    if-eqz v2, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0qhK;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jHp;->A00(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
