.class public final Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;
.super Lcom/instagram/igds/components/imagebutton/IgImageButton;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0G7o;

.field public A03:Z

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 536870920
    .line 536870921
    iput-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A05:Ljava/util/List;

    .line 536870922
    .line 536870923
    invoke-static {p0}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    .line 536870924
    .line 536870925
    .line 536870926
    new-instance v0, LX/0Osg;

    .line 536870927
    .line 536870928
    invoke-direct {v0, p0, v1}, LX/0Osg;-><init>(Ljava/lang/Object;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 536870932
    .line 536870933
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A03(Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v6, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->getTotalAnimationFrames()I

    move-result v5

    if-lez v5, :cond_0

    iget-wide v3, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    const/4 v0, 0x0

    sub-int/2addr v5, v6

    invoke-static {v0, v5}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A03:Z

    if-nez v0, :cond_4

    const/4 v6, 0x2

    :cond_4
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    invoke-static {v2, v1, p0, v0}, LX/0YeQ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_0
    iput-object v2, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final getListOfCoordinates()Ljava/util/List;
    .locals 1

    const-string v0, "android_purge_26_q2_AnimatedThumbnailView_getListOfCoordinates"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method private final getSpriteImageUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    const-string v0, "android_purge_26_q2_AnimatedThumbnailView_getSpriteImageUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTotalAnimationFrames()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A01:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static synthetic setSpriteSheetInfo$default(Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;LX/0G7o;LX/06ey;DJZILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    invoke-static {v0, p7}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AnimatedThumbnailView_setSpriteSheetInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A02:LX/0G7o;

    iput-wide p3, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A00:D

    long-to-int v0, p5

    iput v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A01:I

    iput-boolean v1, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A03:Z

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2e544080

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_AnimatedThumbnailView_getSpriteImageUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setUpThumbnailDimensions(Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x4af50bff    # 8029695.5f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A03(Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;)V

    :cond_0
    const v0, -0x7bf04d5f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x1dd16b04

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A04:Landroid/animation/ValueAnimator;

    const v0, 0x7865ae06

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method
