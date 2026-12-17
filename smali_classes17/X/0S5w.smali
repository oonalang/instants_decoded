.class public final LX/0S5w;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Canvas;

.field public A06:Landroid/graphics/Paint;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/graphics/drawable/shapes/RoundRectShape;

.field public final A0H:Landroid/view/Choreographer$FrameCallback;

.field public final A0I:Landroid/view/Choreographer;

.field public final A0J:Landroid/view/View;

.field public final A0K:[I

.field public final A0L:[Landroid/graphics/Bitmap;

.field public final A0M:[Landroid/graphics/Rect;

.field public final A0N:[Landroid/view/View;

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/PorterDuffXfermode;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:Landroid/graphics/Rect;

.field public final A0V:Landroid/graphics/RectF;

.field public final A0W:LX/0nWH;

.field public final A0X:[I


# direct methods
.method public constructor <init>(LX/0il2;)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0S:Landroid/graphics/Rect;

    const/4 v9, 0x2

    new-array v0, v9, [I

    iput-object v0, p0, LX/0S5w;->A0X:[I

    const/4 v5, 0x7

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    const/4 v10, 0x5

    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0Q:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0T:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0U:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0S5w;->A0V:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0S5w;->A0R:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, LX/0nWH;

    invoke-direct {v0, p0}, LX/0nWH;-><init>(LX/0S5w;)V

    iput-object v0, p0, LX/0S5w;->A0W:LX/0nWH;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S5w;->A0I:Landroid/view/Choreographer;

    const/4 v8, 0x3

    new-instance v0, LX/0nVF;

    invoke-direct {v0, p0, v8}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S5w;->A0H:Landroid/view/Choreographer$FrameCallback;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0S5w;->A07:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0S5w;->A09:Z

    iget-object v0, p1, LX/0il2;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0S5w;->A0J:Landroid/view/View;

    iget-object v0, p1, LX/0il2;->A07:[Landroid/view/View;

    iput-object v0, p0, LX/0S5w;->A0N:[Landroid/view/View;

    new-array v1, v7, [Landroid/graphics/Rect;

    iput-object v1, p0, LX/0S5w;->A0M:[Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, LX/0S5w;->A0N:[Landroid/view/View;

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0S5w;->A0L:[Landroid/graphics/Bitmap;

    iget v0, p1, LX/0il2;->A01:I

    iput v0, p0, LX/0S5w;->A0C:I

    iget v0, p1, LX/0il2;->A00:I

    iput v0, p0, LX/0S5w;->A0B:I

    iget v0, p1, LX/0il2;->A02:I

    iput v0, p0, LX/0S5w;->A0A:I

    iget v0, p1, LX/0il2;->A04:I

    iput v0, p0, LX/0S5w;->A0D:I

    iget-object v0, p1, LX/0il2;->A06:[I

    iput-object v0, p0, LX/0S5w;->A0K:[I

    iget v0, p1, LX/0il2;->A03:I

    iput v4, p0, LX/0S5w;->A0O:I

    iput v4, p0, LX/0S5w;->A0P:I

    if-lez v0, :cond_0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v4

    aput v3, v1, v7

    aput v3, v1, v9

    aput v3, v1, v8

    const/4 v0, 0x4

    aput v2, v1, v0

    aput v2, v1, v10

    const/4 v0, 0x6

    aput v2, v1, v0

    aput v2, v1, v5

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v0, p0, LX/0S5w;->A0G:Landroid/graphics/drawable/shapes/RoundRectShape;

    :cond_0
    iget-object v3, p0, LX/0S5w;->A0N:[Landroid/view/View;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    if-eqz v1, :cond_1

    new-instance v0, LX/0C5s;

    invoke-direct {v0, p0, v5}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, p0}, LX/0S5w;->A02(Landroid/view/View;LX/0S5w;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0S5w;->A0F:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIII)V
    .locals 7

    const/4 v1, -0x1

    .line 275563783
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 275563784
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    .line 275563785
    iput-object v0, p0, LX/0S5w;->A0S:Landroid/graphics/Rect;

    const/4 v0, 0x2

    .line 275563786
    new-array v0, v0, [I

    iput-object v0, p0, LX/0S5w;->A0X:[I

    .line 275563787
    const/4 v5, 0x7

    .line 275563788
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 275563789
    iput-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    .line 275563790
    const/4 v0, 0x5

    .line 275563791
    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 275563792
    iput-object v0, p0, LX/0S5w;->A0Q:Landroid/graphics/Paint;

    .line 275563793
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    .line 275563794
    iput-object v0, p0, LX/0S5w;->A0T:Landroid/graphics/Rect;

    .line 275563795
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    .line 275563796
    iput-object v0, p0, LX/0S5w;->A0U:Landroid/graphics/Rect;

    .line 275563797
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0S5w;->A0V:Landroid/graphics/RectF;

    .line 275563798
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0S5w;->A0R:Landroid/graphics/PorterDuffXfermode;

    .line 275563799
    new-instance v0, LX/0nWH;

    invoke-direct {v0, p0}, LX/0nWH;-><init>(LX/0S5w;)V

    iput-object v0, p0, LX/0S5w;->A0W:LX/0nWH;

    .line 275563800
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S5w;->A0I:Landroid/view/Choreographer;

    .line 275563801
    const/4 v2, 0x3

    new-instance v0, LX/0nVF;

    invoke-direct {v0, p0, v2}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S5w;->A0H:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x1

    .line 275563802
    iput-boolean v0, p0, LX/0S5w;->A07:Z

    .line 275563803
    iput-object p1, p0, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    .line 275563804
    const/4 v4, 0x0

    .line 275563805
    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    .line 275563806
    iput-boolean v0, p0, LX/0S5w;->A09:Z

    .line 275563807
    iput-object p3, p0, LX/0S5w;->A0J:Landroid/view/View;

    .line 275563808
    iput-object p5, p0, LX/0S5w;->A0N:[Landroid/view/View;

    .line 275563809
    array-length v6, p5

    new-array v0, v6, [Landroid/graphics/Rect;

    iput-object v0, p0, LX/0S5w;->A0M:[Landroid/graphics/Rect;

    .line 275563810
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    .line 275563811
    iget-object v2, p0, LX/0S5w;->A0M:[Landroid/graphics/Rect;

    .line 275563812
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    .line 275563813
    aput-object v0, v2, v3

    const/4 v3, 0x1

    goto :goto_0

    .line 275563814
    :cond_0
    iget-object v3, p0, LX/0S5w;->A0N:[Landroid/view/View;

    array-length v2, v3

    new-array v0, v2, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0S5w;->A0L:[Landroid/graphics/Bitmap;

    .line 275563815
    iput p8, p0, LX/0S5w;->A0C:I

    .line 275563816
    iput p6, p0, LX/0S5w;->A0B:I

    .line 275563817
    iput v1, p0, LX/0S5w;->A0A:I

    .line 275563818
    iput v1, p0, LX/0S5w;->A0D:I

    .line 275563819
    iput-object p4, p0, LX/0S5w;->A0K:[I

    .line 275563820
    iput p7, p0, LX/0S5w;->A0O:I

    .line 275563821
    move/from16 v0, p9

    iput v0, p0, LX/0S5w;->A0P:I

    .line 275563822
    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    if-eqz v1, :cond_1

    .line 275563823
    new-instance v0, LX/0C5s;

    invoke-direct {v0, p0, v5}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    .line 275563824
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 275563825
    invoke-static {v1, p0}, LX/0S5w;->A02(Landroid/view/View;LX/0S5w;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 275563826
    :cond_2
    if-nez p2, :cond_3

    .line 275563827
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object p2

    .line 275563828
    :cond_3
    iput-object p2, p0, LX/0S5w;->A0F:Landroid/graphics/Rect;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget v3, p0, LX/0S5w;->A0A:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, LX/0437;->A06(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;LX/0S5w;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v1, p1, LX/0S5w;->A0W:LX/0nWH;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    iget-object v0, v0, LX/0EbZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0nWJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nWJ;

    iget-object v0, v1, LX/0nWJ;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0S5w;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v0, p1, LX/0S5w;->A0W:LX/0nWH;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    new-instance v0, LX/0nWJ;

    invoke-direct {v0, v1, p1}, LX/0nWJ;-><init>(Landroid/view/TextureView$SurfaceTextureListener;LX/0S5w;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static final A03(LX/0S5w;)V
    .locals 2

    iget-boolean v0, p0, LX/0S5w;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5w;->A08:Z

    iget-object v1, p0, LX/0S5w;->A0I:Landroid/view/Choreographer;

    iget-object v0, p0, LX/0S5w;->A0H:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, p0, LX/0S5w;->A0J:Landroid/view/View;

    iget-object v12, p0, LX/0S5w;->A0X:[I

    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, p0, LX/0S5w;->A0S:Landroid/graphics/Rect;

    aget v0, v12, v9

    iget v7, p0, LX/0S5w;->A0P:I

    add-int v5, v0, v7

    const/4 v11, 0x1

    aget v4, v12, v11

    add-int/2addr v4, v7

    int-to-float v2, v0

    invoke-static {v10}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v0, v7

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    aget v0, v12, v11

    int-to-float v2, v0

    invoke-static {v10}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0S5w;->A04:Landroid/graphics/Bitmap;

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v11, p0, LX/0S5w;->A06:Landroid/graphics/Paint;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_9

    iget-object v3, p0, LX/0S5w;->A05:Landroid/graphics/Canvas;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, LX/0S5w;->A0G:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v11}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v10, p0, LX/0S5w;->A0U:Landroid/graphics/Rect;

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v10, v12, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0S5w;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v10, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, p0, LX/0S5w;->A0V:Landroid/graphics/RectF;

    invoke-static {v1, v10, v12}, LX/0kjv;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v5, p0, LX/0S5w;->A0T:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v9, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v5, v12}, LX/0kjv;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    add-int/2addr v1, v7

    iget v0, v8, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    add-int/2addr v0, v7

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, LX/0S5w;->A0R:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v6, v5, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, p0, LX/0S5w;->A0A:I

    if-eq v0, v4, :cond_0

    invoke-direct {p0}, LX/0S5w;->A00()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v1, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v5, v8, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_2
    iget-object v3, p0, LX/0S5w;->A0U:Landroid/graphics/Rect;

    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0S5w;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0S5w;->A0V:Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/0kjv;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v5, p0, LX/0S5w;->A0T:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v9, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v5, v2}, LX/0kjv;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    add-int/2addr v1, v7

    iget v0, v8, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    add-int/2addr v0, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v1, p0, LX/0S5w;->A0O:I

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    new-array v7, v0, [F

    int-to-float v0, v1

    invoke-static {v7, v0}, Ljava/util/Arrays;->fill([FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, LX/0S5w;->A0A:I

    if-eq v0, v4, :cond_4

    iget-object v1, p0, LX/0S5w;->A0Q:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0S5w;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    iget v0, p0, LX/0S5w;->A0A:I

    if-eq v0, v4, :cond_4

    iget-object v1, p0, LX/0S5w;->A0Q:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0S5w;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, LX/0S5w;->A02:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/0S5w;->A01:I

    invoke-static {p0}, LX/0S5w;->A03(LX/0S5w;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0S5w;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0S5w;->A03(LX/0S5w;)V

    :cond_0
    return v0
.end method
