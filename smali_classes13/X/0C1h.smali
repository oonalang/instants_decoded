.class public final LX/0C1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wn0;

.field public A01:LX/0YGz;

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Paint$FontMetricsInt;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/text/Layout;

.field public final A0B:Landroid/text/TextPaint;

.field public final A0C:Landroid/text/TextUtils$TruncateAt;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/0C1q;

.field public final A0H:[LX/0Yiu;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/0C1q;Ljava/lang/CharSequence;FIIIIIIIIZ)V
    .locals 26

    const/4 v3, 0x1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v4, LX/0C1h;->A0B:Landroid/text/TextPaint;

    move-object/from16 v14, p2

    iput-object v14, v4, LX/0C1h;->A0C:Landroid/text/TextUtils$TruncateAt;

    move/from16 v2, p14

    iput-boolean v2, v4, LX/0C1h;->A0E:Z

    move-object/from16 v5, p3

    iput-object v5, v4, LX/0C1h;->A0G:LX/0C1q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/0C1h;->A09:Landroid/graphics/Rect;

    move-object/from16 v15, p4

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static/range {p7 .. p7}, LX/0YFA;->A03(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    sget-object v0, LX/0159;->A01:Landroid/text/Layout$Alignment;

    move/from16 v6, p6

    if-eqz p6, :cond_5

    if-eq v6, v3, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    sget-object v11, LX/0159;->A01:Landroid/text/Layout$Alignment;

    :goto_0
    instance-of v0, v15, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v7, v15

    check-cast v7, Landroid/text/Spanned;

    const/4 v6, -0x1

    const-class v0, LX/0726;

    invoke-interface {v7, v6, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const-string v1, "TextLayout:initLayout"

    const v0, -0x3e755484

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v11, LX/0159;->A00:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_5
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0C1q;->A03:Z

    if-nez v0, :cond_6

    iget v0, v5, LX/0C1q;->A05:I

    invoke-static {v0}, LX/0YFA;->A03(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v6

    iget-object v1, v5, LX/0C1q;->A07:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0C1q;->A06:Landroid/text/TextPaint;

    invoke-static {v6, v0, v1}, LX/0C1t;->A00(Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    iput-object v0, v5, LX/0C1q;->A01:Landroid/text/BoringLayout$Metrics;

    iput-boolean v3, v5, LX/0C1q;->A03:Z

    :cond_6
    iget-object v6, v5, LX/0C1q;->A01:Landroid/text/BoringLayout$Metrics;

    move/from16 v7, p5

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v8, v8

    move/from16 v1, p8

    if-eqz v6, :cond_7

    invoke-virtual {v5}, LX/0C1q;->A01()F

    move-result v0

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_7

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0C1h;->A0F:Z

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v16

    sget-object v0, LX/0C2Z;->A00:LX/0C1w;

    new-instance v10, LX/0C2d;

    move/from16 v21, p9

    move/from16 v22, p10

    move/from16 v23, p11

    move/from16 v24, p12

    move/from16 v20, p13

    move/from16 v17, v8

    move/from16 v18, v1

    move/from16 v19, v8

    move/from16 v25, v2

    invoke-direct/range {v10 .. v25}, LX/0C2d;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIIIIIZ)V

    invoke-interface {v0, v10}, LX/0C1w;->Afi(LX/0C2d;)Landroid/text/StaticLayout;

    move-result-object v6

    goto :goto_3

    :goto_2
    iput-boolean v3, v4, LX/0C1h;->A0F:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0C1t;->A01(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIZ)Landroid/text/BoringLayout;

    move-result-object v6

    :goto_3
    iput-object v6, v4, LX/0C1h;->A0A:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ea7f47a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/0C1h;->A06:I

    add-int/lit8 v5, v0, -0x1

    if-lt v0, v1, :cond_13

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_13

    :cond_8
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v4, LX/0C1h;->A0D:Z

    invoke-static {v4}, LX/0YFA;->A04(LX/0C1h;)[LX/0Yiu;

    move-result-object v7

    iput-object v7, v4, LX/0C1h;->A0H:[LX/0Yiu;

    if-eqz v7, :cond_12

    const/4 v1, 0x0

    array-length v0, v7

    if-eqz v0, :cond_12

    aget-object v1, v7, v1

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0Yiu;->A09:Z

    if-eqz v0, :cond_9

    iget v2, v1, LX/0Yiu;->A08:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_5
    const/4 v2, 0x0

    array-length v1, v7

    if-eqz v1, :cond_b

    aget-object v2, v7, v2

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/0Yiu;->A0A:Z

    if-eqz v1, :cond_b

    iget v2, v2, LX/0Yiu;->A08:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    sget-wide v0, LX/0YFA;->A00:J

    :goto_6
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0YFA;->A01([LX/0Yiu;)J

    move-result-wide v2

    :goto_7
    const/16 v10, 0x20

    shr-long v8, v0, v10

    long-to-int v11, v8

    shr-long v8, v2, v10

    long-to-int v10, v8

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v4, LX/0C1h;->A07:I

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v8, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0C1h;->A04:I

    invoke-static {v12, v13, v4, v7}, LX/0YFA;->A02(Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;LX/0C1h;[LX/0Yiu;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v4, v5}, LX/0C1h;->A02(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :goto_8
    iput v1, v4, LX/0C1h;->A05:I

    iput-object v2, v4, LX/0C1h;->A08:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0Uy0;->A00(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v4, LX/0C1h;->A02:F

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0Uy0;->A01(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v4, LX/0C1h;->A03:F

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    sget-wide v2, LX/0YFA;->A00:J

    goto :goto_7

    :cond_f
    invoke-static {v4}, LX/0YFA;->A00(LX/0C1h;)J

    move-result-wide v2

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :goto_9
    if-eqz v9, :cond_10

    const/4 v0, 0x0

    :goto_a
    int-to-long v2, v8

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    goto :goto_6

    :cond_10
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_a

    :cond_11
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v8, v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    if-eqz v7, :cond_b

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    const v0, -0x208e0dce

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    iget v0, p0, LX/0C1h;->A07:I

    int-to-float v2, v0

    iget v0, p0, LX/0C1h;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0C1h;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0C1h;->A03(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final A01(I)F
    .locals 4

    iget v0, p0, LX/0C1h;->A06:I

    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_0

    iget-object v2, p0, LX/0C1h;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/0C1h;->A07:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    if-ne p1, v3, :cond_1

    iget v0, p0, LX/0C1h;->A04:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(I)F
    .locals 5

    iget v0, p0, LX/0C1h;->A06:I

    add-int/lit8 v4, v0, -0x1

    if-ne p1, v4, :cond_1

    iget-object v3, p0, LX/0C1h;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2

    :cond_0
    iget v0, p0, LX/0C1h;->A07:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0C1h;->A07:I

    int-to-float v2, v0

    iget-object v1, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    if-ne p1, v4, :cond_2

    iget v0, p0, LX/0C1h;->A04:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(I)F
    .locals 2

    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/0C1h;->A07:I

    goto :goto_0
.end method

.method public final A04(IZ)F
    .locals 4

    iget-object v1, p0, LX/0C1h;->A00:LX/0Wn0;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    new-instance v1, LX/0Wn0;

    invoke-direct {v1, v0}, LX/0Wn0;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, LX/0C1h;->A00:LX/0Wn0;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, LX/0Wn0;->A01(IZZ)F

    move-result v3

    iget v2, p0, LX/0C1h;->A06:I

    if-gtz v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    move v0, v1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    if-ne v0, v1, :cond_2

    iget v1, p0, LX/0C1h;->A02:F

    iget v0, p0, LX/0C1h;->A03:F

    add-float/2addr v1, v0

    :goto_1
    add-float/2addr v3, v1

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-gt v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A05(IZ)F
    .locals 4

    iget-object v1, p0, LX/0C1h;->A00:LX/0Wn0;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    new-instance v1, LX/0Wn0;

    invoke-direct {v1, v0}, LX/0Wn0;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, LX/0C1h;->A00:LX/0Wn0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0Wn0;->A01(IZZ)F

    move-result v3

    iget v2, p0, LX/0C1h;->A06:I

    if-gtz v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    move v0, v1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    if-ne v0, v1, :cond_2

    iget v1, p0, LX/0C1h;->A02:F

    iget v0, p0, LX/0C1h;->A03:F

    add-float/2addr v1, v0

    :goto_1
    add-float/2addr v3, v1

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-gt v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A06(I)I
    .locals 3

    iget-object v2, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0C1h;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    return v0
.end method

.method public final A07(I)I
    .locals 3

    iget v2, p0, LX/0C1h;->A06:I

    if-gtz v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-le v1, v0, :cond_0

    return v0
.end method

.method public final A08(Landroid/graphics/RectF;LX/10AB;I)[I
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    move-object v5, p0

    move-object v2, p1

    move-object v6, p2

    move v7, p3

    if-lt v1, v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0UxN;->A01(Landroid/graphics/RectF;LX/0C1h;LX/10AB;I)[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0C1h;->A0A:Landroid/text/Layout;

    iget-object v4, p0, LX/0C1h;->A00:LX/0Wn0;

    if-nez v4, :cond_1

    new-instance v4, LX/0Wn0;

    invoke-direct {v4, v3}, LX/0Wn0;-><init>(Landroid/text/Layout;)V

    iput-object v4, p0, LX/0C1h;->A00:LX/0Wn0;

    :cond_1
    invoke-static/range {v2 .. v7}, LX/0Uxo;->A01(Landroid/graphics/RectF;Landroid/text/Layout;LX/0Wn0;LX/0C1h;LX/10AB;I)[I

    move-result-object v0

    return-object v0
.end method
