.class public final LX/0D68;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Z

.field public final A07:Z

.field public final A08:F

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;IZZ)V
    .locals 12

    move/from16 v9, p4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v7, p5

    iput-boolean v7, p0, LX/0D68;->A0D:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0D68;->A07:Z

    const/4 v0, 0x3

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/0D68;->A0B:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, LX/0D68;->A0C:Landroid/graphics/Paint;

    invoke-static {p1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0D68;->A08:F

    const/16 v0, 0xd0

    invoke-static {p1, v0}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v10

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D68;->A09:I

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D68;->A0A:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/00M0;->A1W(II)Z

    move-result v3

    iput-boolean v3, p0, LX/0D68;->A06:Z

    if-eqz p2, :cond_8

    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    invoke-virtual {v0}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v0, v2}, LX/0D68;->A00(Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v9, :cond_8

    iput v2, p0, LX/0D68;->A00:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0D68;->A01:I

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    if-eqz v3, :cond_1

    iget v0, p0, LX/0D68;->A00:I

    if-lez v0, :cond_1

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    invoke-virtual {v0}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0D68;->A00:I

    invoke-direct {p0, v1, v0}, LX/0D68;->A00(Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0D68;->A02:I

    :cond_1
    invoke-static {p3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    iget-object v1, v0, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v1, LX/0CG1;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CG1;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CG1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0D68;->A01:I

    invoke-static {p1, v0}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v2, v6, v0}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v1, v0}, LX/01O6;->A11(FF)V

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v2, v0}, LX/01O6;->A0z(F)V

    invoke-static {p1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    const v0, 0x7f040789

    invoke-static {p1, v2, v0}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    invoke-static {p1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v1

    invoke-static {p1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01O6;->A12(FF)V

    invoke-static {v2, v7}, LX/0BdX;->A01(LX/01O6;Z)V

    :goto_1
    iput-object v2, p0, LX/0D68;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD1;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0D68;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFt;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0CG1;

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v3, "Required value was null."

    if-eqz v2, :cond_4

    const v0, 0x7f082fbd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/0D68;->A05:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-static {p3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CD1;

    if-eqz v2, :cond_6

    iget-boolean v0, p0, LX/0D68;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFt;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0CG1;

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f082fbd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/0D68;->A04:Landroid/graphics/drawable/Drawable;

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    move v9, v10

    :cond_9
    iput v9, p0, LX/0D68;->A01:I

    invoke-static {p3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    invoke-virtual {v0}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v10, p0, LX/0D68;->A01:I

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "barcelona_post_sticker"

    invoke-virtual {v1, v2, v0}, LX/0nYk;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v11, v1

    iget-boolean v1, p0, LX/0D68;->A06:Z

    if-eqz v1, :cond_a

    invoke-static {v0, v11}, LX/0MHG;->A00(FF)F

    move-result v0

    :goto_2
    int-to-float v1, v10

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10, v1, v8, v8}, LX/0DiX;->A03(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0D68;->A00:I

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    cmpg-float v1, v0, v2

    if-lez v1, :cond_b

    cmpg-float v1, v11, v2

    if-lez v1, :cond_b

    div-float/2addr v0, v11

    goto :goto_2

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;
    .locals 6

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-string v0, "barcelona_post_sticker"

    invoke-virtual {v1, p1, v0}, LX/0nYk;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v3, v1

    iget-boolean v1, p0, LX/0D68;->A06:Z

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0MHG;->A00(FF)F

    move-result v0

    :goto_0
    int-to-float v1, p2

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v1, p2, v0, v0}, LX/0DiX;->A03(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    cmpg-float v1, v0, v2

    if-lez v1, :cond_1

    cmpg-float v1, v3, v2

    if-lez v1, :cond_1

    div-float/2addr v0, v3

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget v0, v2, LX/0D68;->A01:I

    int-to-float v12, v0

    iget v0, v2, LX/0D68;->A02:I

    int-to-float v3, v0

    iget v0, v2, LX/0D68;->A00:I

    int-to-float v13, v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-boolean v4, v2, LX/0D68;->A0D:Z

    if-eqz v4, :cond_5

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v12

    :goto_0
    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v14, v2, LX/0D68;->A08:F

    iget-object v0, v2, LX/0D68;->A0B:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    move v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v7, v2, LX/0D68;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    float-to-int v1, v12

    if-eqz v4, :cond_4

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int v5, v1, v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    float-to-int v0, v13

    invoke-virtual {v7, v5, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v8, v2, LX/0D68;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v12, v1

    float-to-int v7, v0

    iget v6, v2, LX/0D68;->A0A:I

    div-int/lit8 v5, v6, 0x2

    sub-int/2addr v7, v5

    div-float v0, v13, v1

    float-to-int v1, v0

    sub-int/2addr v1, v5

    add-int v0, v7, v6

    add-int/2addr v6, v1

    invoke-virtual {v8, v7, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v0, v2, LX/0D68;->A06:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0D68;->A09:I

    if-eqz v4, :cond_3

    neg-float v12, v3

    int-to-float v0, v0

    sub-float/2addr v12, v0

    :goto_2
    invoke-virtual {v9, v12, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/0D68;->A0C:Landroid/graphics/Paint;

    move v12, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v4, v2, LX/0D68;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    float-to-int v3, v3

    iget v2, v2, LX/0D68;->A0A:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v3, v0

    div-float/2addr v13, v1

    float-to-int v1, v13

    sub-int/2addr v1, v0

    add-int v0, v3, v2

    add-int/2addr v2, v1

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    int-to-float v0, v0

    add-float/2addr v12, v0

    goto :goto_2

    :cond_4
    float-to-int v0, v13

    invoke-virtual {v7, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_5
    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D68;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-boolean v0, p0, LX/0D68;->A06:Z

    iget v1, p0, LX/0D68;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0D68;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0D68;->A02:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D68;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D68;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
