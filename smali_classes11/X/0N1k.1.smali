.class public abstract LX/0N1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;LX/0bL0;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/00WQ;->A4j:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/00WQ;->A54:Ljava/lang/String;

    return-object v0
.end method
