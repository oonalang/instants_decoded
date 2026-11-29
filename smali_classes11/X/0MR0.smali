.class public abstract LX/0MR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;LX/03oq;)Z
    .locals 1

    iget-object v0, p0, LX/00WQ;->A2v:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0MP9;->A00(LX/03oq;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
