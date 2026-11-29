.class public abstract LX/0fky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v2, LX/06ez;->A06:LX/06ez;

    :goto_0
    const-wide v0, 0x208105f900001d4cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08vs;->A00(Lcom/instagram/common/session/UserSession;)LX/08vs;

    move-result-object v0

    iget-boolean v0, v0, LX/08vs;->A02:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ez;->A05:LX/06ez;

    goto :goto_0
.end method
