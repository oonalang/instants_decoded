.class public LX/01T3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Mci;
.implements LX/0Ltx;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/0hTO;

.field public A06:Z

.field public A07:I

.field public A08:LX/01Q0;

.field public final A09:F

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

.field public final A0H:Lcom/instagram/api/schemas/RingSpec;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/01M0;

.field public final A0K:LX/0DjP;

.field public final A0L:LX/00JV;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v2, p7

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/01T3;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iput-object v0, v4, LX/01T3;->A0A:Landroid/content/Context;

    iput-object v7, v4, LX/01T3;->A0K:LX/0DjP;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/01T3;->A0L:LX/00JV;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/01T3;->A0H:Lcom/instagram/api/schemas/RingSpec;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/01T3;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/01T3;->A0N:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v10

    iput-object v10, v4, LX/01T3;->A0T:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/01T3;->A0D:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v9

    iput-object v9, v4, LX/01T3;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v4, LX/01T3;->A0F:Landroid/graphics/RectF;

    iput-object v2, v4, LX/01T3;->A0M:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/01T3;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/01T3;->A0O:Ljava/util/Map;

    const/16 v0, 0xff

    iput v0, v4, LX/01T3;->A07:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01T3;->A0U:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    const v2, 0x3f266666    # 0.65f

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/09dG;->A00(Landroid/content/Context;F)LX/01M0;

    move-result-object v0

    iput-object v0, v4, LX/01T3;->A0J:LX/01M0;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-virtual {v7}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v12

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v19

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/01T3;->A0C:Landroid/graphics/Paint;

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    iget-object v13, v7, LX/0DjP;->A0h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x23

    if-eq v0, v2, :cond_0

    const-string v0, "#"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    :try_start_0
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move v15, v0

    invoke-virtual {v7}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v18, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_2

    iget-object v1, v7, LX/0DjP;->A0n:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput v8, v4, LX/01T3;->A0Q:I

    iput v8, v4, LX/01T3;->A0P:I

    iget v0, v7, LX/0DjP;->A08:I

    int-to-float v0, v0

    invoke-static {v6, v0, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3, v10, v1, v8}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    int-to-float v1, v12

    invoke-virtual {v7}, LX/0DjP;->A03()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v13, v0

    invoke-static {v10}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    mul-float v0, v18, v11

    add-float/2addr v1, v0

    :goto_1
    div-float/2addr v13, v1

    :goto_2
    iget v0, v7, LX/0DjP;->A08:I

    int-to-float v0, v0

    const/4 v12, 0x0

    mul-float/2addr v0, v13

    invoke-static {v6, v0, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v4, LX/01T3;->A0B:Landroid/graphics/Paint;

    iget-object v14, v7, LX/0DjP;->A0g:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const-string v0, "#"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_2
    sget-object v13, LX/00JV;->A0R:LX/00JV;

    move-object/from16 v0, v22

    if-ne v0, v13, :cond_3

    div-int/2addr v12, v1

    int-to-float v0, v12

    move v13, v0

    iget v1, v7, LX/0DjP;->A01:F

    iget v0, v7, LX/0DjP;->A00:F

    div-float/2addr v1, v0

    invoke-static {v13, v1}, LX/012O;->A08(FF)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/01T3;->A0P:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v4, LX/01T3;->A0Q:I

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/0DjP;->A03()F

    move-result v1

    int-to-float v0, v12

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v4, LX/01T3;->A0Q:I

    int-to-float v13, v0

    iget v1, v7, LX/0DjP;->A01:F

    iget v0, v7, LX/0DjP;->A00:F

    div-float v0, v1, v0

    invoke-static {v13, v0}, LX/012O;->A08(FF)I

    move-result v0

    iput v0, v4, LX/01T3;->A0P:I

    mul-float/2addr v1, v15

    div-float v1, v1, v18

    goto :goto_1

    :cond_4
    :goto_3
    :try_start_1
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    iget v0, v7, LX/0DjP;->A04:F

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    move/from16 v1, v16

    invoke-static {v0, v15, v14, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v15, 0x7

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v13

    iput v0, v4, LX/01T3;->A09:F

    iget-object v0, v7, LX/0DjP;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_5

    mul-float/2addr v11, v13

    mul-float v13, v13, v19

    invoke-static {v3, v10, v0, v8}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    move-object/from16 v0, v20

    if-ne v0, v2, :cond_b

    iput v11, v4, LX/01T3;->A01:F

    invoke-static {v10}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    add-float/2addr v1, v13

    :goto_5
    int-to-float v0, v3

    sub-float/2addr v1, v0

    iput v1, v4, LX/01T3;->A02:F

    iget v1, v4, LX/01T3;->A01:F

    invoke-static {v10}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float v0, v0, v18

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/01T3;->A02:F

    float-to-int v0, v0

    sub-int/2addr v0, v14

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    sub-float/2addr v14, v11

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    sub-float/2addr v3, v13

    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v11

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v13

    invoke-virtual {v5, v14, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    iget v0, v4, LX/01T3;->A0Q:I

    int-to-float v1, v0

    iget v0, v4, LX/01T3;->A0P:I

    int-to-float v0, v0

    invoke-virtual {v9, v12, v12, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5, v1, v12}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v4, LX/01T3;->A01:F

    add-float/2addr v0, v1

    iput v0, v4, LX/01T3;->A01:F

    invoke-virtual {v9, v1, v12}, Landroid/graphics/RectF;->offset(FF)V

    :cond_6
    iget v1, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5, v12, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v4, LX/01T3;->A02:F

    add-float/2addr v0, v1

    iput v0, v4, LX/01T3;->A02:F

    invoke-virtual {v9, v12, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_7
    invoke-static {v15}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/01T3;->A0R:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/01T3;->A0S:Landroid/graphics/Paint;

    const v1, 0x7f06009b

    move-object/from16 v0, v23

    invoke-static {v0, v3, v1}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static/range {v23 .. v23}, LX/0138;->A14(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_8
    :goto_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v2, v1}, LX/0DAb;->A01(Landroid/content/Context;LX/0Mci;Ljava/lang/Integer;Ljava/lang/Integer;)LX/01Q0;

    move-result-object v0

    iput-object v0, v4, LX/01T3;->A08:LX/01Q0;

    return-void

    :cond_9
    sget-object v1, LX/00JV;->A0G:LX/00JV;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_a

    sget-object v1, LX/00JV;->A0D:LX/00JV;

    if-ne v0, v1, :cond_8

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget v0, v4, LX/01T3;->A0Q:I

    int-to-float v1, v0

    iget v0, v7, LX/0DjP;->A05:F

    mul-float/2addr v1, v0

    iput v1, v4, LX/01T3;->A01:F

    iget v0, v4, LX/01T3;->A0P:I

    int-to-float v1, v0

    iget v0, v7, LX/0DjP;->A06:F

    mul-float/2addr v1, v0

    invoke-static {v10}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float v0, v0, v18

    add-float/2addr v1, v0

    goto/16 :goto_5
.end method

.method private final A00(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    iget-object v0, p0, LX/01T3;->A05:LX/0hTO;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01T3;->A0U:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0hTO;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A06:LX/0dns;

    invoke-virtual {v0, v2, v1}, LX/0dns;->A01(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p2}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0V:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v0, "unknown"

    invoke-static {v2, p0, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;I)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/01T3;->A04:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/01T3;->A0O:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/01T3;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct {p0}, LX/01T3;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01T3;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, LX/01T3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01T3;->A0J:LX/01M0;

    iget v0, p0, LX/01T3;->A00:F

    invoke-virtual {v1, v0}, LX/01M0;->A00(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/01T3;->A0O:Ljava/util/Map;

    invoke-static {v5}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/01T3;->A0D:Landroid/graphics/Rect;

    iget-object v1, p0, LX/01T3;->A0E:Landroid/graphics/RectF;

    iget-object v0, p0, LX/01T3;->A0R:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-object v4, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v4}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01T3;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/01T3;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget-object v0, p0, LX/01T3;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p0, LX/01T3;->A0K:LX/0DjP;

    iget-object v0, v3, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v1, p0, LX/01T3;->A0A:Landroid/content/Context;

    invoke-static {v6, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Dyz;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v4}, LX/01T3;->A01(Landroid/graphics/Bitmap;I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load bitmap from file. file: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StickerItemDrawable"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhT;

    iget-object v0, v0, LX/0AhT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v3}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhT;

    iget-object v0, v0, LX/0AhT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/01T3;->A00(ILcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v3, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/01T3;->A00(ILcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_3
    iget-object v3, v3, LX/0DjP;->A0v:Ljava/util/List;

    invoke-static {v3}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v1}, LX/01T3;->A01(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T3;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01T3;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01T3;->A08:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final E0b()Z
    .locals 4

    iget-object v0, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0}, LX/01T3;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method

.method public final E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A0u:LX/00JV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00JV;->A0G:LX/00JV;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039000130e95L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01T3;->A0K:LX/0DjP;

    iget-object v1, v0, LX/0DjP;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T3;->A05:LX/0hTO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01T3;->A0U:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hTO;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A06:LX/0dns;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/0dns;->A00:LX/02su;

    const v1, 0x384c19c5

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/01T3;->A00:F

    iget-object v0, p0, LX/01T3;->A0J:LX/01M0;

    invoke-virtual {v0, v1}, LX/01M0;->A00(F)V

    iget-object v5, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0x1e0

    if-le v0, v2, :cond_1

    iget-object v1, p0, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A1b:LX/00JV;

    if-eq v1, v0, :cond_1

    invoke-static {v5, v2}, LX/0Dyz;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1
    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    :goto_0
    iget-object v1, p0, LX/01T3;->A0K:LX/0DjP;

    iget-object v0, v1, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0oFf;

    invoke-direct {v2, v0, v5, v6}, LX/0oFf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v1, v2, v0}, LX/0DfL;->A00(LX/06aL;Ljava/util/concurrent/Callable;I)LX/06FP;

    :cond_3
    invoke-direct {p0, v5, v7}, LX/01T3;->A01(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_4
    const-string v2, "No index tag"

    const-string v1, "StickerItemDrawable"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    iget-object v0, p0, LX/01T3;->A05:LX/0hTO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01T3;->A0U:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hTO;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A06:LX/0dns;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/0dns;->A00:LX/02su;

    const v1, 0x384c19c5

    if-nez v4, :cond_0

    const-string v4, "unknown"

    :cond_0
    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 2

    invoke-static {p2}, LX/0127;->A02(I)F

    move-result v1

    iput v1, p0, LX/01T3;->A00:F

    iget-object v0, p0, LX/01T3;->A0J:LX/01M0;

    invoke-virtual {v0, v1}, LX/01M0;->A00(F)V

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T3;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {p0}, LX/01T3;->E0b()Z

    iget-object v3, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v3}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/01T3;->A08:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/01T3;->A02(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, v3, LX/0DjP;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01T3;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/01T3;->A0F:Landroid/graphics/RectF;

    iget v0, p0, LX/01T3;->A09:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v3, v3, LX/0DjP;->A0n:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p0, LX/01T3;->A01:F

    iget v1, p0, LX/01T3;->A02:F

    iget-object v0, p0, LX/01T3;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/01T3;->A02(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    invoke-virtual {p0}, LX/01T3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T3;->A0J:LX/01M0;

    iget v0, v0, LX/01M0;->A03:I

    return v0

    :cond_0
    iget-object v0, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/01T3;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v4, p0, LX/01T3;->A0E:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, LX/01T3;->A0F:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_3
    iget v0, p0, LX/01T3;->A0P:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 5

    invoke-virtual {p0}, LX/01T3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T3;->A0J:LX/01M0;

    iget v0, v0, LX/01M0;->A04:I

    return v0

    :cond_0
    iget-object v0, p0, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/01T3;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v4, p0, LX/01T3;->A0E:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, LX/01T3;->A0F:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_3
    iget v0, p0, LX/01T3;->A0Q:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01T3;->A0J:LX/01M0;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget v0, p0, LX/01T3;->A07:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/01T3;->A07:I

    iget-object v0, p0, LX/01T3;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T3;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/01T3;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/01T3;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/01T3;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T3;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, LX/01T3;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v1, p0, LX/01T3;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
