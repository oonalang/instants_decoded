.class public final Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/12yN;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:I

.field public A01:LX/0Mex;

.field public final A02:Landroid/widget/SeekBar;

.field public final A03:Ljava/util/List;

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/widget/ImageView;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public final A0B:LX/01M9;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v7

    iput v7, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A05:I

    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A04:I

    const v0, 0x7f1359ec

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0D:Ljava/lang/String;

    const v0, 0x7f1359eb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0C:Ljava/lang/String;

    const v0, 0xea60

    iput v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A00:I

    sget-object v0, LX/0CfA;->A00:LX/0Mex;

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A01:LX/0Mex;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A03:Ljava/util/List;

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f7c

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2282

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A08:Landroid/widget/ImageView;

    new-instance v1, LX/0BjS;

    invoke-direct {v1, p1}, LX/0BjS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0BjS;->A01()V

    const v0, 0x7f08151d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BjS;->A02(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BjS;->A09:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BjS;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0BjS;->A00()LX/01M9;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0B:LX/01M9;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x1b

    new-instance v1, LX/06HT;

    invoke-direct {v1, p0, v0}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v0

    iput-object v1, v0, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b3213

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0DhL;->A00:LX/0DhL;

    invoke-static {v1, v0, v3}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2ad5

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A07:Landroid/view/View;

    const v0, 0x7f0b09ca

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A06:Landroid/view/View;

    const v0, 0x7f0b3212

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A02:Landroid/widget/SeekBar;

    const v0, 0x7f0b1a6d    # 1.848999E38f

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final setPreviewButtonState(LX/0au5;)V
    .locals 2

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_setPreviewButtonState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0B:LX/01M9;

    invoke-virtual {v0, p1}, LX/01M9;->A02(LX/0au5;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A08:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTrackScrubberVisibility(Z)V
    .locals 4

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_setTrackScrubberVisibility"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A02:Landroid/widget/SeekBar;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final EhK()V
    .locals 1

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackCompleted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 3

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackPlayTimeUpdated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A02:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->EhK()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-gez v2, :cond_1

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0au5;->A04:LX/0au5;

    invoke-direct {p0, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->setPreviewButtonState(LX/0au5;)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final EhN()V
    .locals 1

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackPlaybackFailed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final EhO()V
    .locals 1

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackPlaybackStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0au5;->A04:LX/0au5;

    invoke-direct {p0, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->setPreviewButtonState(LX/0au5;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->setTrackScrubberVisibility(Z)V

    return-void
.end method

.method public final EhP(I)V
    .locals 5

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackPrepared"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A00:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A02:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_positionSegments"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const v0, 0x7f0b2ad0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b2ad1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b2ad2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStartTimeMs"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Khk;

    invoke-direct {v0, p0, v2}, LX/0Khk;-><init>(Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 0

    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public final EhT()V
    .locals 1

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onCurrentTrackStopped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0au5;->A03:LX/0au5;

    invoke-direct {p0, v0}, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->setPreviewButtonState(LX/0au5;)V

    return-void
.end method

.method public final getSegmentsChevron()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A07:Landroid/view/View;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onProgressChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A09:Landroid/widget/TextView;

    sget-object v0, LX/0DhL;->A00:LX/0DhL;

    invoke-static {v1, v0, p2}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onStartTrackingTouch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_onStopTrackingTouch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public setEnabled(Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_SegmentsMusicPlayerView_setEnabled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A08:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A0B:LX/01M9;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01M9;->A03(Z)V

    iget-object v4, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A02:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A05:I

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A09:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A05:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget v0, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A04:I

    goto :goto_1

    :cond_1
    iget v2, p0, Linstagram/features/clips/audio/ui/SegmentsMusicPlayerView;->A04:I

    goto :goto_0
.end method
