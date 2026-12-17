.class public final LX/0QN2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;
    .locals 3

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x6ffffff

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0G2Y;->A03(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/0QN2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v1, p2}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v2}, LX/0VLE;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
