.class public abstract LX/0Dm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_0
    iget-object v1, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/055l;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez p0, :cond_0

    move-object p2, v2

    :cond_0
    iput-object p2, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/055l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    if-nez p0, :cond_1

    move-object p3, v2

    :cond_1
    iput-object p3, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A01(LX/055l;LX/00WW;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, p0, LX/055l;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/055l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v1, v0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LX/00WW;->A0i(Ljava/util/List;)V

    return-void
.end method
