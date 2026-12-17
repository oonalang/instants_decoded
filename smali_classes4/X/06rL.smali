.class public final LX/06rL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p2, p0, LX/06rL;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/06rL;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/06rL;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/04jS;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04jS;->A01()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/06rL;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsPlaybackController:LX/07mm;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/06iW;

    invoke-static {v4}, LX/06iW;->A01(LX/06iW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/06iW;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v4, LX/06iW;->A01:I

    :cond_1
    invoke-static {v4}, LX/06iW;->A00(LX/06iW;)V

    :cond_2
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelShareCommentClipVideoController:LX/06iY;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06iY;->A00(LX/06iY;)V

    :cond_3
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelThreadsInStoriesVideoController:LX/06iZ;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06iZ;->A00(LX/06iZ;)V

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06iZ;->A00(LX/06iZ;)V

    :cond_5
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelMetaAiInStoriesVideoController:LX/0UQO;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0UQO;->A01:LX/0L9R;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0L9R;->A0Q:LX/0VEv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0VEv;->A00()V

    :cond_6
    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Hj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1G:LX/08bA;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08bA;->A00:LX/04vv;

    const-wide/32 v1, 0x1210bfb

    const-string v0, "story_resumed"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->Dw9()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06rL;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0
.end method
