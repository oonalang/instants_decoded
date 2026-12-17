.class public final LX/0DlX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DlX;->A00:LX/0DlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/09Fj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060013

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    new-instance v1, LX/09Fj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v1, LX/09Fj;->A00:Landroid/graphics/ColorFilter;

    iput-object v0, v1, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, v1, LX/09Fj;->A06:LX/03N3;

    iput-object v0, v1, LX/09Fj;->A03:LX/0Aze;

    iput-object v0, v1, LX/09Fj;->A04:LX/0MaM;

    iput-boolean v3, v1, LX/09Fj;->A07:Z

    iput-object v0, v1, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    iget-object v5, p2, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/03XZ;->A03:Ljava/lang/Integer;

    iget-boolean v4, p1, LX/03XZ;->A05:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v7, p6

    move/from16 v8, p5

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    rem-int/lit16 v9, p4, 0xb4

    const/16 v1, 0x5a

    move v0, v6

    move v2, v3

    if-ne v9, v1, :cond_1

    move v0, v3

    move v2, v6

    :cond_1
    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1, v8, v7, v4}, LX/0BoQ;->A00(FIIZ)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    int-to-float v1, v6

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v3

    rem-int/lit16 v2, p4, 0x168

    if-eqz v2, :cond_2

    int-to-float v0, p4

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    if-eqz v2, :cond_5

    int-to-float v0, p4

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, p4

    int-to-float v10, v1

    int-to-float v2, v0

    invoke-static {v10, v2}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v4

    int-to-float v8, v8

    div-float v9, v8, v10

    int-to-float v3, v7

    div-float v1, v3, v2

    cmpg-float v0, v9, v1

    if-gez v0, :cond_4

    move v9, v1

    :cond_4
    mul-float/2addr v10, v9

    mul-float/2addr v9, v2

    sub-float v1, v8, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v0, v3, v9

    div-float/2addr v0, v2

    add-float/2addr v10, v1

    add-float/2addr v9, v0

    invoke-static {v1, v0, v10, v9}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v4, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    div-float/2addr v8, v2

    div-float/2addr v3, v2

    invoke-virtual {v7, v6, v8, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_5
    :goto_0
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final A02(LX/03XZ;LX/09Fj;)V
    .locals 2

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/09Fj;->A07:Z

    iget-object v1, p0, LX/03XZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object p0, p1, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x66f96826

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p1, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/09Fj;->A07:Z

    iget-object v1, v4, LX/03XZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x13172578

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v5, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v10, v5, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    move-object/from16 v6, p4

    move/from16 v7, p5

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0DlX;->A01(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_2
    new-instance v8, LX/0EeL;

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0EeL;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v8, v5, LX/09Fj;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method
