.class public abstract LX/0Ff5;
.super LX/02xd;
.source ""


# static fields
.field public static A00:Z


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-boolean v0, LX/0Ff5;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02oi;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v0

    invoke-virtual {v0}, LX/02oj;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/02xd;->queueIdle()Z

    move-result v0

    return v0
.end method
