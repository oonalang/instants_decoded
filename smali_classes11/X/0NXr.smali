.class public abstract LX/0NXr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z
    .locals 2

    iget v1, p1, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object p1

    iget-object p0, p1, LX/0IjG;->A08:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x13

    invoke-static {p1, p0, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
