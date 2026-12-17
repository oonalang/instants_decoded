.class public final LX/01TT;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/0Lyp;
.implements LX/0Ltx;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:I

.field public A02:LX/0mHh;

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/SweepGradient;

.field public final A0C:Landroid/text/TextPaint;

.field public final A0D:Landroid/text/TextPaint;

.field public final A0E:Lcom/instagram/user/model/User;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0I:Landroid/graphics/Typeface;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v10, p4

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    iput-object v0, v7, LX/01TT;->A07:Landroid/content/Context;

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    iput-object v0, v7, LX/01TT;->A0E:Lcom/instagram/user/model/User;

    move-object/from16 v8, p3

    iput-object v8, v7, LX/01TT;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/01TT;->A0K:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v7, LX/01TT;->A03:F

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/01TT;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/01TT;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/01TT;->A0A:Landroid/graphics/RectF;

    invoke-static/range {v25 .. v25}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v7, LX/01TT;->A0I:Landroid/graphics/Typeface;

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v12}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v7, LX/01TT;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v6, v7, LX/01TT;->A0D:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v12}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41900000    # 18.0f

    iget-object v0, v7, LX/01TT;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static/range {v25 .. v25}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, v7, LX/01TT;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, ""

    const-string v4, "@"

    if-nez v0, :cond_1

    if-eqz p2, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/4 v11, 0x6

    invoke-direct {v7, v11}, LX/01TT;->A01(I)I

    move-result v10

    const/16 v13, 0x18

    invoke-direct {v7, v13}, LX/01TT;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-direct {v7, v11}, LX/01TT;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v0, 0x8

    invoke-direct {v7, v0}, LX/01TT;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {v4, v14}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sub-int v3, v1, v10

    const/16 v0, 0x28

    invoke-direct {v7, v0}, LX/01TT;->A01(I)I

    move-result v0

    if-ge v3, v0, :cond_2

    move v3, v0

    :cond_2
    int-to-float v0, v3

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v0, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01TT;->A0F:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v12, :cond_f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/16 v0, 0xa3

    :goto_2
    int-to-float v1, v0

    iget v0, v7, LX/01TT;->A03:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    :goto_3
    iput v3, v7, LX/01TT;->A06:I

    if-eqz v4, :cond_d

    if-eq v4, v12, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/16 v0, 0x71

    :goto_4
    int-to-float v1, v0

    iget v0, v7, LX/01TT;->A03:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v7, LX/01TT;->A05:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v10, 0x76

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v2, 0xff

    if-ne v8, v0, :cond_a

    int-to-float v1, v3

    div-float v1, v1, v16

    const/16 v0, 0xd6

    invoke-static {v2, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v18

    const/16 v15, 0x7a

    invoke-static {v2, v15, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v19

    const/16 v15, 0x69

    invoke-static {v2, v12, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v20

    const/16 v15, 0xd3

    const/16 v12, 0xc5

    invoke-static {v15, v9, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v21

    const/16 v15, 0x38

    const/16 v12, 0xfa

    invoke-static {v10, v15, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    invoke-static {v2, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v23

    filled-new-array/range {v18 .. v23}, [I

    move-result-object v12

    const/4 v9, 0x0

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v1, v1, v12, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    :goto_5
    iput-object v0, v7, LX/01TT;->A0B:Landroid/graphics/SweepGradient;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v12, :cond_3

    invoke-static {v7, v10}, LX/01TT;->A00(LX/01TT;I)F

    move-result v0

    invoke-static {v14, v6, v0, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v7, LX/01TT;->A0G:Ljava/lang/String;

    int-to-float v1, v3

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    iput v1, v7, LX/01TT;->A04:F

    iput v2, v7, LX/01TT;->A01:I

    if-eq v8, v12, :cond_7

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    const/16 v0, 0x6c

    invoke-direct {v7, v0}, LX/01TT;->A01(I)I

    move-result v24

    :cond_4
    :goto_6
    if-eqz p2, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object/from16 v22, v9

    :cond_6
    const/4 v0, 0x6

    new-instance v1, LX/0Htm;

    invoke-direct {v1, v7, v0}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mHh;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v23, v1

    move/from16 v25, v24

    invoke-direct/range {v20 .. v25}, LX/0mHh;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, LX/01TT;->A02:LX/0mHh;

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x5c

    invoke-direct {v7, v0}, LX/01TT;->A01(I)I

    move-result v24

    goto :goto_6

    :cond_9
    invoke-direct {v7, v13}, LX/01TT;->A01(I)I

    move-result v24

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    move-object v0, v9

    goto :goto_5

    :cond_b
    const/16 v0, 0x88

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x64

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x24

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x88

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x64

    invoke-direct {v7, v0}, LX/01TT;->A01(I)I

    move-result v3

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_3

    :cond_11
    invoke-static/range {v25 .. v25}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_1

    :cond_12
    move-object v10, v5

    goto/16 :goto_0
.end method

.method public static A00(LX/01TT;I)F
    .locals 0

    invoke-direct {p0, p1}, LX/01TT;->A01(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final A01(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/01TT;->A03:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method private final A02(Landroid/graphics/Canvas;FFF)V
    .locals 7

    iget-object v6, p0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0x7a

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p3, p4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, LX/01TT;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/01TT;->A09:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, p3, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget-object v2, p0, LX/01TT;->A0A:Landroid/graphics/RectF;

    sub-float v1, p2, p4

    sub-float v0, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-virtual {v2, v1, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01TT;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01TT;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final CN2()I
    .locals 1

    iget-object v0, p0, LX/01TT;->A0E:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01TT;->A0E:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01TT;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final E0b()Z
    .locals 3

    iget-object v0, p0, LX/01TT;->A02:LX/0mHh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mHh;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01TT;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget v3, v0, LX/01TT;->A01:I

    const/16 v2, 0xff

    if-ge v3, v2, :cond_0

    invoke-static {v0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    invoke-static {v0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v2

    iget v2, v0, LX/01TT;->A01:I

    move v7, v4

    move v8, v3

    move v9, v2

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v7

    :goto_0
    invoke-static {v1, v0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    iget v2, v0, LX/01TT;->A06:I

    int-to-float v3, v2

    div-float/2addr v6, v3

    invoke-static {v0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    int-to-float v4, v2

    iget v2, v0, LX/01TT;->A05:I

    int-to-float v5, v2

    div-float/2addr v4, v5

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, LX/01TT;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v4, v0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, LX/01TT;->A0B:Landroid/graphics/SweepGradient;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0x3f

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0x39

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v2, 0x36

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-direct {v0, v1, v3, v3, v2}, LX/01TT;->A02(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_2

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const/16 v5, 0x2e

    invoke-static {v0, v5}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-direct {v0, v1, v3, v3, v2}, LX/01TT;->A02(Landroid/graphics/Canvas;FFF)V

    iget-object v4, v0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, v5}, LX/01TT;->A00(LX/01TT;I)F

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_3
    iget-object v6, v0, LX/01TT;->A0A:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {v8}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v12, 0x10

    invoke-static {v0, v12}, LX/01TT;->A00(LX/01TT;I)F

    move-result v4

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    const/16 v2, 0x1f

    const/16 v11, 0xc

    const/16 v10, 0x14

    invoke-static {v2, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v8, v4, v9, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v0, v11}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-static {v0, v11}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    invoke-virtual {v1, v6, v3, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/16 v9, 0x18

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    const/4 v4, 0x6

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v2

    add-float/2addr v2, v3

    div-float/2addr v5, v8

    invoke-direct {v0, v1, v2, v5, v3}, LX/01TT;->A02(Landroid/graphics/Canvas;FFF)V

    iget-object v6, v0, LX/01TT;->A0C:Landroid/text/TextPaint;

    invoke-static {v11, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, v2

    div-float/2addr v3, v8

    sub-float/2addr v5, v3

    iget-object v8, v0, LX/01TT;->A0F:Ljava/lang/String;

    invoke-direct {v0, v4}, LX/01TT;->A01(I)I

    move-result v3

    invoke-direct {v0, v9}, LX/01TT;->A01(I)I

    move-result v2

    add-int/2addr v3, v2

    invoke-direct {v0, v4}, LX/01TT;->A01(I)I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x3

    const/4 v4, 0x2

    iget-object v2, v0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v9

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v6

    const/16 v4, 0x66

    const/4 v3, 0x0

    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v2, v9, v3, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v10, v0, LX/01TT;->A09:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/16 v3, 0xb

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v9

    const/16 v4, 0x38

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v6

    invoke-virtual {v10, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v6, 0xf

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v11

    const/16 v6, 0x16

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v12

    const/16 v6, 0x7e

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v13

    const/16 v9, 0xe

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v14

    const/16 v9, 0x94

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v15

    const/16 v9, 0x30

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v16

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v9, 0xa2

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v11

    const/16 v9, 0x4a

    invoke-static {v0, v9}, LX/01TT;->A00(LX/01TT;I)F

    move-result v12

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v13

    const/16 v6, 0x5e

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v14

    const/16 v6, 0x3b

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v15

    const/16 v6, 0x5c

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v16

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v6, 0x11

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v11

    const/16 v6, 0x5b

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v12

    invoke-static {v0, v8}, LX/01TT;->A00(LX/01TT;I)F

    move-result v13

    const/16 v6, 0x48

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v14

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v15

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v16

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/16 v3, 0x76

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v6

    const/16 v3, 0x58

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v10, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v3, 0x83

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v11

    const/16 v3, 0x5d

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v12

    const/16 v3, 0x8e

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v13

    const/16 v3, 0x65

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v14

    const/16 v6, 0x9a

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v15

    const/16 v8, 0x6d

    invoke-static {v0, v8}, LX/01TT;->A00(LX/01TT;I)F

    move-result v16

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v9

    invoke-static {v0, v8}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v10, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v3, 0x92

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v9

    const/16 v3, 0x62

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v10, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v0, v6}, LX/01TT;->A00(LX/01TT;I)F

    move-result v6

    invoke-static {v0, v8}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v10, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v3, 0x8d

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v6

    const/16 v3, 0x6c

    invoke-static {v0, v3}, LX/01TT;->A00(LX/01TT;I)F

    move-result v3

    invoke-virtual {v10, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v6, v0, LX/01TT;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, v4}, LX/01TT;->A00(LX/01TT;I)F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    sub-float/2addr v5, v3

    iget-object v8, v0, LX/01TT;->A0G:Ljava/lang/String;

    iget v0, v0, LX/01TT;->A04:F

    :goto_1
    invoke-virtual {v1, v8, v0, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01TT;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01TT;->A06:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/01TT;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01TT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01TT;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
