.class public final LX/0BT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/026S;


# direct methods
.method public constructor <init>(FFFIJJ)V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0x10

    .line 268435457
    .line 268435458
    cmp-long v0, p5, v1

    .line 268435459
    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    sget-wide p5, LX/0575;->A01:J

    .line 268435463
    .line 268435464
    :cond_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput p1, p0, LX/0BT4;->A01:F

    .line 268435469
    .line 268435470
    iput p2, p0, LX/0BT4;->A02:F

    .line 268435471
    .line 268435472
    iput-wide p7, p0, LX/0BT4;->A05:J

    .line 268435473
    .line 268435474
    iput p4, p0, LX/0BT4;->A03:I

    .line 268435475
    .line 268435476
    iput-wide p5, p0, LX/0BT4;->A04:J

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0BT4;->A06:LX/026S;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435482
    .line 268435483
    cmpg-float v0, p3, v0

    .line 268435484
    .line 268435485
    if-gez v0, :cond_2

    .line 268435486
    .line 268435487
    const/4 p3, 0x0

    .line 268435488
    :cond_1
    :goto_0
    iput p3, p0, LX/0BT4;->A00:F

    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :cond_2
    cmpl-float v0, p3, v1

    .line 268435492
    .line 268435493
    if-lez v0, :cond_1

    .line 268435494
    .line 268435495
    const/high16 p3, 0x3f800000    # 1.0f

    .line 268435496
    .line 268435497
    goto :goto_0
.end method

.method public constructor <init>(LX/026S;FFFIJ)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0BT4;->A01:F

    iput p3, p0, LX/0BT4;->A02:F

    iput-wide v0, p0, LX/0BT4;->A05:J

    iput p5, p0, LX/0BT4;->A03:I

    instance-of v0, p1, LX/0BRW;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BRW;

    iget-wide v0, p1, LX/0BRW;->A00:J

    iput-wide v0, p0, LX/0BT4;->A04:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BT4;->A06:LX/026S;

    :goto_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    const/4 p4, 0x0

    :cond_0
    :goto_1
    iput p4, p0, LX/0BT4;->A00:F

    return-void

    :cond_1
    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iput-wide p6, p0, LX/0BT4;->A04:J

    iput-object p1, p0, LX/0BT4;->A06:LX/026S;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BT4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BT4;->A01:F

    check-cast p1, LX/0BT4;

    iget v0, p1, LX/0BT4;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BT4;->A02:F

    iget v0, p1, LX/0BT4;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BT4;->A05:J

    iget-wide v1, p1, LX/0BT4;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BT4;->A00:F

    iget v0, p1, LX/0BT4;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BT4;->A03:I

    iget v0, p1, LX/0BT4;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BT4;->A04:J

    iget-wide v1, p1, LX/0BT4;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BT4;->A06:LX/026S;

    iget-object v0, p1, LX/0BT4;->A06:LX/026S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0BT4;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BT4;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0BT4;->A05:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0BT4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BT4;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0BT4;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0BT4;->A06:LX/026S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v2, p0, LX/0BT4;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "Dp.Unspecified"

    :goto_0
    iget v2, p0, LX/0BT4;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "Dp.Unspecified"

    :goto_1
    iget-wide v1, p0, LX/0BT4;->A05:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget v5, p0, LX/0BT4;->A00:F

    iget v0, p0, LX/0BT4;->A03:I

    invoke-static {v0}, LX/0868;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0BT4;->A04:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0BT4;->A06:LX/026S;

    const-string v0, "Shadow(radius="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "DpOffset.Unspecified"

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method
