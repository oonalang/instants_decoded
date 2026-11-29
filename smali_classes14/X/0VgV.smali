.class public abstract LX/0VgV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I0b;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0I0b;->A01:LX/0ltz;

    iget-boolean v0, p0, LX/0I0b;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ltz;->EOL()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IG0;->A04:LX/0IG0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
