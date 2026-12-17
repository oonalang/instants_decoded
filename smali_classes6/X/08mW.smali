.class public abstract LX/08mW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "NO_RETRY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const-string v0, "AIRWAVE_MEDIA_MATCH_REJECTED"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
