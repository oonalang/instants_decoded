.class public final LX/0UFd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Typeface;

.field public final A05:Landroid/text/Layout;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:LX/14dz;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFd;->A05:Landroid/text/Layout;

    iput-object p2, p0, LX/0UFd;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0UFd;->A06:Ljava/lang/CharSequence;

    iput p5, p0, LX/0UFd;->A02:I

    iput-object p4, p0, LX/0UFd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0UFd;->A01:F

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0UFd;->A04:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0UFd;->A00:F

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iput v0, p0, LX/0UFd;->A03:I

    if-nez p6, :cond_1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0UFd;->A0A:Z

    const/4 v1, 0x2

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UFd;->A08:LX/14dz;

    return-void
.end method
