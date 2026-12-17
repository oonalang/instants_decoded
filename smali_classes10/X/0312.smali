.class public final LX/0312;
.super LX/06ia;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0BVR;

.field public final A02:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, LX/06ia;-><init>()V

    iput-wide p1, p0, LX/0312;->A02:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0312;->A00:F

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 13

    iget-wide v7, p0, LX/0312;->A02:J

    iget v5, p0, LX/0312;->A00:F

    iget-object v3, p0, LX/0312;->A01:LX/0BVR;

    const-wide/16 v9, 0x0

    move-object v2, p1

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/0252;->A00(JJ)J

    move-result-wide v11

    sget-object v4, LX/0310;->A00:LX/0310;

    const/4 v6, 0x3

    invoke-interface/range {v2 .. v12}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    return-void
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/0312;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/0312;->A01:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0312;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0312;->A02:J

    check-cast p1, LX/0312;

    iget-wide v1, p1, LX/0312;->A02:J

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

    iget-wide v2, p0, LX/0312;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0312;->A02:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ColorPainter(color="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
