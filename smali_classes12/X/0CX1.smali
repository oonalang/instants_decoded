.class public final LX/0CX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/0CWZ;

.field public final A04:LX/0ETJ;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0CWZ;LX/0ETJ;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CX1;->A04:LX/0ETJ;

    iput-object p1, p0, LX/0CX1;->A03:LX/0CWZ;

    iput-wide p3, p0, LX/0CX1;->A02:J

    iget-object v1, p1, LX/0CWZ;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0CX1;->A00:F

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    iput v2, p0, LX/0CX1;->A01:F

    iget-object v0, p1, LX/0CWZ;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0CX1;->A05:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget-object v0, v4, LX/0CVJ;->A06:LX/0fil;

    check-cast v0, LX/0CYY;

    iget-object v3, v0, LX/0CYY;->A01:LX/0CZd;

    iget v0, v3, LX/0CZd;->A06:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/0CZd;->A07:I

    int-to-float v2, v0

    iget-object v0, v3, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0CZd;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_2
    add-float/2addr v2, v1

    iget v0, v4, LX/0CVJ;->A01:F

    add-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v0, v0, LX/0CVJ;->A06:LX/0fil;

    invoke-interface {v0}, LX/0fil;->C97()F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)F
    .locals 4

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_1

    iget v0, v2, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_1

    iget-object v1, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVJ;

    iget-object v1, v3, LX/0CVJ;->A06:LX/0fil;

    iget v0, v3, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v1, v1, LX/0CYY;->A01:LX/0CZd;

    iget v0, v1, LX/0CZd;->A07:I

    int-to-float v2, v0

    iget v0, v1, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0CZd;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    iget v0, v3, LX/0CVJ;->A01:F

    add-float/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, v1, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)F
    .locals 3

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_1

    iget v0, v2, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_1

    iget-object v1, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v1, v0, LX/0CVJ;->A06:LX/0fil;

    iget v0, v0, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v2, v1, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v2, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/0CZd;->A02:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)F
    .locals 3

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_1

    iget v0, v2, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_1

    iget-object v1, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v1, v0, LX/0CVJ;->A06:LX/0fil;

    iget v0, v0, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v2, v1, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v0, v2, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/0CZd;->A03:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(IZ)F
    .locals 4

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, p1}, LX/0CWZ;->A01(LX/0CWZ;I)V

    iget-object v0, v1, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    iget-object v1, v1, LX/0CWZ;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_2

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVJ;

    iget-object v0, v1, LX/0CVJ;->A06:LX/0fil;

    iget v3, v1, LX/0CVJ;->A05:I

    iget v2, v1, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_4

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v0, LX/0CYY;

    iget-object v1, v0, LX/0CYY;->A01:LX/0CZd;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v1, p1, v0}, LX/0CZd;->A03(IZ)F

    move-result v0

    return v0

    :cond_1
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1, v0}, LX/0CZd;->A04(IZ)F

    move-result v0

    return v0

    :cond_4
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(F)I
    .locals 4

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    iget-object v1, v0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVJ;

    iget v1, v3, LX/0CVJ;->A04:I

    iget v0, v3, LX/0CVJ;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v3, LX/0CVJ;->A03:I

    return v1

    :cond_0
    iget-object v1, v3, LX/0CVJ;->A06:LX/0fil;

    iget v0, v3, LX/0CVJ;->A01:F

    sub-float/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v0, v1, LX/0CYY;->A01:LX/0CZd;

    float-to-int v2, p1

    iget-object v1, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    iget v0, v0, LX/0CZd;->A07:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    iget v0, v3, LX/0CVJ;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A05(I)I
    .locals 3

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_0

    iget v0, v2, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_0

    iget-object v1, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVJ;

    iget-object v1, v2, LX/0CVJ;->A06:LX/0fil;

    iget v0, v2, LX/0CVJ;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/0CYY;

    iget-object v0, v1, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget v0, v2, LX/0CVJ;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)J
    .locals 9

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, p1}, LX/0CWZ;->A01(LX/0CWZ;I)V

    iget-object v0, v1, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    iget-object v1, v1, LX/0CWZ;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_3

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVJ;

    iget-object v0, v1, LX/0CVJ;->A06:LX/0fil;

    iget v4, v1, LX/0CVJ;->A05:I

    iget v2, v1, LX/0CVJ;->A04:I

    if-gt v4, v2, :cond_5

    if-ge p1, v4, :cond_2

    move p1, v4

    :cond_0
    :goto_1
    sub-int/2addr p1, v4

    check-cast v0, LX/0CYY;

    iget-object v5, v0, LX/0CYY;->A01:LX/0CZd;

    iget-object v3, v5, LX/0CZd;->A01:LX/0TLz;

    if-nez v3, :cond_1

    iget-object v0, v5, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v5, LX/0CZd;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    new-instance v3, LX/0TLz;

    invoke-direct {v3, v2, v0, v1}, LX/0TLz;-><init>(Ljava/lang/CharSequence;Ljava/util/Locale;I)V

    iput-object v3, v5, LX/0CZd;->A01:LX/0TLz;

    :cond_1
    invoke-static {v3, p1}, LX/0RHc;->A01(LX/0TLz;I)I

    move-result v2

    invoke-static {v3, p1}, LX/0RHc;->A00(LX/0TLz;I)I

    move-result v3

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    int-to-long v7, v2

    const/16 v2, 0x20

    shl-long/2addr v7, v2

    int-to-long v5, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v5, v7

    shr-long v2, v5, v2

    long-to-int v1, v2

    add-int/2addr v1, v4

    invoke-static {v5, v6}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_4
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(I)LX/0EUK;
    .locals 10

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v0, p1}, LX/0CWZ;->A00(LX/0CWZ;I)V

    iget-object v1, v0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget-object v5, v4, LX/0CVJ;->A06:LX/0fil;

    iget v3, v4, LX/0CVJ;->A05:I

    iget v2, v4, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_a

    if-ge p1, v3, :cond_8

    move p1, v3

    :cond_0
    :goto_0
    sub-int/2addr p1, v3

    check-cast v5, LX/0CYY;

    if-ltz p1, :cond_9

    iget-object v0, v5, LX/0CYY;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object v6, v5, LX/0CYY;->A01:LX/0CZd;

    iget-object v8, v6, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v8, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v5, v0

    if-nez v2, :cond_7

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, v6, LX/0CZd;->A06:I

    add-int/lit8 v7, v0, -0x1

    if-ne v2, v7, :cond_5

    iget-object v1, v6, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_2
    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-ne v0, v7, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v8, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v6, p1, v2}, LX/0CZd;->A03(IZ)F

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v6, v0, v7}, LX/0CZd;->A03(IZ)F

    move-result v2

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v9, LX/0EUK;

    invoke-direct {v9, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    iget v1, v4, LX/0CVJ;->A01:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v4, v1

    iget v6, v9, LX/0EUK;->A01:F

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v6, v1

    iget v3, v9, LX/0EUK;->A03:F

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, v9, LX/0EUK;->A02:F

    add-float/2addr v2, v1

    iget v1, v9, LX/0EUK;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :cond_2
    invoke-virtual {v6, p1, v2}, LX/0CZd;->A04(IZ)F

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v6, v0, v7}, LX/0CZd;->A04(IZ)F

    move-result v1

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v6, p1, v2}, LX/0CZd;->A03(IZ)F

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v6, v0, v7}, LX/0CZd;->A03(IZ)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v6, p1, v2}, LX/0CZd;->A04(IZ)F

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v6, v0, v7}, LX/0CZd;->A04(IZ)F

    move-result v2

    goto :goto_3

    :cond_5
    iget v0, v6, LX/0CZd;->A07:I

    int-to-float v3, v0

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    if-ne v2, v7, :cond_6

    iget v0, v6, LX/0CZd;->A04:I

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    iget v0, v6, LX/0CZd;->A07:I

    goto/16 :goto_1

    :cond_8
    if-le p1, v2, :cond_0

    move p1, v2

    goto/16 :goto_0

    :cond_9
    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0CYY;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(I)LX/0EUK;
    .locals 10

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, p1}, LX/0CWZ;->A01(LX/0CWZ;I)V

    iget-object v0, v1, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    iget-object v1, v1, LX/0CWZ;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_2

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CVJ;

    iget-object v4, v5, LX/0CVJ;->A06:LX/0fil;

    iget v3, v5, LX/0CVJ;->A05:I

    iget v2, v5, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_4

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v4, LX/0CYY;

    if-ltz p1, :cond_3

    iget-object v0, v4, LX/0CYY;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_3

    iget-object v3, v4, LX/0CYY;->A01:LX/0CZd;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, LX/0CZd;->A03(IZ)F

    move-result v2

    iget-object v0, v3, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CZd;->A02(I)F

    move-result v1

    invoke-virtual {v3, v0}, LX/0CZd;->A01(I)F

    move-result v0

    new-instance v9, LX/0EUK;

    invoke-direct {v9, v2, v1, v2, v0}, LX/0EUK;-><init>(FFFF)V

    iget v1, v5, LX/0CVJ;->A01:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v4, v1

    iget v6, v9, LX/0EUK;->A01:F

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v6, v1

    iget v3, v9, LX/0EUK;->A03:F

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, v9, LX/0EUK;->A02:F

    add-float/2addr v2, v1

    iget v1, v9, LX/0EUK;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :cond_1
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0CYY;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(II)LX/0EU1;
    .locals 6

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v0, v2, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v5

    if-eq p1, p2, :cond_0

    iget-object v4, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {p1, p2}, LX/0CN8;->A00(II)J

    move-result-wide v1

    const/4 v3, 0x5

    new-instance v0, LX/082T;

    invoke-direct {v0, v5, p1, p2, v3}, LX/082T;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0, v1, v2}, LX/0SmZ;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "Start("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or End("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(I)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, p1}, LX/0CWZ;->A01(LX/0CWZ;I)V

    iget-object v0, v1, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    iget-object v1, v1, LX/0CWZ;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_2

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVJ;

    iget-object v0, v1, LX/0CVJ;->A06:LX/0fil;

    iget v3, v1, LX/0CVJ;->A05:I

    iget v2, v1, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_4

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v0, LX/0CYY;

    iget-object v0, v0, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(I)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, p1}, LX/0CWZ;->A01(LX/0CWZ;I)V

    iget-object v0, v1, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A00:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    iget-object v1, v1, LX/0CWZ;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_2

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVJ;

    iget-object v0, v1, LX/0CVJ;->A06:LX/0fil;

    iget v3, v1, LX/0CVJ;->A05:I

    iget v2, v1, LX/0CVJ;->A04:I

    if-gt v3, v2, :cond_4

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_0
    :goto_1
    sub-int/2addr p1, v3

    check-cast v0, LX/0CYY;

    iget-object v0, v0, LX/0CYY;->A01:LX/0CZd;

    iget-object v1, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, LX/0SmZ;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C()Z
    .locals 5

    iget-object v4, p0, LX/0CX1;->A03:LX/0CWZ;

    iget-boolean v0, v4, LX/0CWZ;->A07:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0CX1;->A02:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    iget v0, v4, LX/0CWZ;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0D()Z
    .locals 3

    iget-wide v1, p0, LX/0CX1;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v0, LX/0CWZ;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0CX1;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0E(I)Z
    .locals 3

    iget-object v2, p0, LX/0CX1;->A03:LX/0CWZ;

    if-ltz p1, :cond_1

    iget v0, v2, LX/0CWZ;->A02:I

    if-ge p1, v0, :cond_1

    iget-object v1, v2, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v0, v0, LX/0CVJ;->A06:LX/0fil;

    check-cast v0, LX/0CYY;

    iget-object v0, v0, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0CWZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CX1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX1;->A04:LX/0ETJ;

    check-cast p1, LX/0CX1;

    iget-object v0, p1, LX/0CX1;->A04:LX/0ETJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0CX1;->A02:J

    iget-wide v1, p1, LX/0CX1;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0CX1;->A00:F

    iget v0, p1, LX/0CX1;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CX1;->A01:F

    iget v0, p1, LX/0CX1;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CX1;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0CX1;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0CX1;->A04:LX/0ETJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CX1;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0CX1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CX1;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX1;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "TextLayoutResult(layoutInput="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CX1;->A04:LX/0ETJ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiParagraph="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0CX1;->A02:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x20

    shr-long v5, v2, v0

    long-to-int v0, v5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CX1;->A00:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CX1;->A01:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CX1;->A05:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
