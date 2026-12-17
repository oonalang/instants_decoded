.class public abstract LX/0gC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04EV;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/04EV;->A01:LX/16zc;

    iget-boolean v0, p0, LX/04EV;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/16zc;->E96()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
