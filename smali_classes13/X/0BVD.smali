.class public final LX/0BVD;
.super LX/0BVR;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 268435456
    invoke-static {p3, p1, p2}, LX/0BVB;->A00(IJ)Landroid/graphics/ColorFilter;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0BVR;-><init>(Landroid/graphics/ColorFilter;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-wide p1, p0, LX/0BVD;->A01:J

    .line 268435464
    .line 268435465
    iput p3, p0, LX/0BVD;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorFilter;IJ)V
    .locals 0

    invoke-direct {p0, p1}, LX/0BVR;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p3, p0, LX/0BVD;->A01:J

    iput p2, p0, LX/0BVD;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BVD;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BVD;->A01:J

    check-cast p1, LX/0BVD;

    iget-wide v1, p1, LX/0BVD;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0BVD;->A00:I

    iget v0, p1, LX/0BVD;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0BVD;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BVD;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0BVD;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0BVD;->A00:I

    invoke-static {v0}, LX/0868;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BlendModeColorFilter(color="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
