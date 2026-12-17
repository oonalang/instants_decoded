.class public abstract LX/0GfE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SoK;)LX/0DmD;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NWa;->A00:LX/0NWa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0C4z;

    if-eqz v0, :cond_1

    check-cast p0, LX/0C4z;

    iget-object v0, p0, LX/0C4z;->A00:LX/0DmD;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0C5L;

    if-eqz v0, :cond_2

    check-cast p0, LX/0C5L;

    iget-object v0, p0, LX/0C5L;->A02:LX/0DmD;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0C4l;

    if-eqz v0, :cond_3

    check-cast p0, LX/0C4l;

    iget-object v0, p0, LX/0C4l;->A00:LX/0DmD;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
