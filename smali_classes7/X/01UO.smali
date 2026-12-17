.class public final LX/01UO;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Ltx;
.implements LX/0Lyr;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/String;

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/res/Resources;

.field public final A0E:Landroid/graphics/Bitmap;

.field public final A0F:Landroid/graphics/Bitmap;

.field public final A0G:Landroid/graphics/Canvas;

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Rect;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/Map;

.field public final A0M:I

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/graphics/Typeface;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 20

    move/from16 v2, p4

    const/4 v13, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/01UO;->A0N:Landroid/content/Context;

    iput v2, v11, LX/01UO;->A0M:I

    iput-object v1, v11, LX/01UO;->A0K:Ljava/lang/String;

    iput-object v4, v11, LX/01UO;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v19 .. v19}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    iput-object v12, v11, LX/01UO;->A0D:Landroid/content/res/Resources;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v11, LX/01UO;->A0H:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A0J:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A0I:Landroid/graphics/Rect;

    const-string v0, "whatsapp_sticker_vibrant_id"

    const-string v10, "whatsapp_sticker_subtle_id"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/01UO;->A0Q:[Ljava/lang/String;

    sget-object v1, LX/08MF;->A07:LX/08MF;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v7, LX/08MF;->A0F:LX/08MF;

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "whatsapp_sticker_chat_on_vibrant_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v17, "whatsapp_sticker_chat_on_subtle_id"

    move-object/from16 v0, v17

    invoke-static {v0, v7, v8, v6, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v11, LX/01UO;->A0L:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, v11, LX/01UO;->A07:I

    iput v0, v11, LX/01UO;->A03:I

    const v0, 0x7f07009a

    invoke-static {v12, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v11, LX/01UO;->A01:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f070024

    invoke-static {v12, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v11, LX/01UO;->A00:F

    invoke-static/range {v19 .. v19}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v0, v11, LX/01UO;->A0K:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MF;->A01:LX/0gad;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :cond_1
    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A0O:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v11, LX/01UO;->A0K:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1310c4

    if-eqz v1, :cond_2

    const v0, 0x7f136e75

    :cond_2
    invoke-static {v12, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A08:Ljava/lang/String;

    const v0, 0x7f070040

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v2, p4, v0

    iput v2, v11, LX/01UO;->A09:I

    invoke-static {v12}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v11, LX/01UO;->A0A:I

    div-int/lit8 v1, v2, 0x2

    invoke-static {v12}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, LX/01UO;->A05:I

    div-int/2addr v2, v3

    iput v2, v11, LX/01UO;->A0B:I

    invoke-static {v12}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/01UO;->A0C:I

    invoke-static {v12}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/01UO;->A04:I

    iget-object v14, v11, LX/01UO;->A0H:Landroid/graphics/Paint;

    iget v0, v11, LX/01UO;->A00:F

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v9, v11, LX/01UO;->A05:I

    iget v8, v11, LX/01UO;->A0A:I

    add-int/2addr v9, v8

    iget v0, v11, LX/01UO;->A0B:I

    add-int/2addr v9, v0

    iget v0, v11, LX/01UO;->A01:F

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v11, LX/01UO;->A08:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v11, LX/01UO;->A0I:Landroid/graphics/Rect;

    invoke-static {v14, v7, v1, v13, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    iget v2, v11, LX/01UO;->A04:I

    add-int/2addr v0, v2

    add-int/2addr v0, v9

    iget v6, v11, LX/01UO;->A09:I

    if-le v0, v6, :cond_3

    iget v1, v11, LX/01UO;->A01:F

    const v0, 0x3f666666    # 0.9f

    mul-float v5, v1, v0

    int-to-float v4, v2

    mul-float/2addr v4, v0

    iget v3, v11, LX/01UO;->A00:F

    mul-float/2addr v3, v0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_9

    iget-object v2, v11, LX/01UO;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v11, LX/01UO;->A08:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v0}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v16

    iget-object v0, v11, LX/01UO;->A0I:Landroid/graphics/Rect;

    move-object v15, v0

    move/from16 v0, v16

    invoke-static {v2, v15, v1, v13, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v2

    float-to-int v0, v4

    add-int/2addr v2, v0

    add-int/2addr v2, v9

    iget v1, v11, LX/01UO;->A09:I

    if-gt v2, v1, :cond_7

    iput v5, v11, LX/01UO;->A01:F

    iput v0, v11, LX/01UO;->A04:I

    :goto_1
    iput v3, v11, LX/01UO;->A00:F

    :cond_3
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v11, LX/01UO;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v1, v9

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/01UO;->A07:I

    invoke-static {v14, v7}, LX/013P;->A06(Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result v0

    iput v0, v11, LX/01UO;->A06:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v1, v0

    iput v1, v11, LX/01UO;->A03:I

    const v0, 0x7f080af1

    invoke-static {v12, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v11, LX/01UO;->A04:I

    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v0, v18

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/01UO;->A0E:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A0F:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A0G:Landroid/graphics/Canvas;

    iget-object v2, v11, LX/01UO;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x67cc5602

    if-eq v1, v0, :cond_5

    const v0, -0x458d73db

    if-ne v1, v0, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const v1, 0x7f060098

    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, LX/01UO;->A02:I

    return-void

    :cond_5
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const v1, 0x7f06041f

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v15, v11, LX/01UO;->A04:I

    add-int/2addr v0, v15

    add-int/2addr v0, v9

    if-gt v0, v1, :cond_8

    iput v5, v11, LX/01UO;->A01:F

    goto/16 :goto_1

    :cond_8
    iget v1, v11, LX/01UO;->A01:F

    const v2, 0x3dcccccd    # 0.1f

    mul-float v0, v1, v2

    sub-float/2addr v5, v0

    int-to-float v0, v15

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    iget v0, v11, LX/01UO;->A00:F

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    goto/16 :goto_0

    :cond_9
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v11, LX/01UO;->A0D:Landroid/content/res/Resources;

    invoke-static {v0, v4}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    iget-object v3, v11, LX/01UO;->A08:Ljava/lang/String;

    sub-int v1, v6, v9

    iget v0, v11, LX/01UO;->A04:I

    invoke-static {v4, v3, v1, v0}, LX/0138;->A0v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/01UO;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_a
    invoke-virtual {v14, v0, v13, v2, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final AZZ(LX/08Do;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v0

    iput v0, p0, LX/01UO;->A02:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01UO;->A0N:Landroid/content/Context;

    iget v2, p0, LX/01UO;->A0M:I

    iget-object v1, p0, LX/01UO;->A0P:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01UO;

    invoke-direct {v0, v3, v1, p1, v2}, LX/01UO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01UO;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/01UO;->A0H:Landroid/graphics/Paint;

    iget v0, p0, LX/01UO;->A02:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/01UO;->A0J:Landroid/graphics/RectF;

    invoke-static {v2, p0}, LX/0152;->A06(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/01UO;->A07:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/01UO;->A03:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/01UO;->A0C:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, p0, LX/01UO;->A0L:Ljava/util/Map;

    iget-object v1, p0, LX/01UO;->A0K:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/08MF;->A0F:LX/08MF;

    const/high16 v0, -0x1000000

    if-ne v3, v9, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, LX/01UO;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v8, p0, LX/01UO;->A0E:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    iget v11, p0, LX/01UO;->A05:I

    add-int/2addr v3, v11

    iget v0, p0, LX/01UO;->A0B:I

    add-int/2addr v3, v0

    int-to-float v4, v3

    invoke-static {p0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget v0, p0, LX/01UO;->A06:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {p1, v6, v4, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v6, p0, LX/01UO;->A0F:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v5, p0, LX/01UO;->A0G:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v8, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v7, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v2, v2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v11

    add-float/2addr v2, v0

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0xff0100

    if-ne v1, v9, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    neg-float v0, v2

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v8, v5, v7, p0}, LX/013P;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1, v6, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01UO;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01UO;->A07:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
