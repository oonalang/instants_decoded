.class public abstract LX/0Blb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nce;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0}, LX/0Nce;->BAV()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object p0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
