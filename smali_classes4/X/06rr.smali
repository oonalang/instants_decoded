.class public final LX/06rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0

    iput-object p2, p0, LX/06rr;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput p3, p0, LX/06rr;->A00:I

    iput-object p1, p0, LX/06rr;->A01:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06rr;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-nez v0, :cond_1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "reel_viewer_set_offscreen_page_limit_null_viewpager"

    const-string v0, "mViewPager was null when delayed setOffscreenPageLimit runnable fired"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/06rr;->A00:I

    const/4 v2, 0x0

    check-cast v0, LX/05zN;

    iget-object v1, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    iget-object v4, p0, LX/06rr;->A01:LX/0kmA;

    if-eqz v4, :cond_0

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2C:LX/06AP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/06AP;->A02(LX/0kmA;)V

    :cond_2
    invoke-static {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0z(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v3

    instance-of v0, v3, LX/0Wp2;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, v1}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109b8000638acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A1S:LX/05zY;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Wp2;

    invoke-virtual {v0, v4, v3}, LX/05zY;->A00(LX/0kmA;LX/0Wp2;)V

    return-void
.end method
