.class public abstract LX/0VKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;
    .locals 1

    iget p0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0CwT;->A03:LX/0CwT;

    return-object v0

    :cond_0
    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    return-object v0

    :cond_1
    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    return-object v0
.end method

.method public static final A01(LX/0CwT;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/00gO;->A03:LX/00gO;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00gO;->A05:LX/00gO;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00gO;->A04:LX/00gO;

    :goto_0
    iget v0, v0, LX/00gO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
