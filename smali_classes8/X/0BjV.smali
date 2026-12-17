.class public abstract LX/0BjV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;Ljava/lang/String;)LX/0DGm;
    .locals 10

    iget-object v9, p0, LX/00WW;->A0V:LX/03xb;

    iget-object v8, p0, LX/00WW;->A0W:LX/03vh;

    iget-object v7, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v0, :cond_1

    iget-object v6, p0, LX/00WW;->A53:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v6, :cond_0

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :cond_0
    iget v5, p0, LX/00WW;->A02:F

    iget-object v4, p0, LX/00WW;->A63:Ljava/util/List;

    iget-object v3, p0, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0DGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v0, LX/0DGm;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0DGm;->A07:Ljava/lang/String;

    iput v5, v0, LX/0DGm;->A00:F

    iput-object v4, v0, LX/0DGm;->A09:Ljava/util/List;

    iput-boolean v1, v0, LX/0DGm;->A0A:Z

    iput-object p1, v0, LX/0DGm;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0DGm;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0DGm;->A01:LX/03xb;

    iput-object v8, v0, LX/0DGm;->A02:LX/03vh;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/00WW;->A4i:Ljava/lang/String;

    iget v5, p0, LX/00WW;->A02:F

    iget-object v4, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {p0}, LX/00WW;->A12()Z

    move-result v1

    iget-object v3, p0, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method
