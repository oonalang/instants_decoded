.class public final LX/06Ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEA;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06Ab;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqq()V
    .locals 8

    iget-object v1, p0, LX/06Ab;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:LX/04iQ;

    invoke-virtual {v0}, LX/04iQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-nez v0, :cond_1

    iget v7, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    :goto_0
    iget-object v0, v1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    invoke-static {v1}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v5, v0, LX/04jR;->A02:Ljava/util/List;

    iget v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    invoke-static {v1}, LX/0017;->A0l(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0YXk;

    move-result-object v4

    invoke-static/range {v2 .. v7}, LX/04tN;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;II)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v2

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-interface {v2, v0, v1}, LX/07pn;->AOP(LX/0kmA;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/02e9;->A08(Linstagram/features/stories/fragment/ReelViewerFragment;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget v7, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    goto :goto_0
.end method
