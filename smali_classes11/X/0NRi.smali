.class public abstract LX/0NRi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KXJ;)Z
    .locals 4

    sget-object v3, LX/0KXJ;->A0G:LX/0KXJ;

    const/4 v2, 0x0

    sget-object v0, LX/0KXJ;->A0F:LX/0KXJ;

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0KXJ;->A02:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
