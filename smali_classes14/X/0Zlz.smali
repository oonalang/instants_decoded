.class public final LX/0Zlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zlz;->$t:I

    iput-object p1, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsX()V
    .locals 3

    iget v1, p0, LX/0Zlz;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGG;

    iget-boolean v0, v1, LX/0VGG;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0VGG;->A0C:LX/0mgw;

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0mgw;->Fua(Landroid/content/Context;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTX;

    iget-object v2, v0, LX/0QTX;->A03:LX/0mgw;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQR;

    iget-object v0, v0, LX/0HQR;->A0W:LX/0meJ;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A0Y:LX/0meJ;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0meJ;->EsX()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v2, LX/054H;

    invoke-static {v2}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/054H;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-static {v2}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/054H;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0Zlz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgw;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0mgw;->FuZ(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method
