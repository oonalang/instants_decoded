.class public abstract LX/04kT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kmA;)Z
    .locals 1

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A01(LX/0kmA;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-virtual {p0}, LX/0kmA;->A03()I

    move-result v0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
