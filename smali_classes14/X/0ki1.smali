.class public final LX/0ki1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ki1;->$t:I

    iput-object p1, p0, LX/0ki1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ki1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0236;

    iget-object v0, v0, LX/0236;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOY;

    iget v2, v0, LX/0aOY;->A01:I

    iget v1, v0, LX/0aOY;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOY;

    iget v1, v0, LX/0aOY;->A01:I

    iget v0, v0, LX/0aOY;->A00:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOZ;

    iget v2, v0, LX/0aOZ;->A01:I

    iget v1, v0, LX/0aOZ;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOZ;

    iget v1, v0, LX/0aOZ;->A01:I

    iget v0, v0, LX/0aOZ;->A00:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MPQ;

    iget v3, v0, LX/0MPQ;->A00:I

    sget-wide v0, LX/04oD;->A00:J

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    mul-int/lit8 v1, v3, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0, v1, v1, v3}, LX/04oD;->A00(Landroid/graphics/Canvas;III)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LX/0981;

    invoke-direct {v0, v1}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :pswitch_5
    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CY0;

    iget v0, v1, LX/0CY0;->A05:I

    invoke-static {v0, v2}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v1, LX/0CY0;->A03:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    const v7, -0xa19b93

    const v6, -0xd4cfca

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    mul-int/lit8 v5, v8, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v1, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v8, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v8, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v2}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700dc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070165

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v0, 0x36

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0xb6;

    invoke-direct {v3, v0}, LX/0xb6;-><init>(I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    mul-int v0, v4, v5

    invoke-static {v1}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v6

    mul-int/2addr v6, v0

    const/4 v7, 0x1

    new-instance v0, LX/0FWh;

    invoke-direct/range {v0 .. v7}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjV;

    iget v1, v0, LX/0bjV;->A01:I

    iget v0, v0, LX/0bjV;->A00:I

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo4;

    iget-object v4, v0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Wo4;->A08:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/0jvP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BKD;

    iget v1, v0, LX/0BKD;->A04:I

    iget v0, v0, LX/0BKD;->A03:I

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v3, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060044

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v4}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v4

    :pswitch_d
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060088

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_e
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060292

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xcc

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v3}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    return-object v3

    :pswitch_f
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f06003f

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WdF;

    iget v0, v1, LX/0WdF;->A0A:I

    int-to-float v4, v0

    iget-object v3, v1, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v3, v4, v0, v2}, LX/0WFj;->A01(Landroid/content/Context;FFI)LX/0WFj;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060044

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_12
    iget-object v8, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f040d12

    invoke-static {v8, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-static {v8}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v8}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v1, v6

    const v0, 0x7f08030d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const v0, 0x7f0603e3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-int/2addr v7, v6

    div-int/lit8 v1, v7, 0x2

    add-int v0, v5, v6

    add-int/2addr v6, v1

    invoke-virtual {v4, v5, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f040d12

    invoke-static {v4, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v4}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, 0x7f0603e3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQu;

    sget-object v2, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-object v0, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    new-instance v1, LX/0986;

    invoke-direct {v1, v2}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v0, v3, LX/0EQu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0ki1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0236;

    iget v1, v0, LX/0236;->A02:I

    iget v0, v0, LX/0236;->A01:I

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
