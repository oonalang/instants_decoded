.class public abstract LX/0A3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iE;LX/0Dys;)Z
    .locals 5

    const/16 v4, 0x31

    invoke-static {p1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, p0, :cond_2

    if-eq v1, v4, :cond_2

    const/16 v0, 0x143

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method
