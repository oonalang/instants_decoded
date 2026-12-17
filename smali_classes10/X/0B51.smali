.class public final LX/0B51;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:LX/0xpN;


# direct methods
.method public static A00(LX/0R89;LX/0B51;F)LX/0xpN;
    .locals 5

    const v0, 0x443b8000    # 750.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    const-wide/32 v2, 0x17d7840

    const-wide v4, 0x4234f46b04000000L    # 9.0E10

    float-to-double v0, v0

    div-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p1, LX/0B51;->A00:J

    long-to-float v0, v3

    div-float/2addr v0, p2

    float-to-long v3, v0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0xpN;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B51;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B51;

    iget-object v1, p0, LX/0B51;->A03:LX/0xpN;

    iget-object v0, p1, LX/0B51;->A03:LX/0xpN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0B51;->A01:J

    iget-wide v1, p1, LX/0B51;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0B51;->A00:J

    iget-wide v1, p1, LX/0B51;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B51;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0B51;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0B51;->A03:LX/0xpN;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0B51;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B51;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0B51;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0B51;->A03:LX/0xpN;

    iget-wide v4, p0, LX/0B51;->A01:J

    iget-wide v2, p0, LX/0B51;->A00:J

    iget-object v6, p0, LX/0B51;->A02:Ljava/lang/Long;

    const-string v0, "TimingBounds(scrollBounds="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playbackDurationNanos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", intervalNanoSecondsPerOutputFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zoomDurationNanos="

    invoke-static {v6, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
