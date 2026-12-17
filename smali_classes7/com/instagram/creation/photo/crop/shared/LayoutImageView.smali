.class public final Lcom/instagram/creation/photo/crop/shared/LayoutImageView;
.super LX/06Hn;
.source ""


# instance fields
.field public A00:LX/0Mae;

.field public A01:Z

.field public A02:LX/0EfS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/06Hn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A01:Z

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
    invoke-direct {p0, p1, v0}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A01:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0EfS;

    invoke-direct {v3}, LX/0EfS;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0EfS;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/021F;

    invoke-direct {v1, p0, v0}, LX/021F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0EfS;->A01:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    new-instance v0, LX/0Fnp;

    invoke-direct {v0, p0, v1}, LX/0Fnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EfS;->A02:LX/0Mcp;

    iput-object v3, p0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A02:LX/0EfS;

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final A0O(IILandroid/graphics/Bitmap;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, LX/0Dyz;->A05(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, LX/0BiM;

    invoke-direct {v2, v3, p4}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3, p4}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0P(Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0N()V

    return-void
.end method

.method public final A0P(Landroid/graphics/Bitmap;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    div-int/lit8 v0, p2, 0x5a

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v0

    int-to-float v5, v3

    div-float v4, v5, v6

    int-to-float v3, v1

    div-float v1, v3, v2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    mul-float/2addr v4, v2

    move v1, v5

    :goto_1
    sub-float v0, v5, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v3, v4

    invoke-static {v0, v2}, LX/012O;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v1

    sub-float/2addr v3, v0

    invoke-static {v1, v0, v5, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v7, :cond_0

    invoke-static {v0, v1, v3, v5}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v2, v1, v0}, LX/06Hn;->A0K(Landroid/graphics/RectF;FF)V

    return-void

    :cond_1
    mul-float/2addr v1, v6

    move v4, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final setDelegate(LX/0Mae;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0Mae;

    return-void
.end method

.method public final setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A01:Z

    return-void
.end method
