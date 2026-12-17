.class public abstract LX/0b6Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04bz;LX/04bn;Ljava/lang/String;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04bz;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04bz;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/04bz;->A0D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/04bz;->A00:I

    :goto_0
    if-le p3, v0, :cond_0

    return v1

    :cond_2
    iget-boolean v0, p0, LX/04bz;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04bn;->A02:LX/0dM1;

    iget-object v0, v0, LX/0dM1;->A01:LX/0jEO;

    if-eqz v0, :cond_0

    iget v0, p0, LX/04bz;->A01:I

    goto :goto_0
.end method
