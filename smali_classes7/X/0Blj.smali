.class public abstract LX/0Blj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    instance-of v0, p0, LX/05DS;

    if-eqz v0, :cond_0

    check-cast p0, LX/05DS;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/05DS;->A0N:LX/0B5x;

    iget-object v0, v0, LX/0B5x;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    instance-of v0, p0, LX/05DS;

    if-eqz v0, :cond_0

    check-cast p0, LX/05DS;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/05DS;->A0N:LX/0B5x;

    iget-object v0, v0, LX/0B5x;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
