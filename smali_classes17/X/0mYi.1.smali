.class public final LX/0mYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0rJh;
.implements LX/0yDl;
.implements LX/0yDz;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0n5f;

.field public final synthetic A02:Lfb/androidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, p0, LX/0mYi;->A01:LX/0n5f;

    return-void
.end method


# virtual methods
.method public final synthetic Em5()V
    .locals 0

    return-void
.end method

.method public final synthetic EmY(LX/0mWK;)V
    .locals 0

    return-void
.end method

.method public final EwO(LX/0mNO;)V
    .locals 2

    iget-object v0, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v1, v0, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mNO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3i(LX/0ffI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FC7()V
    .locals 0

    return-void
.end method

.method public final synthetic FC8(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FHQ(LX/0mXE;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHU(LX/0mXg;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIs(LX/0mZN;)V
    .locals 0

    return-void
.end method

.method public final FPC(ZI)V
    .locals 2

    iget-object v1, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F77;->A0G()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void
.end method

.method public final synthetic FPM(LX/0lUN;)V
    .locals 0

    return-void
.end method

.method public final FPX(I)V
    .locals 2

    iget-object v1, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F77;->A0G()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void
.end method

.method public final synthetic FPb(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FPd(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPh(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPm(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FQG(I)V
    .locals 0

    return-void
.end method

.method public final FQH(LX/0fhX;LX/0fhX;I)V
    .locals 2

    iget-object v1, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F77;->A0G()V

    :cond_0
    return-void
.end method

.method public final FVV()V
    .locals 4

    iget-object v3, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v1, v3, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    const v0, 0x416fe26

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0kAp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lfb/androidx/media3/ui/PlayerView;->A01(Lfb/androidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public final synthetic FVc()V
    .locals 0

    return-void
.end method

.method public final synthetic Fd3()V
    .locals 0

    return-void
.end method

.method public final synthetic FdX()V
    .locals 0

    return-void
.end method

.method public final Fin()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v3, v4, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lfb/androidx/media3/ui/PlayerView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0lSM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lfb/androidx/media3/ui/PlayerView;->A0H:Landroid/os/Handler;

    check-cast v3, Landroid/view/SurfaceView;

    new-instance v0, LX/0rIm;

    invoke-direct {v0, v4}, LX/0rIm;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0lSM;->A01(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fku(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmI(LX/0mZL;)V
    .locals 0

    return-void
.end method

.method public final FmM(LX/0kAp;)V
    .locals 7

    iget-object v3, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v6, v3, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-interface {v6, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v6, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v0

    iget-object v0, v0, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/18z0;->BqG()I

    move-result v2

    iget-object v1, p0, LX/0mYi;->A01:LX/0n5f;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    iget-object v4, v0, LX/0n5f;->A05:Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, LX/0mYi;->A00:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mYi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0mYi;->A01:LX/0n5f;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    iget v1, v0, LX/0n5f;->A00:I

    invoke-interface {v6}, LX/18z0;->BqB()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_3
    sget-object v5, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    goto :goto_0
.end method

.method public final synthetic Ftz()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x6975892d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v0}, Lfb/androidx/media3/ui/PlayerView;->A02(Lfb/androidx/media3/ui/PlayerView;)V

    const v0, 0x20de358

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0lKp;)V
    .locals 3

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v0, v2, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18z0;->CxX()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Lfb/androidx/media3/ui/PlayerView;->A03(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_0
    return-void
.end method
