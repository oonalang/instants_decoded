.class public abstract LX/0QNm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z
    .locals 1

    invoke-static {p1}, LX/0QNm;->A01(LX/0RBd;)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0QNa;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0RBd;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0RBd;->A07:LX/0RBg;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1
.end method
