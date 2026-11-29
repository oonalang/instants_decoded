.class public final LX/0XcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;


# instance fields
.field public final synthetic A00:Landroid/graphics/ColorFilter;

.field public final synthetic A01:Landroid/widget/ImageView$ScaleType;

.field public final synthetic A02:Landroid/widget/ImageView;

.field public final synthetic A03:LX/0YdL;

.field public final synthetic A04:LX/0WCv;

.field public final synthetic A05:LX/0S6l;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0XcB;->A04:LX/0WCv;

    iput-object p4, p0, LX/0XcB;->A03:LX/0YdL;

    iput-object p6, p0, LX/0XcB;->A05:LX/0S6l;

    iput-object p3, p0, LX/0XcB;->A02:Landroid/widget/ImageView;

    iput-object p7, p0, LX/0XcB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0XcB;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LX/0XcB;->A00:Landroid/graphics/ColorFilter;

    iput-boolean p8, p0, LX/0XcB;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0XcB;->A04:LX/0WCv;

    iget-object v2, p0, LX/0XcB;->A03:LX/0YdL;

    iget-object v1, p0, LX/0XcB;->A05:LX/0S6l;

    const-string v0, "ImageFinalRendered"

    invoke-static {v2, v3, v1, v0}, LX/0SQP;->A02(LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;)V

    iget-object v6, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0XcB;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1754

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_b

    if-eqz v6, :cond_b

    iget-object v3, p0, LX/0XcB;->A06:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v2, p0, LX/0XcB;->A01:Landroid/widget/ImageView$ScaleType;

    :try_start_0
    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0ob1;

    invoke-direct {v1, v3}, LX/0ob1;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v4}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    const/16 v4, 0x10e

    goto :goto_0

    :cond_0
    const/16 v4, 0x5a

    goto :goto_0

    :cond_1
    const/16 v4, 0xb4

    :goto_0
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sget-object v0, LX/0Jq6;->A00:[I

    invoke-static {v2, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    int-to-float v0, v9

    div-float/2addr v2, v0

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_3
    int-to-float v2, v9

    int-to-float v0, v8

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v1, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v7

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v1, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v8, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_3

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/2addr v2, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, v8

    if-le v2, v0, :cond_5

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v7

    int-to-float v0, v8

    div-float/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v7, v0, v9}, LX/0256;->A07(FII)F

    move-result v1

    const/4 v2, 0x0

    :goto_2
    :try_start_1
    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4
    :goto_3
    int-to-float v2, v4

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v0, v5}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v7

    int-to-float v0, v9

    div-float/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v7, v0, v8}, LX/0256;->A07(FII)F

    move-result v2

    goto :goto_2

    :goto_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_6
    :try_start_2
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    iget-object v0, p0, LX/0XcB;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_5

    :catch_0
    move-exception v1

    const-string v0, "BloksImageBinder"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-object v0, p0, LX/0XcB;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    iget-boolean v0, p0, LX/0XcB;->A07:Z

    if-eqz v0, :cond_a

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v6}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v6}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float/2addr v2, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_a
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_b
    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 4

    iget-object v3, p0, LX/0XcB;->A04:LX/0WCv;

    iget-object v2, p0, LX/0XcB;->A03:LX/0YdL;

    iget-object v1, p0, LX/0XcB;->A05:LX/0S6l;

    const-string v0, "ImageFailed"

    invoke-static {v2, v3, v1, v0}, LX/0SQP;->A02(LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;)V

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method
