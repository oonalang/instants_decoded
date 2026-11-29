.class public abstract LX/0M0h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0IIv;->A03:LX/0IIv;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0IIv;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget v1, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    const/16 v0, 0x12

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    sget-object v0, LX/0IGj;->A0D:LX/0IGj;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
