.class public final LX/0cWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mf0;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic AvN(Ljava/util/List;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EQM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EYV(Landroid/graphics/Bitmap;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0cWM;->A00:J

    add-long/2addr p2, v0

    iget-object v7, p0, LX/0cWM;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v7, v5}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, LX/0534;->A08(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0cWM;->A01:Ljava/util/List;

    invoke-interface {v0, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final EwK(J)V
    .locals 0

    return-void
.end method

.method public final GTN(J)Z
    .locals 8

    iget-wide v0, p0, LX/0cWM;->A00:J

    add-long/2addr p1, v0

    iget-object v7, p0, LX/0cWM;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v7, v5}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/0534;->A08(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    iget-object v0, p0, LX/0cWM;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final GV0(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0cWM;->GTN(J)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0cWM;->A02:Ljava/util/List;

    iget-wide v2, p0, LX/0cWM;->A00:J

    const-string v0, "ClosestFramesListCaptureDecision(targetFrameTimesUs="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startPresentationTimestampUs="

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
