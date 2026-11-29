.class public final Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/PointF;

.field public final A03:F

.field public final A04:Landroid/graphics/RectF;

.field public final A05:Landroid/view/TextureView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:I

.field public final A08:LX/0aj3;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A04:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A03:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A07:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0B:LX/14ze;

    const/4 v4, 0x1

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p1, v4}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A09:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v1, p1, p0}, LX/0uaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0C:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0Qci;

    invoke-direct {v0, p0, v1}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0A:LX/14ze;

    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getStrokeProgress()LX/0C27;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f0e0a46

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b301c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A05:Landroid/view/TextureView;

    const v0, 0x7f0b1a41

    invoke-static {p0, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0WT0;

    invoke-direct {v0, p0}, LX/0WT0;-><init>(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0aj3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aj3;->A00:Landroid/view/View;

    iput-object v0, v3, LX/0aj3;->A03:LX/0WT0;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0DgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0DgT;->A01:D

    iput-wide v1, v0, LX/0DgT;->A00:D

    iput-object v0, v3, LX/0aj3;->A02:LX/0DgT;

    new-instance v0, LX/0DgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0DgT;->A01:D

    iput-wide v1, v0, LX/0DgT;->A00:D

    iput-object v0, v3, LX/0aj3;->A01:LX/0DgT;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aj3;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, v3, v4}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0aj3;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A08:LX/0aj3;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0BxC;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getLoadingDrawable()LX/0BxC;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0BXF;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getForeGroundDrawable()LX/0BXF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A02(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0C27;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getStrokeProgress()LX/0C27;

    move-result-object p0

    return-object p0
.end method

.method private final getForeGroundDrawable()LX/0BXF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXF;

    return-object v0
.end method

.method private final getLayerDrawable()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method private final getLoadingDrawable()LX/0BxC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxC;

    return-object v0
.end method

.method private final getStrokeProgress()LX/0C27;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C27;

    return-object v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getCornerRadius()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getLoadingImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final getPreviewImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getVideoTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A05:Landroid/view/TextureView;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, 0x51c59294

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v4, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A04:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A07:I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v1}, LX/0ZZn;->A00(Landroid/graphics/RectF;Ljava/lang/Integer;FF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01:Landroid/graphics/Path;

    const v0, -0x597a8836

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setCornerRadius(Landroid/graphics/PointF;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A04:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0ZZn;->A00(Landroid/graphics/RectF;Ljava/lang/Integer;FF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLoadingState(Z)V
    .locals 7

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getLayerDrawable()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getForeGroundDrawable()LX/0BXF;

    move-result-object v1

    iget-object v0, v1, LX/0BXF;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BXF;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v4, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A08:LX/0aj3;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0aj3;->A04:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    iput-object v6, v4, LX/0aj3;->A04:Ljava/lang/Integer;

    iget-object v3, v4, LX/0aj3;->A02:LX/0DgT;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0aj3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, LX/0DgT;->A01:D

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, LX/0DgT;->A00:D

    iget-object v3, v4, LX/0aj3;->A01:LX/0DgT;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0aj3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, LX/0DgT;->A01:D

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, LX/0DgT;->A00:D

    iget-object v0, v4, LX/0aj3;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBe;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0aj3;->A01:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v2}, LX/0DBe;->A05()V

    :goto_1
    invoke-virtual {v2}, LX/0DBe;->A07()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0aj3;->A02:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A08:LX/0aj3;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final setLoadingText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getForeGroundDrawable()LX/0BXF;

    move-result-object v1

    iget-object v0, v1, LX/0BXF;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0BXF;->A07:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0BXF;->A00(LX/0BXF;Ljava/lang/CharSequence;)LX/01O6;

    move-result-object v0

    iput-object v0, v1, LX/0BXF;->A06:LX/01O6;

    :cond_0
    return-void
.end method

.method public final setPreviewImage(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getLoadingDrawable()LX/0BxC;

    move-result-object v0

    iput-object p1, v0, LX/0BxC;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setProgress(D)V
    .locals 4

    invoke-direct {p0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->getStrokeProgress()LX/0C27;

    move-result-object v3

    iget-wide v1, v3, LX/0C27;->A01:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/0C27;->A01:D

    iget-object v0, v3, LX/0C27;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0, p1, p2}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void
.end method
