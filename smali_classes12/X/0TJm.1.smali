.class public abstract LX/0TJm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0TJm;->A01:Ljava/lang/ThreadLocal;

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sput-wide v1, LX/0TJm;->A00:J

    return-void
.end method

.method public static final A00(LX/0CZd;)J
    .locals 9

    iget-boolean v0, p0, LX/0CZd;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0CZd;->A0F:Z

    iget-object v6, p0, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Landroid/text/BoringLayout;

    invoke-static {v0}, LX/0CoD;->A02(Landroid/text/BoringLayout;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/0Etf;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ge v0, v4, :cond_3

    sub-int/2addr v4, v0

    :goto_1
    iget v3, p0, LX/0CZd;->A06:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    sub-int v0, v3, v2

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/0Etf;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v5

    :cond_0
    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_2

    sub-int/2addr v0, v1

    :goto_2
    if-nez v4, :cond_5

    if-nez v0, :cond_5

    :cond_1
    sget-wide v0, LX/0TJm;->A00:J

    return-wide v0

    :cond_2
    invoke-virtual {v6}, Landroid/text/Layout;->getBottomPadding()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/text/Layout;->getTopPadding()I

    move-result v4

    goto :goto_1

    :cond_4
    const-string v0, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, Landroid/text/StaticLayout;

    sget-object v0, LX/0CpC;->A00:LX/0CpB;

    invoke-interface {v0, v1}, LX/0CpB;->ECA(Landroid/text/StaticLayout;)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {v4, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01([LX/0Tlu;)J
    .locals 6

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, p0, v4

    iget v0, v1, LX/0Tlu;->A03:I

    if-gez v0, :cond_0

    iget v0, v1, LX/0Tlu;->A03:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    iget v0, v1, LX/0Tlu;->A05:I

    if-gez v0, :cond_1

    iget v0, v1, LX/0Tlu;->A05:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    sget-wide v0, LX/0TJm;->A00:J

    return-wide v0

    :cond_3
    invoke-static {v3, v2}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;LX/0CZd;[LX/0Tlu;)Landroid/graphics/Paint$FontMetricsInt;
    .locals 20

    move-object/from16 v2, p2

    iget v0, v2, LX/0CZd;->A06:I

    add-int/lit8 v3, v0, -0x1

    iget-object v0, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object/from16 v1, p3

    if-eqz p3, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    const-string v0, "\u200b"

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v1}, LX/0ErF;->A0Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlu;

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v16

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v0, LX/0Tlu;->A0A:Z

    if-eqz v1, :cond_0

    const/16 v18, 0x0

    :goto_0
    iget v14, v0, LX/0Tlu;->A06:F

    iget v15, v0, LX/0Tlu;->A07:F

    iget v0, v0, LX/0Tlu;->A08:I

    new-instance v13, LX/0Tlu;

    move/from16 v17, v0

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0Tlu;-><init>(FFIIZZ)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v13, v12, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v8

    iget-boolean v1, v2, LX/0CZd;->A0E:Z

    const/4 v6, 0x0

    sget-object v3, LX/0Q0k;->A00:Landroid/text/Layout$Alignment;

    const v9, 0x7fffffff

    sget-object v0, LX/0CpC;->A00:LX/0CpB;

    new-instance v2, LX/0ENB;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v10, v9

    move v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, LX/0ENB;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIIIIIZ)V

    invoke-interface {v0, v2}, LX/0CpB;->AzQ(LX/0ENB;)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v12}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v12}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-object v2

    :cond_0
    iget-boolean v1, v0, LX/0Tlu;->A0A:Z

    move/from16 v18, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A03(I)Landroid/text/TextDirectionHeuristic;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method

.method public static final A04(LX/0CZd;)[LX/0Tlu;
    .locals 5

    iget-object p0, p0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v3, LX/0Tlu;

    invoke-static {v1, v3}, LX/0OKR;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-static {p0}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Tlu;

    return-object v0
.end method
