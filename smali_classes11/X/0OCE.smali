.class public abstract LX/0OCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NQE;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0NQE;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
