.class public final LX/0BOl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/TextureView;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:Landroidx/fragment/app/Fragment;

.field public A0C:LX/1Cdl;

.field public A0D:LX/0Mid;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0G:LX/0Eki;

.field public A0H:LX/05ow;

.field public A0I:LX/06nA;

.field public A0J:LX/0oXe;

.field public A0K:LX/02E7;

.field public A0L:LX/0Bbw;

.field public A0M:LX/0Mem;

.field public A0N:LX/0Jnv;

.field public A0O:LX/02I1;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0BOl;Z)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0BOl;->A0Q:Z

    iget-object v0, p0, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0oXe;->A0f(Z)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0BOl;->A0J:LX/0oXe;

    iget-object v2, p0, LX/0BOl;->A07:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0BOl;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v4, p0, LX/0BOl;->A07:Landroid/view/TextureView;

    :cond_1
    iget-object v1, p0, LX/0BOl;->A08:Landroid/view/ViewGroup;

    const v0, 0x47ef44b5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    iget v0, p0, LX/0BOl;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0E(FF)V

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BOl;->A0L:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWP()V

    iget-object v0, p0, LX/0BOl;->A0K:LX/02E7;

    const/4 v1, 0x1

    iget-object v0, v0, LX/02E7;->A02:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0BOl;->A08:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0BOl;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0BOl;->A0N:LX/0Jnv;

    invoke-virtual {v0, v3}, LX/0Jnv;->DmQ(Z)V

    iget-object v2, p0, LX/0BOl;->A0O:LX/02I1;

    iget-object v0, v2, LX/02I1;->A04:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v2, LX/02I1;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
