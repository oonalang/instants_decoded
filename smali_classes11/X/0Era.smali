.class public final LX/0Era;
.super LX/0Ep9;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:LX/0CEG;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Era;->A0B:Ljava/util/Set;

    return-void
.end method

.method private final A00()F
    .locals 5

    iget-object v0, p0, LX/0Era;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Era;->A08:Ljava/lang/Float;

    return v1
.end method

.method private final A01()F
    .locals 5

    iget-object v0, p0, LX/0Era;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "Q"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Era;->A09:Ljava/lang/Float;

    return v1
.end method

.method private final A02(LX/0PRr;FZ)F
    .locals 2

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v0, p2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    invoke-static {p2, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0PRr;->A09(F)V

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v5, v0, LX/06a6;->A00:I

    iget-object v4, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PRr;

    invoke-virtual {v4}, LX/0PRr;->A06()F

    move-result v1

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v5, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-direct {p0, v4, v7, v0}, LX/0Era;->A02(LX/0PRr;FZ)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    add-double/2addr v2, v0

    goto :goto_2

    :cond_2
    double-to-float v0, v2

    invoke-static {v6, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    move v1, v9

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method private final A04(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0HTo;->A1t(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HTo;->A1s(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/0Era;->A05(Landroid/graphics/Canvas;LX/0Era;)V

    invoke-static {p0}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRr;

    iput v2, v0, LX/0PRr;->A04:F

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/graphics/Canvas;LX/0Era;)V
    .locals 19

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v6, p1

    iget-object v1, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, LX/0UQm;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0UQm;

    array-length v4, v5

    if-eqz v4, :cond_c

    iget-object v13, v6, LX/0Era;->A01:Ljava/util/List;

    if-nez v13, :cond_b

    iget-object v0, v6, LX/0Era;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v9, v0, LX/0PRr;->A07:F

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v0, v0, LX/0PRr;->A07:F

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v8

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v7, v0, LX/0PRr;->A06:F

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v0, v0, LX/0PRr;->A06:F

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v2, v0, LX/0PRr;->A06:F

    invoke-virtual {v0}, LX/0PRr;->A06()F

    move-result v0

    add-float/2addr v2, v0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget v1, v0, LX/0PRr;->A06:F

    invoke-virtual {v0}, LX/0PRr;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_5

    :cond_5
    add-float/2addr v8, v9

    invoke-static {v7, v9, v2, v8}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    iput-object v13, v6, LX/0Era;->A01:Ljava/util/List;

    :cond_b
    const/4 v3, 0x0

    :goto_6
    aget-object v2, v5, v3

    sget-object v12, LX/0QCw;->A00:LX/0QCw;

    iget-object v7, v6, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    iget v0, v2, LX/0UQm;->A0A:F

    mul-float/2addr v15, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    iget v0, v2, LX/0UQm;->A07:F

    mul-float v16, v16, v0

    iget v0, v2, LX/0UQm;->A00:F

    const/16 v18, 0x1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0UQm;->A01(Ljava/util/List;F)V

    invoke-virtual {v2}, LX/0UQm;->onPreDraw()Z

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v2, v1, v0}, LX/0UQm;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_c

    goto :goto_6

    :cond_c
    return-void
.end method

.method public static final A06(LX/0Era;)V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0Era;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BpI;

    iget v0, v0, LX/0BpI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v9}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0xa

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v6, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    iget v7, v6, LX/0H0J;->A00:F

    iget v3, v6, LX/01O6;->A07:I

    invoke-static {v6}, LX/012B;->A07(LX/01O6;)F

    move-result v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    iget-object v0, v6, LX/0H0J;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-direct {v6}, LX/0Era;->A00()F

    move-result v0

    new-instance v1, LX/0CEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CEG;->A06:Ljava/util/List;

    iput v10, v1, LX/0CEG;->A03:F

    iput-object v8, v1, LX/0CEG;->A05:Landroid/graphics/Typeface;

    iput v7, v1, LX/0CEG;->A01:F

    iput v3, v1, LX/0CEG;->A04:I

    iput v2, v1, LX/0CEG;->A02:F

    iput v0, v1, LX/0CEG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Era;->A07:LX/0CEG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v1, v6, LX/0Era;->A07:LX/0CEG;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BpI;

    iget-object v0, v12, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v6, v0}, LX/0H0J;->A1P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v10, v0, :cond_6

    invoke-static {v9, v5, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-gez v8, :cond_2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    :cond_2
    :goto_4
    if-ge v10, v8, :cond_3

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    move v1, v8

    :goto_5
    if-le v1, v10, :cond_4

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_4
    if-le v1, v10, :cond_5

    add-int/lit8 v0, v1, -0x1

    invoke-static {v10, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_7
    sget-object v10, LX/0PZN;->A00:LX/0PZN;

    iget-object v0, v6, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v11

    iget v1, v12, LX/0BpI;->A02:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v8

    iget v0, v12, LX/0BpI;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-interface {v11, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0PZN;->A02(Ljava/util/List;)LX/0BPe;

    move-result-object v10

    invoke-static {v7}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v10, LX/0BPe;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3L;

    if-nez v0, :cond_8

    sget-object v0, LX/0I3L;->A05:LX/0I3L;

    :cond_8
    iget v0, v0, LX/0I3L;->A00:F

    invoke-static {v11, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_9
    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/06dm;

    iget v1, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v1, v0, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    invoke-static {v11, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    move v12, v10

    goto :goto_8

    :cond_b
    iget v0, v6, LX/01O6;->A07:I

    int-to-float v10, v0

    invoke-static {v8}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-lez v0, :cond_c

    cmpg-float v0, v1, v10

    if-lez v0, :cond_c

    div-float v15, v10, v1

    :cond_c
    invoke-static {v11}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v10, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_d
    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dm;

    iget v1, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v9, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_e

    invoke-interface {v12, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    sget-object v1, LX/0Era;->A0B:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    invoke-direct {v6}, LX/0Era;->A00()F

    move-result v9

    invoke-direct {v6}, LX/0Era;->A01()F

    move-result v7

    invoke-static {v6}, LX/012B;->A07(LX/01O6;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iget-object v0, v6, LX/0H0J;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v15

    invoke-static {v10, v11, v9, v7, v1}, LX/0PZN;->A00(Ljava/util/List;Ljava/util/List;FFF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v1, v7

    :goto_c
    invoke-static {v8}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    iput v3, v6, LX/0Era;->A06:F

    iput v2, v6, LX/0Era;->A05:F

    :cond_13
    return-void
.end method


# virtual methods
.method public final A1O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()V
    .locals 3

    iget-object v2, p0, LX/0H0J;->A0F:Ljava/lang/Float;

    iget-object v0, p0, LX/0Era;->A0A:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    iput-object v2, p0, LX/0Era;->A0A:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Era;->A08:Ljava/lang/Float;

    iput-object v0, p0, LX/0Era;->A09:Ljava/lang/Float;

    invoke-super {p0}, LX/0H0J;->A1T()V

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Era;->A1k()V

    :cond_0
    invoke-static {p0}, LX/0Era;->A06(LX/0Era;)V

    return-void
.end method

.method public final A1V(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0H0J;->A0P:Z

    invoke-virtual {p0, v2, v2}, LX/0H0J;->A27(ZZ)V

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/0HTo;->A0k(Landroid/graphics/Canvas;LX/0H0J;)V

    invoke-virtual {p0}, LX/01O6;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Era;->A04(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0HTo;->A1t(Z)V

    invoke-static {p1, p0}, LX/0Era;->A05(Landroid/graphics/Canvas;LX/0Era;)V

    invoke-virtual {p0, p1}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final A1k()V
    .locals 17

    move-object/from16 v6, p0

    invoke-super {v6}, LX/0H0J;->A1k()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Era;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v10, v6, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v8, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v9, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_2
    if-le v1, v2, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PZN;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    move v1, v2

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v7, v8

    :cond_7
    iput-object v7, v6, LX/0Era;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iput v3, v6, LX/0Era;->A00:F

    iput v3, v6, LX/0Era;->A04:F

    :cond_8
    return-void

    :cond_9
    iget-object v0, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-object v0, v6, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v4

    iget v2, v1, LX/0BpI;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A06(II)I

    move-result v2

    iget v0, v1, LX/0BpI;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PZN;->A00:LX/0PZN;

    invoke-virtual {v0, v1}, LX/0PZN;->A02(Ljava/util/List;)LX/0BPe;

    move-result-object v4

    :goto_5
    invoke-static {v7}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0BPe;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3L;

    if-nez v0, :cond_a

    sget-object v0, LX/0I3L;->A05:LX/0I3L;

    :cond_a
    iget v0, v0, LX/0I3L;->A00:F

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_b
    iget-object v0, v6, LX/0H0J;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v1, LX/0BpI;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto :goto_7

    :cond_e
    sget-object v4, LX/0PZN;->A00:LX/0PZN;

    invoke-static {v7}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-static {v0, v2}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v2}, LX/0PZN;->A01(Ljava/util/List;)LX/0BPe;

    move-result-object v4

    goto :goto_5

    :cond_10
    invoke-direct {v6, v7, v5}, LX/0Era;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v0, v6, LX/01O6;->A07:I

    int-to-float v2, v0

    invoke-static {v4}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v3

    if-lez v0, :cond_11

    cmpg-float v0, v1, v2

    if-lez v0, :cond_11

    div-float v12, v2, v1

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_13

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_12
    move-object v5, v2

    invoke-direct {v6, v7, v2}, LX/0Era;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_13
    invoke-static {v4}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    iput v0, v6, LX/0Era;->A00:F

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_16

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/0Era;->A0B:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    invoke-direct {v6}, LX/0Era;->A00()F

    move-result v3

    invoke-direct {v6}, LX/0Era;->A01()F

    move-result v2

    invoke-static {v6}, LX/012B;->A07(LX/01O6;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iget-object v0, v6, LX/0H0J;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-static {v5, v8, v3, v2, v1}, LX/0PZN;->A00(Ljava/util/List;Ljava/util/List;FFF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-direct {v6}, LX/0Era;->A01()F

    move-result v1

    invoke-static {v5}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v6, LX/0Era;->A04:F

    invoke-static {v4}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v16

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_1f

    check-cast v14, Ljava/util/List;

    invoke-static {v4, v7}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v10

    invoke-virtual {v6}, LX/0HTo;->A1u()Z

    move-result v9

    const/4 v2, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    iget-object v1, v6, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0NDG;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v9, :cond_19

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    :cond_1a
    :goto_e
    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v4, v7}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v5, v7}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v9

    invoke-virtual {v6}, LX/0HTo;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-float/2addr v2, v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_1f

    check-cast v7, LX/0PRr;

    invoke-virtual {v7}, LX/0PRr;->A06()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v7, LX/0PRr;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v12, v0

    iput v2, v7, LX/0PRr;->A06:F

    iput v0, v7, LX/0PRr;->A07:F

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-direct {v6, v7, v9, v0}, LX/0Era;->A02(LX/0PRr;FZ)F

    move-result v0

    sub-float/2addr v2, v0

    move v8, v1

    goto :goto_f

    :cond_1b
    sub-float v2, v16, v10

    goto :goto_e

    :cond_1c
    sub-float v2, v16, v10

    div-float/2addr v2, v8

    goto :goto_e

    :cond_1d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_1f

    check-cast v8, LX/0PRr;

    iget-object v0, v8, LX/0PRr;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v12, v0

    iput v2, v8, LX/0PRr;->A06:F

    iput v0, v8, LX/0PRr;->A07:F

    invoke-virtual {v8}, LX/0PRr;->A06()F

    move-result v1

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-direct {v6, v8, v9, v0}, LX/0Era;->A02(LX/0PRr;FZ)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    move v10, v7

    goto :goto_10

    :cond_1e
    move v7, v13

    goto/16 :goto_d

    :cond_1f
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v2, p0, LX/0H0J;->A0P:Z

    invoke-virtual {p0, v2, v2}, LX/0H0J;->A27(ZZ)V

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/0HTo;->A0k(Landroid/graphics/Canvas;LX/0H0J;)V

    invoke-virtual {p0}, LX/01O6;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Era;->A04(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/01O6;->A0u()LX/0ODv;

    invoke-virtual {p0, v2}, LX/0HTo;->A1s(Z)V

    invoke-virtual {p0}, LX/0HTo;->A1j()V

    iget v0, p0, LX/0Ep9;->A00:I

    if-lez v0, :cond_1

    invoke-static {p1, p0}, LX/0Era;->A05(Landroid/graphics/Canvas;LX/0Era;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    invoke-super {p0}, LX/0H0J;->getIntrinsicHeight()I

    move-result v2

    iget-boolean v0, p0, LX/0Era;->A03:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0Era;->A05:F

    iget v0, p0, LX/0Era;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/01O6;->A01:F

    invoke-static {v0, v1}, LX/0117;->A00(FF)F

    move-result v1

    iget v0, p0, LX/01O6;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    invoke-super {p0}, LX/0H0J;->getIntrinsicWidth()I

    move-result v2

    iget-boolean v0, p0, LX/0Era;->A03:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0Era;->A06:F

    iget v0, p0, LX/0Era;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/01O6;->A00:F

    invoke-static {v0, v1}, LX/0117;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
