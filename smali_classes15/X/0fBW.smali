.class public abstract LX/0fBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/02jL;)LX/0Zf2;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {p0, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/02jL;->A0A:LX/02jL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02jL;->A0E:LX/02jL;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    sget-object v0, LX/0Zf2;->A05:LX/0Zf2;

    return-object v0

    :cond_2
    sget-object v0, LX/05vc;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/0Zf2;->A03:LX/0Zf2;

    return-object v0

    :cond_4
    sget-object v0, LX/0Zf2;->A04:LX/0Zf2;

    return-object v0
.end method
