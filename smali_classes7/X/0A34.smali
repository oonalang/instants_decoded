.class public abstract LX/0A34;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ffj;Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p0, LX/07Nw;

    if-eqz v0, :cond_0

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/014A;->A0j:LX/014A;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
