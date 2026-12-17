.class public abstract LX/0SGw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return v1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
