.class public abstract LX/0RHW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, LX/0aH1;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A02:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
