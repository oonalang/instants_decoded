.class public LX/0D0S;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0s:Landroid/text/Spannable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/graphics/Bitmap;

.field public A0D:Landroid/graphics/PorterDuffColorFilter;

.field public A0E:Landroid/text/Layout$Alignment;

.field public A0F:Landroid/text/Spannable;

.field public A0G:Landroid/text/StaticLayout;

.field public A0H:Landroid/text/StaticLayout;

.field public A0I:Landroid/text/TextDirectionHeuristic;

.field public A0J:Lcom/instagram/api/schemas/TextShadowLayer;

.field public A0K:LX/0F4K;

.field public A0L:LX/00eC;

.field public A0M:LX/04H1;

.field public A0N:LX/0NY8;

.field public A0O:LX/007H;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:I

.field public A0e:I

.field public A0f:I

.field public A0g:Landroid/graphics/PorterDuff$Mode;

.field public A0h:Ljava/lang/CharSequence;

.field public A0i:Ljava/lang/Object;

.field public A0j:Z

.field public final A0k:Landroid/content/Context;

.field public final A0l:Landroid/content/Context;

.field public final A0m:Landroid/text/TextPaint;

.field public final A0n:Ljava/lang/Object;

.field public final A0o:Landroid/graphics/Rect;

.field public final A0p:Landroid/util/SparseArray;

.field public volatile A0q:Z

.field public volatile A0r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    sput-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0D0S;->A07:I

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/0D0S;->A0k:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    :goto_0
    iput-object v0, p0, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D0S;->A0o:Landroid/graphics/Rect;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iput-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iput-object v0, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D0S;->A0n:Ljava/lang/Object;

    const-string v0, "TextDrawable"

    iput-object v0, p0, LX/0D0S;->A0i:Ljava/lang/Object;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    const-string v0, ""

    iput-object v0, p0, LX/0D0S;->A0h:Ljava/lang/CharSequence;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0D0S;->A03:F

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0D0S;->A0p:Landroid/util/SparseArray;

    iput v1, p0, LX/0D0S;->A04:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0D0S;->A05:F

    const/4 v2, -0x1

    iput v2, p0, LX/0D0S;->A09:I

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static A01(LX/0OWV;F)F
    .locals 1

    invoke-virtual {p0}, LX/0OWV;->A1Z()F

    move-result p0

    mul-float/2addr p0, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    return p0
.end method

.method private final A02(Ljava/lang/CharSequence;Z)Landroid/text/StaticLayout;
    .locals 12

    iget-object v4, p0, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    move-object v5, p1

    move v11, p2

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v2, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v1, p0, LX/0D0S;->A07:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0D0S;->A02:F

    iget v0, p0, LX/0D0S;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v6, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v7, p0, LX/0D0S;->A07:I

    iget-object v8, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    iget v9, p0, LX/0D0S;->A03:F

    iget v10, p0, LX/0D0S;->A02:F

    new-instance v4, Landroid/text/StaticLayout;

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v4
.end method

