.class public abstract LX/0SyL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0R5B;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {p1, p0, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7U;

    invoke-static {v0, v1}, LX/0b2k;->A0D(LX/0L7U;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R5B;->A04:LX/0R5B;

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0R5B;->A07:LX/0R5B;

    return-object v0

    :cond_1
    sget-object v0, LX/0R5B;->A03:LX/0R5B;

    return-object v0

    :cond_2
    sget-object v0, LX/0R5B;->A09:LX/0R5B;

    return-object v0
.end method
