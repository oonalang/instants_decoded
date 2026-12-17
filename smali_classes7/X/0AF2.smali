.class public abstract LX/0AF2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00WW;->A0w()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00WW;->A6q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00WW;->A6p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00WW;->A6W:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00WW;->A6U:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0B7i;->A02:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method
