.class public abstract LX/0JBa;
.super LX/02xc;
.source ""


# static fields
.field public static A00:Z


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-boolean v0, LX/0JBa;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02oh;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v0

    invoke-virtual {v0}, LX/02oi;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/02xc;->queueIdle()Z

    move-result v0

    return v0
.end method
