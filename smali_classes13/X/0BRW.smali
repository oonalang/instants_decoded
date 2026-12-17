.class public final LX/0BRW;
.super LX/026S;
.source ""

# interfaces
.implements LX/0380;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0BRW;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0BwF;FJ)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    check-cast p1, LX/0BRI;

    iget-object v3, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    cmpg-float v0, p2, v4

    iget-wide v1, p0, LX/0BRW;->A00:J

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    :cond_0
    iget-object v0, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-static {v0, v1, v2}, LX/0BRF;->A03(Landroid/graphics/Paint;J)V

    iget-object v0, p1, LX/0BRI;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, LX/0BRI;->A02:Landroid/graphics/Shader;

    iget-object v0, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final EBA(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/0575;->A0A:J

    new-instance p1, LX/0BRW;

    invoke-direct {p1, v0, v1}, LX/0BRW;-><init>(J)V

    :cond_0
    instance-of v0, p1, LX/0BRW;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0BRW;->A00:J

    check-cast p1, LX/0BRW;

    iget-wide v0, p1, LX/0BRW;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v1

    new-instance v0, LX/0BRW;

    invoke-direct {v0, v1, v2}, LX/0BRW;-><init>(J)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BRW;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BRW;->A00:J

    check-cast p1, LX/0BRW;

    iget-wide v1, p1, LX/0BRW;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0BRW;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0BRW;->A00:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SolidColor(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
