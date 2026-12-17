.class public final LX/0ImU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0IlZ;

.field public final A04:LX/0IkY;


# direct methods
.method public constructor <init>(LX/0IlZ;LX/0IkY;JJJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0ImU;->A02:J

    iput-wide p5, p0, LX/0ImU;->A01:J

    iput-wide p7, p0, LX/0ImU;->A00:J

    iput-object p1, p0, LX/0ImU;->A03:LX/0IlZ;

    iput-object p2, p0, LX/0ImU;->A04:LX/0IkY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ImU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImU;

    iget-wide v3, p0, LX/0ImU;->A02:J

    iget-wide v1, p1, LX/0ImU;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ImU;->A01:J

    iget-wide v1, p1, LX/0ImU;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ImU;->A00:J

    iget-wide v1, p1, LX/0ImU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ImU;->A03:LX/0IlZ;

    iget-object v0, p1, LX/0ImU;->A03:LX/0IlZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ImU;->A04:LX/0IkY;

    iget-object v0, p1, LX/0ImU;->A04:LX/0IkY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0ImU;->A02:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0ImU;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ImU;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0ImU;->A03:LX/0IlZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ImU;->A04:LX/0IkY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v6, p0, LX/0ImU;->A02:J

    iget-wide v4, p0, LX/0ImU;->A01:J

    iget-wide v2, p0, LX/0ImU;->A00:J

    iget-object v9, p0, LX/0ImU;->A03:LX/0IlZ;

    iget-object v8, p0, LX/0ImU;->A04:LX/0IkY;

    const-string v0, "VideoTileTrimInputs(sourceStartTimeUs="

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sourceEndTimeUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playbackTimeInSegmentStartUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", elementLayoutInComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSpeedConfig="

    invoke-static {v8, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
