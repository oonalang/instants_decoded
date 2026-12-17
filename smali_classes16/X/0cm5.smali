.class public final LX/0cm5;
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

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/content/Context;

.field public A0I:Landroid/content/res/Resources;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Path;

.field public A0M:Landroid/graphics/RectF;

.field public A0N:Landroid/graphics/RectF;

.field public A0O:Landroid/graphics/Typeface;

.field public A0P:Landroid/graphics/drawable/Drawable;

.field public A0Q:LX/0Zyb;

.field public A0R:LX/0D0S;

.field public A0S:LX/0D0S;

.field public A0T:Ljava/util/List;


# direct methods
.method public static final A00(LX/0cm5;)I
    .locals 4

    iget v3, p0, LX/0cm5;->A0E:I

    iget-object v0, p0, LX/0cm5;->A0S:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/0cm5;->A0G:I

    add-int/2addr v3, v0

    iget v2, p0, LX/0cm5;->A01:I

    iget v0, p0, LX/0cm5;->A03:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0cm5;->A0R:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/0cm5;->A0C:I

    add-int/2addr v3, v0

    return v3
.end method
