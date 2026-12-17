.class public final Lcom/instagram/common/ui/base/IgViewExperimentUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/common/ui/base/IgViewExperimentUtil;

.field public static volatile buildClipsViewerActionBarChildrenInCode:Z

.field public static volatile drawingFillBufferContextLeakFixEnabled:Z

.field public static volatile igdsTextMeasureViewCacheEnabled:Z

.field public static volatile lazyExploreActionBarMultiHideBar:Z

.field public static volatile pulsingMultiImageViewAnimatorLeakFixEnabled:Z

.field public static volatile skipFeedImageProgressBarPlatformStyle:Z

.field public static volatile spinnerImageViewAnimatorLeakFixEnabled:Z

.field public static volatile usePreinflatedProfileActionBar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->INSTANCE:Lcom/instagram/common/ui/base/IgViewExperimentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBuildClipsViewerActionBarChildrenInCode()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    return v0
.end method

.method public static synthetic getBuildClipsViewerActionBarChildrenInCode$annotations()V
    .locals 0

    return-void
.end method

.method public static final getDrawingFillBufferContextLeakFixEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->drawingFillBufferContextLeakFixEnabled:Z

    return v0
.end method

.method public static synthetic getDrawingFillBufferContextLeakFixEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final getIgdsTextMeasureViewCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    return v0
.end method

.method public static synthetic getIgdsTextMeasureViewCacheEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final getLazyExploreActionBarMultiHideBar()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->lazyExploreActionBarMultiHideBar:Z

    return v0
.end method

.method public static synthetic getLazyExploreActionBarMultiHideBar$annotations()V
    .locals 0

    return-void
.end method

.method public static final getPulsingMultiImageViewAnimatorLeakFixEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->pulsingMultiImageViewAnimatorLeakFixEnabled:Z

    return v0
.end method

.method public static synthetic getPulsingMultiImageViewAnimatorLeakFixEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSkipFeedImageProgressBarPlatformStyle()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->skipFeedImageProgressBarPlatformStyle:Z

    return v0
.end method

.method public static synthetic getSkipFeedImageProgressBarPlatformStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSpinnerImageViewAnimatorLeakFixEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->spinnerImageViewAnimatorLeakFixEnabled:Z

    return v0
.end method

.method public static synthetic getSpinnerImageViewAnimatorLeakFixEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final getUsePreinflatedProfileActionBar()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->usePreinflatedProfileActionBar:Z

    return v0
.end method

.method public static synthetic getUsePreinflatedProfileActionBar$annotations()V
    .locals 0

    return-void
.end method

.method public static final initialize(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$slate_clinic;->nav_latency_inflation_ig_linear_layout_fix:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    sget-object v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->INSTANCE:Lcom/instagram/common/ui/base/IgViewExperimentUtil;

    invoke-direct {v0, p0}, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->initializeSkipDimensionlessIncludeLayoutParams(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$slate_clinic;->nav_latency_inflation_ig_progress_bar_fix:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$slate_clinic;->nav_latency_inflation_ig_simple_image_view_fix:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgSimpleImageView;->skipUnneededAttrResolution:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->spinner_imageview_animator_leak_fix_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->spinnerImageViewAnimatorLeakFixEnabled:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->pulsing_multi_imageview_animator_leak_fix_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->pulsingMultiImageViewAnimatorLeakFixEnabled:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->drawing_fill_buffer_context_leak_fix_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->drawingFillBufferContextLeakFixEnabled:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;->skip_feed_image_progress_bar_platform_style:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->skipFeedImageProgressBarPlatformStyle:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$slate_clinic;->nav_latency_inflation_clips_viewer_action_bar_code_children_fix:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/ui/base/MC$mobile_perf_ig4a;->mobile_perf_2622012678261236:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    return-void
.end method

.method private final initializeSkipDimensionlessIncludeLayoutParams(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/ui/base/MC$slate_clinic;->skip_dimensionless_include_layout_params_throw:LX/01dE;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v2, v1, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    new-instance v1, Lcom/instagram/common/ui/base/IgViewExperimentUtil$initializeSkipDimensionlessIncludeLayoutParams$exposure$1;

    invoke-direct {v1, v2}, Lcom/instagram/common/ui/base/IgViewExperimentUtil$initializeSkipDimensionlessIncludeLayoutParams$exposure$1;-><init>(LX/0BAI;)V

    sget-object v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->Companion:Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding$Companion;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->exposure:Ljava/lang/Runnable;

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;->setDimensionlessIncludeExposure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final setBuildClipsViewerActionBarChildrenInCode(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    return-void
.end method

.method public static final setDrawingFillBufferContextLeakFixEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->drawingFillBufferContextLeakFixEnabled:Z

    return-void
.end method

.method public static final setIgdsTextMeasureViewCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    return-void
.end method

.method public static final setLazyExploreActionBarMultiHideBar(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->lazyExploreActionBarMultiHideBar:Z

    return-void
.end method

.method public static final setPulsingMultiImageViewAnimatorLeakFixEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->pulsingMultiImageViewAnimatorLeakFixEnabled:Z

    return-void
.end method

.method public static final setSkipFeedImageProgressBarPlatformStyle(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->skipFeedImageProgressBarPlatformStyle:Z

    return-void
.end method

.method public static final setSpinnerImageViewAnimatorLeakFixEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->spinnerImageViewAnimatorLeakFixEnabled:Z

    return-void
.end method

.method public static final setUsePreinflatedProfileActionBar(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->usePreinflatedProfileActionBar:Z

    return-void
.end method
