.class public abstract LX/0CDy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)Z
    .locals 1

    iget-boolean v0, p0, LX/00WW;->A73:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
