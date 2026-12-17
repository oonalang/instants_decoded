.class public final Linstagram/features/stories/fragment/ReelViewerFragmentLifecycleUtil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanupReferences(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->backgroundDimmer:LX/0oaZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewRoot:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mStoryAudioManager:LX/07pp;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorStub:LX/0oaZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorLithoView:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorLithoViewStub:LX/0oaZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->volumeIndicatorComposeViewStub:LX/0oaZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mGestureController:LX/06Zz;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0cuk;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelLoadingVisualization:LX/00NB;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelLoadingVisualizationAdapterObserver:LX/00HK;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->viewerBackgroundView:Landroid/view/View;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->avatarAnimationView:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelInteractiveController:LX/0JaP;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->bitmapReferenceManager:LX/05za;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->birthdayHighlightsController:LX/0Ebn;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mDropFrameWatcher:LX/0L6v;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->componentCoordinator:LX/0kyp;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->shortVideoDTDController:LX/06AQ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->backwardsCompatibilityViewModel:LX/098V;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->balloonsAnimationController:LX/0UKf;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->notesFullScreenAnimationController:LX/08bX;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->flyingReactionController:LX/04hG;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0n7z;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0aMB;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelThreadsInStoriesController:LX/08SA;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelMetaGalleryNetegoController:LX/0a0f;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsController:LX/0bwP;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsPlaybackController:LX/07mm;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelDpaShowcaseVideoPlayer:LX/0pn4;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->reelTrendingPromptController:LX/0ck4;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelShareCommentClipVideoController:LX/06iY;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelThreadsInStoriesVideoController:LX/06iZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelMetaAiInStoriesVideoController:LX/0UQO;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/06AO;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoRestyleQuickReplyViewComponent:LX/04xZ;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentCreationViewComponent:LX/03vK;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/03uX;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mimicryViewComponent:LX/04iU;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->upcomingEventCountDownTimers:Ljava/util/HashSet;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mThreadStore:LX/0oaV;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->storyViewerRelevanceSurveyViewPointAction:LX/05ce;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->storyMusicPlaybackManager:LX/05zj;

    iput-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mIGUJLVideoPlaybackListener:LX/05zl;

    return-void
.end method
