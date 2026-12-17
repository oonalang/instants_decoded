.class public abstract LX/0IsQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NB4;LX/0CkG;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p1, LX/0CkG;->A0E:Z

    if-nez v0, :cond_2

    check-cast p0, LX/05K2;

    sget-object v1, LX/0Ki2;->A00:LX/01dE;

    invoke-static {p0, v1, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CkG;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
