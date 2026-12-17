.class public final LX/0fdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/res/Resources;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:LX/0f7n;

.field public A0C:LX/0W5A;

.field public A0D:LX/0D0S;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final A00()I
    .locals 3

    iget v0, p0, LX/0fdI;->A04:I

    mul-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0fdI;->A0D:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, LX/0D0S;->A08:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/0fdI;->A05:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0fdI;->A0C:LX/0W5A;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
