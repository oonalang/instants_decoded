.class public final LX/0PPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    move-object v0, p0

    .line 268435459
    move-wide v3, v1

    .line 268435460
    move-wide v5, v1

    .line 268435461
    invoke-direct/range {v0 .. v6}, LX/0PPY;-><init>(JJJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0PPY;->A02:J

    iput-wide p3, p0, LX/0PPY;->A01:J

    iput-wide p5, p0, LX/0PPY;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PPY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PPY;

    iget-wide v3, p0, LX/0PPY;->A02:J

    iget-wide v1, p1, LX/0PPY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PPY;->A01:J

    iget-wide v1, p1, LX/0PPY;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PPY;->A00:J

    iget-wide v1, p1, LX/0PPY;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0PPY;->A02:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0PPY;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0PPY;->A00:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v6, p0, LX/0PPY;->A02:J

    iget-wide v4, p0, LX/0PPY;->A01:J

    iget-wide v2, p0, LX/0PPY;->A00:J

    const-string v0, "SeekToleranceConfig(trackAlignmentToleranceUs="

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", renderingToleranceBandUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backwardSeekThresholdUs="

    invoke-static {v0, v1, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
