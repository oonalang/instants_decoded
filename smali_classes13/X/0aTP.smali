.class public final LX/0aTP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0dau;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final ByT()Z
    .locals 1

    iget-boolean v0, p0, LX/0aTP;->A02:Z

    return v0
.end method

.method public final DwO(LX/0lpf;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aTP;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0aTP;->A04:Z

    check-cast p1, LX/0aTP;

    iget-boolean v0, p1, LX/0aTP;->A04:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0aTP;->A02:Z

    iget-boolean v0, p1, LX/0aTP;->A02:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0aTP;->A05:Z

    iget-boolean v0, p1, LX/0aTP;->A05:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0aTP;->A03:Z

    iget-boolean v0, p1, LX/0aTP;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0aTP;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aTP;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0aTP;->A00:LX/0dau;

    iget-object v3, p1, LX/0aTP;->A00:LX/0dau;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq v4, v3, :cond_0

    iget-object v1, v4, LX/0dau;->A0e:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0dau;->A0e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0X:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0Z:LX/0lmH;

    iget-object v0, v3, LX/0dau;->A0Z:LX/0lmH;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v3, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0k:Z

    iget-boolean v0, v3, LX/0dau;->A0k:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0P:I

    iget v0, v3, LX/0dau;->A0P:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0M:I

    iget v0, v3, LX/0dau;->A0M:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0O:I

    iget v0, v3, LX/0dau;->A0O:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0L:I

    iget v0, v3, LX/0dau;->A0L:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0Q:I

    iget v0, v3, LX/0dau;->A0Q:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0N:I

    iget v0, v3, LX/0dau;->A0N:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0A:F

    iget v0, v3, LX/0dau;->A0A:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A08:F

    iget v0, v3, LX/0dau;->A08:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A09:F

    iget v0, v3, LX/0dau;->A09:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A0T:I

    iget v0, v3, LX/0dau;->A0T:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0l:Z

    iget-boolean v0, v3, LX/0dau;->A0l:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0I:I

    iget v0, v3, LX/0dau;->A0I:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0U:I

    iget v0, v3, LX/0dau;->A0U:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0n:Z

    iget-boolean v0, v3, LX/0dau;->A0n:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A06:F

    iget v0, v3, LX/0dau;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A04:F

    iget v0, v3, LX/0dau;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A05:F

    iget v0, v3, LX/0dau;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A03:F

    iget v0, v3, LX/0dau;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A0V:I

    iget v0, v3, LX/0dau;->A0V:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0a:LX/0P6l;

    iget-object v0, v3, LX/0dau;->A0a:LX/0P6l;

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0C:I

    iget v0, v3, LX/0dau;->A0C:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0F:I

    iget v0, v3, LX/0dau;->A0F:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0G:I

    iget v0, v3, LX/0dau;->A0G:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0i:Z

    iget-boolean v0, v3, LX/0dau;->A0i:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0q:Z

    iget-boolean v0, v3, LX/0dau;->A0q:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0j:Z

    iget-boolean v0, v3, LX/0dau;->A0j:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0c:LX/0P2j;

    iget-object v0, v3, LX/0dau;->A0c:LX/0P2j;

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0D:I

    iget v0, v3, LX/0dau;->A0D:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0H:I

    iget v0, v3, LX/0dau;->A0H:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0E:I

    iget v0, v3, LX/0dau;->A0E:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0o:Z

    iget-boolean v0, v3, LX/0dau;->A0o:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A00:F

    iget v0, v3, LX/0dau;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0p:Z

    iget-boolean v0, v3, LX/0dau;->A0p:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0J:I

    iget v0, v3, LX/0dau;->A0J:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0K:I

    iget v0, v3, LX/0dau;->A0K:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A01:F

    iget v0, v3, LX/0dau;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A02:F

    iget v0, v3, LX/0dau;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A07:F

    iget v0, v3, LX/0dau;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0dau;->A0R:I

    iget v0, v3, LX/0dau;->A0R:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0b:LX/0R8a;

    iget-object v0, v3, LX/0dau;->A0b:LX/0R8a;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0g:Ljava/lang/String;

    iget-object v0, v3, LX/0dau;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0m:Z

    iget-boolean v0, v3, LX/0dau;->A0m:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0dau;->A0S:I

    iget v0, v3, LX/0dau;->A0S:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0s:Z

    iget-boolean v0, v3, LX/0dau;->A0s:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0r:Z

    iget-boolean v0, v3, LX/0dau;->A0r:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/0dau;->A0h:Z

    iget-boolean v0, v3, LX/0dau;->A0h:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0dau;->A0d:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0dau;->A0d:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/0dau;->A0B:I

    iget v0, v3, LX/0dau;->A0B:I

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/0dau;->A0e:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0dau;->A0e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v2
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0lpf;

    invoke-virtual {p0, p1}, LX/0aTP;->DwO(LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aTP;->A05:Z

    iget-object v2, p0, LX/0aTP;->A00:LX/0dau;

    if-nez v0, :cond_1

    move-object v6, v2

    :goto_0
    iget-object v0, p1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v5, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v8

    invoke-static {p2, p3}, LX/0YAW;->A01(J)I

    move-result v9

    iget-object v7, p0, LX/0aTP;->A01:Ljava/lang/CharSequence;

    iget-boolean v10, p0, LX/0aTP;->A04:Z

    iget-boolean v11, p0, LX/0aTP;->A03:Z

    invoke-static/range {v5 .. v11}, LX/0YFi;->A03(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0UEc;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0aTP;->A05:Z

    iget-object v0, p0, LX/0aTP;->A00:LX/0dau;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0dau;->A00()LX/0dau;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0QGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QGP;->A01:LX/0UEc;

    iput-object v5, v1, LX/0QGP;->A00:Landroid/graphics/Rect;

    iput-object v6, v1, LX/0QGP;->A03:LX/0dau;

    iput-object v0, v1, LX/0QGP;->A02:LX/0dau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v3, v2}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0dau;->A00()LX/0dau;

    move-result-object v6

    iget-object v1, p1, LX/0aDL;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0QFV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QFV;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0QFV;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/0dau;->A0d:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v6, LX/0dau;->A0d:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public final EOP(LX/0aDL;J)I
    .locals 8

    iget-object v0, p0, LX/0aTP;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v7, p0, LX/0aTP;->A00:LX/0dau;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v7, LX/0dau;->A0U:I

    int-to-float v2, v0

    iget-object v1, v7, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-nez v1, :cond_2

    iget v0, v7, LX/0dau;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2
    iget v0, v7, LX/0dau;->A03:F

    invoke-static {v1, v2, v0}, LX/0Xcv;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v5

    iget v6, v7, LX/0dau;->A0K:I

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_4

    iget v3, v7, LX/0dau;->A0J:I

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v5, v0, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    :goto_0
    iget-boolean v0, v7, LX/0dau;->A0n:Z

    if-eqz v0, :cond_0

    iget v3, v7, LX/0dau;->A05:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    add-int/2addr v4, v1

    return v4

    :cond_4
    iget-boolean v1, v7, LX/0dau;->A0k:Z

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v1, :cond_5

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_1
    sub-int/2addr v4, v0

    goto :goto_0

    :cond_5
    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_1
.end method

.method public final EOT(LX/0aDL;J)I
    .locals 5

    iget-object v4, p0, LX/0aTP;->A01:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/0aTP;->A00:LX/0dau;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v3, LX/0dau;->A0U:I

    int-to-float v2, v0

    iget-object v1, v3, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    iget v0, v3, LX/0dau;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1
    iget v0, v3, LX/0dau;->A03:F

    invoke-static {v1, v2, v0}, LX/0Xcv;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Xcv;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v0

    return v0
.end method
