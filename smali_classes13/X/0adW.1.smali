.class public abstract LX/0adW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zAK;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/01tQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/01tQ;

    invoke-virtual {p0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0zAK;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/01tQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/01tQ;

    invoke-virtual {p0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0GQH;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0GQH;->A1E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
