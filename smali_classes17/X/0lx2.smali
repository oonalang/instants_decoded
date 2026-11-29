.class public final LX/0lx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/content/Context;

.field public A0G:Landroid/content/res/Resources;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Path;

.field public A0M:Landroid/graphics/Path;

.field public A0N:Landroid/graphics/Path;

.field public A0O:Landroid/graphics/Path;

.field public A0P:Landroid/graphics/RectF;

.field public A0Q:Landroid/graphics/RectF;

.field public A0R:Landroid/graphics/RectF;

.field public A0S:Landroid/graphics/RectF;

.field public A0T:LX/0Heq;

.field public A0U:LX/01O6;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:[F

.field public A0e:[F


# direct methods
.method public static final A00(LX/0lx2;)I
    .locals 3

    iget-object v1, p0, LX/0lx2;->A0U:LX/01O6;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0lx2;->A05:I

    invoke-static {v1, v0}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget v0, p0, LX/0lx2;->A04:I

    add-int/2addr v2, v0

    :goto_0
    iget v0, p0, LX/0lx2;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v1, p0, LX/0lx2;->A08:I

    iget v0, p0, LX/0lx2;->A0C:I

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0lx2;->A0B:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0lx2;Ljava/lang/String;I)LX/01O6;
    .locals 5

    iget-object v2, p0, LX/0lx2;->A0F:Landroid/content/Context;

    iget v1, p0, LX/0lx2;->A02:I

    iget v0, p0, LX/0lx2;->A07:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0lx2;->A09:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0lx2;->A0A:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v2}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YJ9;->A00:LX/0YJ9;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0A45;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/01O6;Ljava/lang/Integer;)V

    const v1, 0x7f07002f

    iget-object v0, p0, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v4, v1}, LX/0130;->A18(Landroid/content/res/Resources;LX/01O6;I)V

    iget-object v0, p0, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v4, p2}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/01O6;->A12(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v4, p1}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public static final A02(LX/0lx2;I)Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/0lx2;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lx2;->A0b:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    iget-object v1, p0, LX/0lx2;->A0F:Landroid/content/Context;

    iget v0, p0, LX/0lx2;->A0A:I

    invoke-static {v1, v0}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v2}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YJ7;->A00:LX/0YJ7;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0A45;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/01O6;Ljava/lang/Integer;)V

    const v1, 0x7f070011

    iget-object v0, p0, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v4, v1}, LX/0130;->A18(Landroid/content/res/Resources;LX/01O6;I)V

    iget-object v0, p0, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v4, p1}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/01O6;->A12(FF)V

    invoke-static {v6}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v5
.end method
