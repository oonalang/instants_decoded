.class public final LX/0C30;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0liP;


# direct methods
.method public constructor <init>(LX/0liP;FFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C30;->A06:LX/0liP;

    iput p4, p0, LX/0C30;->A05:I

    iput p5, p0, LX/0C30;->A04:I

    iput p6, p0, LX/0C30;->A03:I

    iput p7, p0, LX/0C30;->A02:I

    iput p2, p0, LX/0C30;->A01:F

    iput p3, p0, LX/0C30;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(J)J
    .locals 3

    sget-wide v1, LX/0G2d;->A01:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    iget v1, p0, LX/0C30;->A05:I

    add-int/2addr v2, v1

    invoke-static {p1, p2}, LX/0G2d;->A00(J)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final A01(LX/0R65;)LX/0R65;
    .locals 9

    iget v0, p0, LX/0C30;->A01:F

    neg-float v1, v0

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

    iget v6, p1, LX/0R65;->A01:F

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v6, v1

    iget v3, p1, LX/0R65;->A03:F

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, p1, LX/0R65;->A02:F

    add-float/2addr v2, v1

    iget v1, p1, LX/0R65;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C30;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C30;

    iget-object v1, p0, LX/0C30;->A06:LX/0liP;

    iget-object v0, p1, LX/0C30;->A06:LX/0liP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C30;->A05:I

    iget v0, p1, LX/0C30;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C30;->A04:I

    iget v0, p1, LX/0C30;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C30;->A03:I

    iget v0, p1, LX/0C30;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C30;->A02:I

    iget v0, p1, LX/0C30;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C30;->A01:F

    iget v0, p1, LX/0C30;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0C30;->A00:F

    iget v0, p1, LX/0C30;->A00:F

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

    iget-object v0, p0, LX/0C30;->A06:LX/0liP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C30;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C30;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C30;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C30;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C30;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C30;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0C30;->A06:LX/0liP;

    iget v7, p0, LX/0C30;->A05:I

    iget v6, p0, LX/0C30;->A04:I

    iget v5, p0, LX/0C30;->A03:I

    iget v4, p0, LX/0C30;->A02:I

    iget v3, p0, LX/0C30;->A01:F

    iget v2, p0, LX/0C30;->A00:F

    const-string v0, "ParagraphInfo(paragraph="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startLineIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endLineIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
