.class public final LX/0VML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wg;
.implements LX/0xuO;


# instance fields
.field public A00:I

.field public A01:LX/0ehl;

.field public A02:LX/0ehl;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0TG7;

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/drawable/LayerDrawable;

.field public final A09:LX/0ZHm;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VML;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0HI9;

    invoke-direct {v0, p0}, LX/0HI9;-><init>(LX/0VML;)V

    invoke-static {p1, v0, v1, v2}, LX/0jfz;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0iNn;ZZ)LX/0ZHm;

    move-result-object v1

    iput-object v1, p0, LX/0VML;->A09:LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/0VML;->A08:Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG7;

    iput-object v0, p0, LX/0VML;->A06:LX/0TG7;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0VML;->A07:Landroid/graphics/Matrix;

    iput-boolean v2, p0, LX/0VML;->A04:Z

    iput-boolean v2, p0, LX/0VML;->A05:Z

    return-void
.end method

.method public static final A00(LX/0VML;)V
    .locals 9

    iget-object v0, p0, LX/0VML;->A06:LX/0TG7;

    iget-object v1, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v1}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-lt v8, v0, :cond_0

    if-lt v7, v0, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0VML;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v1, v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v0, v7

    if-le v1, v0, :cond_1

    invoke-static {v3}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    int-to-float v0, v7

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v2, v0, v8}, LX/0256;->A07(FII)F

    move-result v5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/0VML;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    invoke-virtual {v6, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v2

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0, v7}, LX/0256;->A07(FII)F

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0VML;->A00:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_0

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    :pswitch_0
    int-to-float v2, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    int-to-float v0, v7

    div-float/2addr v0, v1

    iget-object v1, p0, LX/0VML;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_1

    :pswitch_1
    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_2

    :pswitch_2
    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_3

    :pswitch_3
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_3

    :pswitch_4
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_2

    :pswitch_5
    const/high16 v5, -0x3d4c0000    # -90.0f

    goto :goto_3

    :pswitch_6
    const/high16 v5, -0x3d4c0000    # -90.0f

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VML;->A02:LX/0ehl;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0ehl;->Fya(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0VML;->A03:Z

    iput-object v0, p0, LX/0VML;->A01:LX/0ehl;

    iget-object v8, p0, LX/0VML;->A06:LX/0TG7;

    iget-object v6, v8, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VML;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iget-object v5, v8, LX/0TG7;->A00:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iget-boolean v4, p0, LX/0VML;->A05:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/BitmapShader;

    invoke-direct {v3, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v4, :cond_2

    instance-of v0, v9, LX/0D8H;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0D8H;

    check-cast v0, LX/0HI8;

    iput v2, v0, LX/0HI8;->A00:F

    iput-boolean v10, v0, LX/0HI8;->A03:Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/0VML;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v8, LX/0TG7;->A02:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-static {p0}, LX/0VML;->A00(LX/0VML;)V

    iget-object v1, p0, LX/0VML;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VML;->A08:Landroid/graphics/drawable/LayerDrawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_4
    move-object v1, p1

    goto/16 :goto_0
.end method

.method public final synthetic B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0ggm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, LX/0ggm;

    invoke-interface {p3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0VML;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
