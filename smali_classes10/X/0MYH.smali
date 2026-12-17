.class public final LX/0MYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MYH;->A00:F

    iput p2, p0, LX/0MYH;->A01:F

    return-void
.end method


# virtual methods
.method public final APd(LX/0C4Z;JJ)J
    .locals 8

    const/16 v3, 0x20

    invoke-static {p4, p5, p2, p3}, LX/0226;->A04(JJ)I

    move-result v2

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v1, p4

    and-long/2addr p2, v6

    long-to-int v0, p2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0226;->A07(II)J

    move-result-wide v4

    shr-long v1, v4, v3

    long-to-int v0, v1

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0MYH;->A00:F

    add-float/2addr v0, v1

    mul-float/2addr v3, v0

    iget v0, p0, LX/0MYH;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MYH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MYH;

    iget v1, p0, LX/0MYH;->A00:F

    iget v0, p1, LX/0MYH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0MYH;->A01:F

    iget v0, p1, LX/0MYH;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0MYH;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0MYH;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0MYH;->A00:F

    iget v2, p0, LX/0MYH;->A01:F

    const-string v0, "BiasAbsoluteAlignment(horizontalBias="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", verticalBias="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
