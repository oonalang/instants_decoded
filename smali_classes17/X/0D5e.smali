.class public final LX/0D5e;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/0D5e;->A0F:I

    iput-object p2, p0, LX/0D5e;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0D5e;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07002f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0D5e;->A02:I

    invoke-static {p1, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D5e;->A03:I

    const/16 v1, 0x13

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p1, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A08:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p1, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A06:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p1, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A09:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p1, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A05:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0va3;

    invoke-direct {v0, p1, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A0A:LX/14ze;

    iget-object v0, p0, LX/0D5e;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iget-object v0, p0, LX/0D5e;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/0D5e;->A01:I

    const/4 v1, 0x5

    new-instance v0, LX/0hsm;

    invoke-direct {v0, v1, p1, p0}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A07:LX/14ze;

    const/16 v1, 0x1f

    new-instance v0, LX/0LfK;

    invoke-direct {v0, p1, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A0B:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0wCk;

    invoke-direct {v0, v1, p1, p0}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A0D:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A0C:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D5e;->A0E:LX/14ze;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0D5e;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0D5e;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D5e;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0D5e;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D5e;->A07:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0D5e;->A07:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0D5e;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0D5e;->A0F:I

    iget-object v0, p0, LX/0D5e;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D5e;->A07:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-super {v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iget v5, v4, LX/0D5e;->A02:I

    add-int/2addr v2, v5

    int-to-float v8, v2

    div-float v8, v8, v16

    iget-object v9, v4, LX/0D5e;->A07:LX/14ze;

    invoke-static {v9}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v9}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v0, v1, v0

    float-to-int v3, v0

    invoke-static {v9}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v8, v0

    float-to-int v2, v0

    invoke-static {v9}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v9}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, LX/0D5e;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v11

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v15

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v13

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v10

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v9

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v8

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v7

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v3

    iget-object v0, v4, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v15, v1, v14

    invoke-static {v1, v13, v10}, LX/0131;->A1R([FFF)V

    invoke-static {v1, v9, v8, v7, v3}, LX/025N;->A1S([FFFFF)V

    const/4 v0, 0x7

    aput v2, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v11, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v4, LX/0D5e;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float v1, v1, v16

    iget v0, v4, LX/0D5e;->A00:I

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v0, v2, v5

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, LX/0D5e;->A03:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D5e;->A07:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
