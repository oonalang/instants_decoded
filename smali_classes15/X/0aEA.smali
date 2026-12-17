.class public abstract LX/0aEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0YW0;)LX/0NXT;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0bZq;->A00(LX/0YW0;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0NXT;->A05:LX/0NXT;

    return-object v0

    :cond_0
    sget-object v0, LX/09tg;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0NXT;->A03:LX/0NXT;

    return-object v0

    :cond_2
    sget-object v0, LX/0NXT;->A04:LX/0NXT;

    return-object v0
.end method
