.class public final LX/0nYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0ymk;
.implements LX/0zb2;
.implements LX/0zb9;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0mK5;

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

    iput-object p1, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, p0, LX/0nYd;->A01:LX/0mK5;

    return-void
.end method


# virtual methods
.method public final synthetic EWq()V
    .locals 0

    return-void
.end method

.method public final synthetic EXJ(LX/0jiu;)V
    .locals 0

    return-void
.end method

.method public final EhE(LX/0lZp;)V
    .locals 2

    iget-object v0, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v1, v0, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eob(LX/0fjI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex9(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F2S(LX/0mqs;)V
    .locals 0

    return-void
.end method

.method public final synthetic F2W(LX/0mE9;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3v(LX/0mJ0;)V
    .locals 0

    return-void
.end method

.method public final FAI(ZI)V
    .locals 2

    iget-object v1, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SM4;->A0G()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void
.end method

.method public final synthetic FAS(LX/0mHQ;)V
    .locals 0

    return-void
.end method

.method public final FAd(I)V
    .locals 2

    iget-object v1, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SM4;->A0G()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void
.end method

.method public final synthetic FAh(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAn(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAs(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM(I)V
    .locals 0

    return-void
.end method

.method public final FBN(LX/0g1L;LX/0g1L;I)V
    .locals 2

    iget-object v1, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v1}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SM4;->A0G()V

    :cond_0
    return-void
.end method

.method public final FGh()V
    .locals 4

    iget-object v3, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v1, v3, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    const v0, 0x416fe26

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0jsQ;->A00(I)Z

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

.method public final synthetic FGo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOK()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final FU6()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v3, v4, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lfb/androidx/media3/ui/PlayerView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0mSd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lfb/androidx/media3/ui/PlayerView;->A0H:Landroid/os/Handler;

    check-cast v3, Landroid/view/SurfaceView;

    new-instance v0, LX/0qnK;

    invoke-direct {v0, v4}, LX/0qnK;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0mSd;->A01(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWD(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXb(LX/0mIu;)V
    .locals 0

    return-void
.end method

.method public final FXf(LX/0jsQ;)V
    .locals 7

    iget-object v3, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v6, v3, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-interface {v6, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v6, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v0

    iget-object v0, v0, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/12zR;->BXF()I

    move-result v2

    iget-object v1, p0, LX/0nYd;->A01:LX/0mK5;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget-object v4, v0, LX/0mK5;->A05:Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, LX/0nYd;->A00:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nYd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0nYd;->A01:LX/0mK5;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v1, v0, LX/0mK5;->A00:I

    invoke-interface {v6}, LX/12zR;->BX9()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_3
    sget-object v5, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    goto :goto_0
.end method

.method public final synthetic FfI()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x6975892d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v0}, Lfb/androidx/media3/ui/PlayerView;->A02(Lfb/androidx/media3/ui/PlayerView;)V

    const v0, 0x20de358

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0m3n;)V
    .locals 3

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nYd;->A02:Lfb/androidx/media3/ui/PlayerView;

    iget-object v0, v2, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Lfb/androidx/media3/ui/PlayerView;->A03(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_0
    return-void
.end method