.method private final A03(LX/0mmw;)LX/04H1;
    .locals 32

    move-object/from16 v13, p1

    instance-of v0, v13, LX/0IMT;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, LX/0IMT;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0IMT;->A00:LX/00eC;

    :goto_0
    sget-object v0, LX/00eC;->A1L:LX/00eC;

    move-object/from16 v5, p0

    if-eq v4, v0, :cond_0

    sget-object v0, LX/00eC;->A0b:LX/00eC;

    if-ne v4, v0, :cond_1

    :cond_0
    invoke-direct {v5}, LX/0D0S;->A04()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v14, LX/0F1s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0F1s;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v2, v5, LX/0D0S;->A0k:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/06fw;->A09(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v20

    iget v0, v5, LX/0D0S;->A04:F

    div-float v20, v20, v0

    iget v10, v5, LX/0D0S;->A05:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v27

    iget v9, v5, LX/0D0S;->A09:I

    invoke-virtual {v5}, LX/0D0S;->A11()Ljava/lang/Integer;

    move-result-object v15

    iget v8, v5, LX/0D0S;->A00:F

    iget v0, v5, LX/0D0S;->A01:F

    invoke-virtual {v5}, LX/0D0S;->A0t()F

    move-result v24

    invoke-virtual {v5}, LX/0D0S;->A0u()F

    move-result v25

    iget-object v1, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v29

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int v29, v29, v1

    :goto_1
    iget-object v1, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v2, v1

    invoke-static {v3, v2, v7}, LX/0397;->A0D(III)I

    move-result v30

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v12

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x54

    if-eq v2, v1, :cond_4

    const/16 v1, 0x55

    if-eq v2, v1, :cond_4

    :cond_2
    :goto_3
    const/16 v31, 0x0

    :cond_3
    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/04H1;

    move/from16 v18, v17

    move/from16 v23, v0

    move/from16 v26, v17

    move/from16 v28, v9

    move/from16 v21, v10

    move/from16 v22, v8

    invoke-direct/range {v11 .. v31}, LX/04H1;-><init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    return-object v11

    :cond_4
    invoke-virtual {v5}, LX/0D0S;->A1T()Z

    move-result v1

    const/16 v31, 0x1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_5
    const/16 v30, 0x0

    goto :goto_2

    :cond_6
    const/16 v29, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v14

    goto/16 :goto_0
.end method

.method private final A04()Ljava/util/ArrayList;
    .locals 28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v12, :cond_9

    iget-object v0, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v10

    iget v9, v14, LX/0D0S;->A00:F

    invoke-virtual {v14}, LX/0D0S;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :cond_0
    iget v8, v14, LX/0D0S;->A01:F

    iget v0, v14, LX/0D0S;->A08:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v20

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v7, v0, :cond_5

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float v25, v9, v0

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float v19, v8, v0

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    iget-object v5, v14, LX/0D0S;->A0m:Landroid/text/TextPaint;

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v26, v19

    move-object/from16 v27, v3

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    const/4 v4, 0x0

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v3, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v0, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A06(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v3, v0, :cond_4

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int v2, v6, v0

    if-ltz v2, :cond_3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v5, v0, v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v16

    add-int/lit8 v15, v2, 0x2

    iget-object v0, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v11, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v1, v25, v16

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, v1, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v10, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    const/4 v0, 0x0

    :goto_2
    add-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    const-string v0, "\\s+"

    invoke-static {v11, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float/2addr v7, v8

    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6, v10, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v1, v3

    invoke-static {v13, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v13, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    return-object v13
.end method

.method private final A05()V
    .locals 4

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnPreDrawListener;->onPreDraw()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A06()V
    .locals 7

    iget-object v4, p0, LX/0D0S;->A0n:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0D0S;->A0C:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0S;->A0C:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget v0, p0, LX/0D0S;->A0A:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0D0S;->A06:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0D0S;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, LX/0D0S;->A0A:I

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v3, v0

    iget v1, p0, LX/0D0S;->A03:F

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget v0, p0, LX/0D0S;->A02:F

    invoke-static {v3, v0}, LX/0397;->A0A(FF)I

    move-result v1

    iget v0, p0, LX/0D0S;->A06:I

    invoke-static {v2, v0, v1}, LX/0397;->A0D(III)I

    move-result v2

    monitor-enter v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_1
    iget v1, p0, LX/0D0S;->A0A:I

    iget v0, p0, LX/0D0S;->A06:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0D0S;->A0C:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0, v0}, LX/0D0S;->A07(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0D0S;->A0D:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A07(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-direct {p0}, LX/0D0S;->A05()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, Landroid/text/style/LineBackgroundSpan;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D0S;->A13()V

    :try_start_1
    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D0S;->A13()V

    :try_start_2
    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final A0t()F
    .locals 5

    instance-of v0, p0, LX/0NX1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0NW7;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0NWX;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0NWQ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0NW6;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0K6x;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0K6x;

    invoke-static {v0}, LX/0K6x;->A03(LX/0K6x;)F

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0K6y;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0K6y;

    iget-object v0, v4, LX/0NZ2;->A0Y:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    invoke-static {v0}, LX/0WdS;->A00(LX/0PCX;)LX/0H0F;

    move-result-object v0

    iget v3, v0, LX/0H0F;->A00:F

    iget-object v1, v4, LX/0NZ2;->A0E:LX/00eB;

    sget-object v0, LX/00eB;->A08:LX/00eB;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    invoke-static {v0}, LX/0RWY;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    add-float/2addr v3, v0

    return v3

    :cond_6
    invoke-static {v4}, LX/0K6y;->A00(LX/0K6y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0397;->A08(LX/0D0S;)F

    move-result v2

    iget-object v0, v4, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0221;->A01(FF)F

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()F
    .locals 4

    instance-of v0, p0, LX/0NU5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0NST;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0NX1;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0NW7;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0NV2;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0NWX;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0NW3;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, LX/0NVW;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_7
    instance-of v0, p0, LX/0NYX;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const v0, 0x4387f757

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, LX/0NWQ;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, LX/0NW6;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_a
    instance-of v0, p0, LX/0NX7;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_b
    instance-of v0, p0, LX/0NWO;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    return v1

    :cond_c
    instance-of v0, p0, LX/0NV8;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const v0, 0x444b09a8

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_d
    instance-of v0, p0, LX/0NW2;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const v0, 0x43e868f6    # 464.82f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_e
    instance-of v0, p0, LX/0NW1;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/0OWV;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0D0S;->A01(LX/0OWV;F)F

    move-result v0

    return v0

    :cond_f
    instance-of v0, p0, LX/0NUO;

    if-eqz v0, :cond_10

    const/high16 v0, 0x42c80000    # 100.0f

    return v0

    :cond_10
    instance-of v0, p0, LX/0NV5;

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    return v1

    :cond_11
    instance-of v0, p0, LX/0K6x;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0K6x;

    iget-object v0, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-static {v1}, LX/0K6x;->A04(LX/0K6x;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_12
    instance-of v0, p0, LX/0K6y;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0K6y;

    iget-object v0, v3, LX/0NZ2;->A0Y:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    invoke-static {v0}, LX/0WdS;->A00(LX/0PCX;)LX/0H0F;

    move-result-object v0

    iget v2, v0, LX/0H0F;->A01:F

    iget-object v1, v3, LX/0NZ2;->A0E:LX/00eB;

    sget-object v0, LX/00eB;->A08:LX/00eB;

    if-ne v1, v0, :cond_13

    invoke-static {v3}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    invoke-static {v0}, LX/0RWY;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_13
    invoke-static {v3}, LX/0K6y;->A00(LX/0K6y;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()I
    .locals 5

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public final A0w()I
    .locals 5

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0D0S;->A0o:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0, v4}, LX/0397;->A0D(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final A0x()Landroid/text/Spannable;
    .locals 9

    iget-object v7, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-interface {v0, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    add-int/lit8 v2, v5, -0x1

    if-ge v4, v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s+$"

    invoke-static {v1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    add-int/2addr v1, v8

    invoke-interface {v0, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ge v4, v2, :cond_1

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    :cond_3
    return-object v6
.end method

.method public final A0y()LX/0LfS;
    .locals 8

    iget-object v2, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v6, p0, LX/0D0S;->A07:I

    iget v4, p0, LX/0D0S;->A02:F

    iget v5, p0, LX/0D0S;->A03:F

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0LfS;

    invoke-direct/range {v0 .. v7}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    return-object v0
.end method

.method public A0z()LX/0D0S;
    .locals 8

    invoke-virtual {p0}, LX/0D0S;->A10()LX/0D0S;

    move-result-object v4

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget v1, p0, LX/0D0S;->A02:F

    iget v0, p0, LX/0D0S;->A03:F

    invoke-virtual {v4, v1, v0}, LX/0D0S;->A16(FF)V

    iget-boolean v0, p0, LX/0D0S;->A0Y:Z

    iput-boolean v0, v4, LX/0D0S;->A0Y:Z

    invoke-virtual {v4}, LX/0D0S;->A1W()V

    iget-boolean v0, p0, LX/0D0S;->A0Z:Z

    iput-boolean v0, v4, LX/0D0S;->A0Z:Z

    iget v1, p0, LX/0D0S;->A00:F

    iget v0, p0, LX/0D0S;->A01:F

    invoke-virtual {v4, v1, v0}, LX/0D0S;->A17(FF)V

    iget v2, p0, LX/0D0S;->A0f:I

    iget-object v1, p0, LX/0D0S;->A0h:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/0D0S;->A0j:Z

    invoke-virtual {v4, v1, v2, v0}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    iget-boolean v0, p0, LX/0D0S;->A0b:Z

    iput-boolean v0, v4, LX/0D0S;->A0b:Z

    iget-boolean v0, p0, LX/0D0S;->A0a:Z

    iput-boolean v0, v4, LX/0D0S;->A0a:Z

    iget-object v1, p0, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v4, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    if-eq v0, v1, :cond_0

    iput-object v1, v4, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    iget-object v0, v4, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0D0S;->A1W()V

    :cond_0
    iget-boolean v0, p0, LX/0D0S;->A0W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D0S;->A0W:Z

    :cond_1
    iget-boolean v0, p0, LX/0D0S;->A0c:Z

    invoke-virtual {v4, v0}, LX/0D0S;->A1O(Z)V

    iget-object v0, p0, LX/0D0S;->A0O:LX/007H;

    iput-object v0, v4, LX/0D0S;->A0O:LX/007H;

    iget-object v2, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    iget-object v1, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v4}, LX/0D0S;->A1W()V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, LX/0D0S;->A0J:Lcom/instagram/api/schemas/TextShadowLayer;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    iget-object v0, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    iget-object v3, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    iget-object v2, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    iget-object v7, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v6, v5, v1, v0}, LX/0D0S;->A18(FFFI)V

    iget-boolean v0, p0, LX/0D0S;->A0V:Z

    iput-boolean v0, v4, LX/0D0S;->A0V:Z

    :cond_2
    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    invoke-virtual {v4, v0}, LX/0D0S;->A1K(LX/00eC;)V

    iget-object v0, p0, LX/0D0S;->A0U:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0D0S;->A1N(Ljava/util/List;)V

    iget-object v0, p0, LX/0D0S;->A0S:Ljava/lang/String;

    iput-object v0, v4, LX/0D0S;->A0S:Ljava/lang/String;

    invoke-virtual {v4}, LX/0D0S;->A1W()V

    iget-object v0, p0, LX/0D0S;->A0R:Ljava/lang/String;

    iput-object v0, v4, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0D0S;->A1W()V

    iget v0, p0, LX/0D0S;->A04:F

    iput v0, v4, LX/0D0S;->A04:F

    iget v0, p0, LX/0D0S;->A05:F

    iput v0, v4, LX/0D0S;->A05:F

    iget v0, p0, LX/0D0S;->A09:I

    iput v0, v4, LX/0D0S;->A09:I

    iget-object v0, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-object v4
.end method

.method public A10()LX/0D0S;
    .locals 3

    instance-of v0, p0, LX/0OWX;

    iget-object v2, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0D0S;->A07:I

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OWX;

    invoke-direct {v0, v2, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/0D0S;

    invoke-direct {v0, v2, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final A11()Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    const-string v0, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0lDl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lDl;

    invoke-interface {v1}, LX/0lDl;->DBJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A12()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0S;->A0J:Lcom/instagram/api/schemas/TextShadowLayer;

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A13()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, LX/0D0S;->A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v6, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget-object v0, v1, LX/0D0S;->A0D:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v7, 0x0

    const/4 v0, 0x0

    iget-boolean v2, v1, LX/0D0S;->A0Y:Z

    invoke-direct {v1, v3, v2}, LX/0D0S;->A02(Ljava/lang/CharSequence;Z)Landroid/text/StaticLayout;

    move-result-object v2

    iput-object v2, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    iput-object v3, v1, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0D0S;->A0w()I

    move-result v2

    iput v2, v1, LX/0D0S;->A08:I

    iget-object v2, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v2}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v3

    iget v2, v1, LX/0D0S;->A00:F

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, LX/012O;->A07(FF)I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v1, LX/0D0S;->A0A:I

    iget-object v2, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v2}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v3

    iget v2, v1, LX/0D0S;->A01:F

    invoke-static {v2, v4}, LX/012O;->A07(FF)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, v1, LX/0D0S;->A08:I

    add-int/2addr v3, v2

    iput v3, v1, LX/0D0S;->A06:I

    iput-object v0, v1, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    invoke-direct {v1}, LX/0D0S;->A06()V

    iget-object v5, v1, LX/0D0S;->A0U:Ljava/util/List;

    if-eqz v5, :cond_12

    iput-object v0, v1, LX/0D0S;->A0M:LX/04H1;

    iput-object v0, v1, LX/0D0S;->A0K:LX/0F4K;

    iput-object v0, v1, LX/0D0S;->A0L:LX/00eC;

    iget-object v11, v1, LX/0D0S;->A0S:Ljava/lang/String;

    move-object v3, v11

    if-nez v11, :cond_0

    iget-object v11, v1, LX/0D0S;->A0R:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, LX/0D0S;->A0R:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    if-le v2, v4, :cond_18

    iget-object v2, v1, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v1, LX/0D0S;->A0S:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eC;

    invoke-virtual {v3}, LX/00eC;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/00eC;->A01()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/00eC;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_5
    if-eqz v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    if-lt v4, v10, :cond_18

    iget-object v2, v1, LX/0D0S;->A0U:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v5, v0

    move-object v7, v0

    move-object v6, v0

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00eC;

    invoke-virtual {v4}, LX/00eC;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v5, v4

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/00eC;->A01()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v7, v4

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LX/00eC;->A03()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v6, v4

    goto :goto_1

    :cond_a
    if-eqz v5, :cond_c

    new-instance v4, LX/0IMT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0IMT;->A00:LX/00eC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1, v4}, LX/0D0S;->A03(LX/0mmw;)LX/04H1;

    move-result-object v5

    goto :goto_2

    :cond_b
    move-object v7, v0

    move-object v6, v0

    :cond_c
    move-object v5, v0

    :goto_2
    iget-object v4, v1, LX/0D0S;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_10

    new-instance v2, LX/0GR3;

    invoke-direct {v2, v4}, LX/0GR3;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-direct {v1, v2}, LX/0D0S;->A03(LX/0mmw;)LX/04H1;

    move-result-object v0

    :cond_d
    iget-object v4, v1, LX/0D0S;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_f

    new-instance v2, LX/0GR3;

    invoke-direct {v2, v4}, LX/0GR3;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, LX/0D0S;->A03(LX/0mmw;)LX/04H1;

    move-result-object v3

    :cond_e
    :goto_4
    new-instance v2, LX/0F4K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0F4K;->A01:LX/04H1;

    iput-object v3, v2, LX/0F4K;->A02:LX/04H1;

    iput-object v0, v2, LX/0F4K;->A00:LX/04H1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0D0S;->A0K:LX/0F4K;

    return-void

    :cond_f
    if-eqz v6, :cond_e

    new-instance v3, LX/0IMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0IMT;->A00:LX/00eC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1, v3}, LX/0D0S;->A03(LX/0mmw;)LX/04H1;

    move-result-object v3

    goto :goto_4

    :cond_10
    if-eqz v7, :cond_d

    new-instance v2, LX/0IMT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IMT;->A00:LX/00eC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_11
    iget-object v3, v1, LX/0D0S;->A0U:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eC;

    iput-object v2, v1, LX/0D0S;->A0L:LX/00eC;

    :cond_12
    iget-object v3, v1, LX/0D0S;->A0L:LX/00eC;

    sget-object v2, LX/00eC;->A1L:LX/00eC;

    if-eq v3, v2, :cond_17

    sget-object v2, LX/00eC;->A0b:LX/00eC;

    if-eq v3, v2, :cond_17

    iput-object v0, v1, LX/0D0S;->A0M:LX/04H1;

    const/4 v15, 0x0

    :goto_5
    iget-object v5, v1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v5, :cond_19

    new-instance v14, LX/0IMT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0IMT;->A00:LX/00eC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0D0S;->A0k:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-static {v4, v3, v2}, LX/06fw;->A09(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v21

    iget v2, v1, LX/0D0S;->A04:F

    div-float v21, v21, v2

    iget v11, v1, LX/0D0S;->A05:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v28

    iget v10, v1, LX/0D0S;->A09:I

    invoke-virtual {v1}, LX/0D0S;->A11()Ljava/lang/Integer;

    move-result-object v16

    iget v9, v1, LX/0D0S;->A00:F

    iget v8, v1, LX/0D0S;->A01:F

    invoke-virtual {v1}, LX/0D0S;->A0t()F

    move-result v25

    invoke-virtual {v1}, LX/0D0S;->A0u()F

    move-result v26

    iget-object v2, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v30

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    sub-int v30, v30, v2

    :goto_6
    iget-object v2, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v3, v2

    invoke-static {v4, v3, v7}, LX/0397;->A0D(III)I

    move-result v31

    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x54

    if-eq v3, v2, :cond_14

    const/16 v2, 0x55

    if-eq v3, v2, :cond_14

    :goto_8
    const/16 v32, 0x0

    :cond_13
    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    new-instance v12, LX/04H1;

    move/from16 v19, v18

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v27, v18

    move/from16 v29, v10

    move/from16 v22, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v32}, LX/04H1;-><init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, LX/0D0S;->A1T()Z

    move-result v2

    const/16 v32, 0x1

    if-nez v2, :cond_13

    goto :goto_8

    :cond_15
    const/16 v31, 0x0

    goto :goto_7

    :cond_16
    const/16 v30, 0x0

    goto :goto_6

    :cond_17
    invoke-direct {v1}, LX/0D0S;->A04()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v15, LX/0F1s;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0F1s;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_18
    if-eqz v11, :cond_11

    new-instance v0, LX/0GR3;

    invoke-direct {v0, v11}, LX/0GR3;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0D0S;->A03(LX/0mmw;)LX/04H1;

    move-result-object v12

    :goto_9
    iput-object v12, v1, LX/0D0S;->A0M:LX/04H1;

    :cond_19
    return-void
.end method

.method public final A14(F)V
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A15(F)V
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A16(FF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D0S;->A02:F

    iput p2, p0, LX/0D0S;->A03:F

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A17(FF)V
    .locals 0

    iput p1, p0, LX/0D0S;->A00:F

    iput p2, p0, LX/0D0S;->A01:F

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A18(FFFI)V
    .locals 5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/api/schemas/TextShadowLayerImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0D0S;->A0J:Lcom/instagram/api/schemas/TextShadowLayer;

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A19(I)V
    .locals 5

    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0NZ2;

    iget v0, v4, LX/0D0S;->A07:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1}, LX/0114;->A1T(II)Z

    move-result v1

    iget v0, v4, LX/0NZ2;->A07:I

    if-eq v0, p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v2, v4, LX/0NZ2;->A0R:Z

    iget-object v0, v4, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0NZ2;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {v4, p1}, LX/0D0S;->A1A(I)V

    iput p1, v4, LX/0NZ2;->A07:I

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0NZ2;->A0D:LX/00rI;

    invoke-static {v4, v0}, LX/0NZ2;->A0I(LX/0NZ2;LX/00rI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0NZ2;->A0D:LX/00rI;

    sget-object v0, LX/00rI;->A02:LX/00rI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00rI;->A03:LX/00rI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/0NZ2;->A0F(LX/0NZ2;)V

    invoke-virtual {v4, v2, v2}, LX/0NZ2;->A2A(ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0D0S;->A1A(I)V

    return-void
.end method

.method public final A1A(I)V
    .locals 0

    iput p1, p0, LX/0D0S;->A07:I

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A1B(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    :cond_0
    return-void
.end method

.method public final A1C(ILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    return-void
.end method

.method public final A1D(Landroid/graphics/Canvas;)V
    .locals 3

    iget v2, p0, LX/0D0S;->A00:F

    iget v1, p0, LX/0D0S;->A01:F

    iget v0, p0, LX/0D0S;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, LX/0D0S;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method public final A1E(Landroid/graphics/Shader;)V
    .locals 2

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    :cond_0
    return-void
.end method

.method public final A1F(Landroid/graphics/Typeface;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A1G(Landroid/graphics/Typeface;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-lez p2, :cond_3

    if-nez p1, :cond_2

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :goto_1
    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void

    :cond_2
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_1
.end method

.method public final A1H(Landroid/text/Layout$Alignment;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    :cond_0
    return-void
.end method

.method public A1I(Landroid/text/Spannable;)V
    .locals 2

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    if-eq v1, v0, :cond_0

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {p1}, LX/0Dsk;->A03(Landroid/text/Spannable;)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    :cond_1
    return-void
.end method

.method public final A1J(Landroid/text/Spannable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    return-void
.end method

.method public A1K(LX/00eC;)V
    .locals 0

    iput-object p1, p0, LX/0D0S;->A0L:LX/00eC;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public A1L(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    return-void
.end method

.method public final A1M(Ljava/lang/CharSequence;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput p2, p0, LX/0D0S;->A0f:I

    iput-object p1, p0, LX/0D0S;->A0h:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/0D0S;->A0j:Z

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public A1N(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0D0S;->A0U:Ljava/util/List;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final A1O(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0D0S;->A0c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0D0S;->A0c:Z

    invoke-direct {p0}, LX/0D0S;->A06()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A1P()Z
    .locals 2

    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0U:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A1Q()Z
    .locals 6

    instance-of v0, p0, LX/0OWV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OWV;

    invoke-static {v1}, LX/0OWV;->A0i(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OWV;->A0j(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OWV;->A0h(LX/0OWV;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v1, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    const-string v0, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0lDl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lDl;

    invoke-interface {v1}, LX/0lDl;->DBJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public final A1R()Z
    .locals 3

    instance-of v0, p0, LX/0NZ2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NZ2;

    iget-object v0, v0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0D0S;->A0X:Z

    :cond_2
    return v0
.end method

.method public final A1S()Z
    .locals 4

    instance-of v0, p0, LX/0K6j;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    if-lez v0, :cond_0

    :cond_2
    return v2

    :cond_3
    iget-boolean v0, p0, LX/0D0S;->A0W:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    if-ne v1, v0, :cond_2

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0D0S;->A1T()Z

    move-result v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_5

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_0

    return v2
.end method

.method public final A1T()Z
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1U(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v0, p0, LX/0D0S;->A0p:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0D0S;->A0D:Landroid/graphics/PorterDuffColorFilter;

    iput-object v2, p0, LX/0D0S;->A0D:Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0D0S;->A0D:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    move-object v7, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, p0, LX/0D0S;->A0f:I

    if-lez v9, :cond_1

    const-string v6, ""

    iget-object v8, p0, LX/0D0S;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v5

    iget-boolean v10, p0, LX/0D0S;->A0j:Z

    invoke-static/range {v5 .. v10}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0h:Ljava/lang/CharSequence;

    filled-new-array {v7, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0D0S;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v2}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-interface {v7, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "\u00a0"

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v7
.end method

.method public A1W()V
    .locals 1

    invoke-virtual {p0}, LX/0D0S;->A13()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0S;->A0r:Z

    iput-boolean v0, p0, LX/0D0S;->A0q:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public A1X(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0D0S;->A0d:I

    int-to-float v1, v0

    iget v0, p0, LX/0D0S;->A0e:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0}, LX/0D0S;->A05()V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    const-string v0, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    instance-of v0, v2, LX/0lDl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lDl;

    invoke-interface {v2}, LX/0lDl;->DBJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/0mDg;

    invoke-interface {v2, p1}, LX/0mDg;->Anf(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public A1Y(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v5, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0lDl;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.text.interfaces.TextEmphasisSpanInfo"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lDl;

    invoke-interface {v1}, LX/0lDl;->DBJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    aget-object v0, v4, v2

    invoke-interface {v5, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {v8, v5, v6}, LX/0D0S;->A02(Ljava/lang/CharSequence;Z)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v8, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    :cond_2
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, v8, LX/0D0S;->A0d:I

    int-to-float v1, v0

    iget v0, v8, LX/0D0S;->A0e:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v7}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    instance-of v0, v7, LX/0leu;

    if-eqz v0, :cond_9

    move-object/from16 v20, v7

    check-cast v20, LX/0leu;

    if-eqz v20, :cond_9

    iget-object v6, v8, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    instance-of v0, v5, Landroid/text/Spanned;

    move/from16 v18, v0

    if-eqz v0, :cond_8

    move-object v9, v5

    check-cast v9, Landroid/text/Spanned;

    :goto_1
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v17

    const/4 v4, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v4, v0, :cond_a

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    if-ge v1, v10, :cond_7

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v22, v0

    :goto_3
    if-ge v1, v10, :cond_7

    if-eqz v9, :cond_6

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v9, v1, v10, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    :goto_4
    if-le v11, v1, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v12

    :goto_5
    iget-object v0, v8, LX/0D0S;->A0m:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    if-eqz v18, :cond_4

    move-object v2, v5

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_4

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v2, v0, v1, v11}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v14

    array-length v0, v14

    move/from16 v21, v0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_6
    move/from16 v0, v21

    if-ge v15, v0, :cond_3

    aget-object v0, v14, v15

    check-cast v0, Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v0, v3}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_3
    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-static {v2, v0, v1, v11}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_7
    if-ge v13, v1, :cond_4

    aget-object v0, v2, v13

    check-cast v0, Landroid/text/style/CharacterStyle;

    invoke-virtual {v0, v3}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_4
    move-object/from16 v2, v16

    move/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v12, v1, v3}, LX/0leu;->ApA(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v11

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    goto :goto_5

    :cond_6
    move v11, v10

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0D0S;->A0d:I

    int-to-float v1, v0

    iget v0, p0, LX/0D0S;->A0e:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/0D0S;->A0n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0D0S;->A0C:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0D0S;->A07(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D0S;->A06:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0D0S;->A0A:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/0D0S;->A0d:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/0D0S;->A0e:I

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    iget-object v1, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, LX/0D0S;->A1U(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Z

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 7

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    const/4 v4, 0x0

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0Lqm;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lqm;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0200;

    iput-object v0, v1, LX/0200;->A03:Ljava/lang/Integer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0D0S;->A0J:Lcom/instagram/api/schemas/TextShadowLayer;

    iget-boolean v0, p0, LX/0D0S;->A0V:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    iget-object v0, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    iget-object v3, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    iget-object v6, v1, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x3f4ccccd    # 0.8f

    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v4, v3, v0, v5}, LX/0D0S;->A18(FFFI)V

    :cond_3
    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LX/0D0S;->A13()V

    iget-object v0, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, LX/0D0S;->A1U(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Z

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LX/0D0S;->A0p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, LX/0D0S;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/0D0S;->A0g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, LX/0D0S;->A1U(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Z

    :cond_0
    return-void
.end method
