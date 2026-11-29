.class public final Lcom/instagram/common/ui/base/BadgingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/common/ui/base/BadgingUtil;

.field public static final badgeLabelBgPaint:Landroid/graphics/Paint;

.field public static final badgeLabelPaint:Landroid/graphics/Paint;

.field public static final bounds:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/common/ui/base/BadgingUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->INSTANCE:Lcom/instagram/common/ui/base/BadgingUtil;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelPaint:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelBgPaint:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->bounds:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic drawBadge$default(Lcom/instagram/common/ui/base/BadgingUtil;Landroid/view/View;Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;FFFFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_4

    const/4 p11, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p11}, Lcom/instagram/common/ui/base/BadgingUtil;->drawBadge(Landroid/view/View;Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;FFFF)V

    return-void
.end method

.method public static synthetic drawBaselNewBadge$default(Lcom/instagram/common/ui/base/BadgingUtil;Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;FILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/instagram/common/ui/base/BadgingUtil;->drawBaselNewBadge(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final drawBadge(Landroid/view/View;Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;FFFF)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelPaint:Landroid/graphics/Paint;

    invoke-static {p3}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {p3, v5, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v4, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelBgPaint:Landroid/graphics/Paint;

    invoke-static {p3, v4, p6}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v5, p4, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float v3, v3, p8

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float v0, v0, p9

    add-float v2, v3, p11

    add-float v1, v0, p10

    add-float/2addr v1, v8

    add-float/2addr v7, v2

    add-float v7, v7, p11

    add-float v6, p10, v1

    invoke-static {v3, v0, v7, v6}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0, p5, p5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p4, v2, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawBaselNewBadge(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;F)V
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v9

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v10

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v8

    sget-object v7, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelPaint:Landroid/graphics/Paint;

    const v0, 0x7f0406cc

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Lcom/instagram/common/ui/base/BadgingUtil;->badgeLabelBgPaint:Landroid/graphics/Paint;

    const v0, 0x7f04070c

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v6, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lcom/instagram/common/ui/base/BadgingUtil;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v7, p3, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    sub-float v3, v4, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v8, v2

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    div-float v0, v5, v2

    add-float/2addr v0, v9

    sub-float/2addr v1, v0

    add-float/2addr v8, v3

    add-float/2addr v9, v1

    add-float/2addr v9, v5

    add-float/2addr v10, v9

    invoke-static {v3, v1, v4, v10}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0, p4, p4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p3, v8, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
