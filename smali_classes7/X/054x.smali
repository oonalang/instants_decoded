.class public final LX/054x;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/054x;->$t:I

    iput p2, p0, LX/054x;->A00:I

    iput-object p1, p0, LX/054x;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/054x;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Failed to set flash mode"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v0}, LX/0Fah;->A0D(LX/0Fah;)V

    return-void

    :cond_1
    const-string v1, "CameraModeDataSource"

    const-string v0, "Failed to stop Dual before capture mode change"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XgC;

    iget v0, p0, LX/054x;->A00:I

    new-instance v2, LX/0Kgm;

    invoke-direct {v2, p0, v0}, LX/0Kgm;-><init>(LX/054x;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Kgm;->run()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0XgC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/054x;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpN;

    iget-object v2, v0, LX/0DpN;->A08:LX/0Ezj;

    if-nez v2, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/054x;->A00:I

    iget-object v0, v0, LX/0DpN;->A06:LX/0QWT;

    invoke-virtual {v2, v0, v1}, LX/0Ezj;->A0F(LX/0QWT;I)V

    return-void

    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fah;

    iget v2, p0, LX/054x;->A00:I

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v3, LX/0Fah;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Knr;

    invoke-direct {v0, p1, v3, v2}, LX/0Knr;-><init>(Landroid/graphics/Bitmap;LX/0Fah;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v3, p0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XgC;

    iget v0, p0, LX/054x;->A00:I

    new-instance v2, LX/0Kgn;

    invoke-direct {v2, p0, v0}, LX/0Kgn;-><init>(LX/054x;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Kgn;->run()V

    return-void

    :cond_3
    iget-object v0, v3, LX/0XgC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
