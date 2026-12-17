.class public final LX/0Zmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zmv;->$t:I

    iput-object p1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCW(LX/0Wyi;)V
    .locals 3

    iget v1, p0, LX/0Zmv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQR;

    invoke-static {v0, p1}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1b;

    iget-object v0, v0, LX/0D1b;->A02:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v1}, LX/058S;->A05(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceCreated"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2O;

    iget-boolean v1, v2, LX/0D2O;->A0j:Z

    iput-boolean v0, v2, LX/0D2O;->A0j:Z

    invoke-virtual {v2}, LX/0D2O;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v2, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->Fp2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0D2O;->A02(LX/0D2O;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQa;

    invoke-static {v0, p1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    return-void
.end method

.method public final FCX(LX/0Wyi;)V
    .locals 3

    iget v1, p0, LX/0Zmv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HQR;->A04(LX/0HQR;LX/0Wyi;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1b;

    iget-object v0, v0, LX/0D1b;->A02:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v1}, LX/058S;->A05(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceDestroyed"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D2O;->A0j:Z

    return-void
.end method

.method public final FCY(LX/0Wyi;II)V
    .locals 3

    iget v1, p0, LX/0Zmv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQR;

    iget-object v1, v0, LX/0HQR;->A07:Landroid/os/Handler;

    new-instance v0, LX/0dc5;

    invoke-direct {v0, p0}, LX/0dc5;-><init>(LX/0Zmv;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQa;

    iput p2, v0, LX/0HQa;->A05:I

    iput p3, v0, LX/0HQa;->A04:I

    iget-object v1, v0, LX/0HQa;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0dbc;

    invoke-direct {v0, p0}, LX/0dbc;-><init>(LX/0Zmv;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1b;

    iget-object v0, v0, LX/0D1b;->A02:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v1}, LX/058S;->A05(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A03:LX/0mj0;

    invoke-interface {v0, p2, p3}, LX/0mj0;->G67(II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    iput p2, v1, LX/0D2O;->A04:I

    iput p3, v1, LX/0D2O;->A03:I

    iget-object v0, v1, LX/0D2O;->A0M:LX/0UE7;

    invoke-static {v1, v0}, LX/0D2O;->A04(LX/0D2O;LX/0UE7;)V

    return-void
.end method

.method public final FCb(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Zmv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A03:LX/0mj0;

    invoke-interface {v0, p1}, LX/0mj0;->GST(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, p1, Landroid/view/TextureView;

    iget-object v1, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, v1, LX/0D2O;->A06:Landroid/view/TextureView;

    :goto_0
    iput-object v0, v1, LX/0D2O;->A05:Landroid/view/Display;

    return-void

    :cond_2
    iput-object v0, v1, LX/0D2O;->A06:Landroid/view/TextureView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDO;

    invoke-virtual {v0}, LX/0VDO;->A00()V

    return-void
.end method
