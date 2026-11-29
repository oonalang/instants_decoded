.class public final LX/0Hkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public volatile A02:LX/0M9x;


# virtual methods
.method public final A00()LX/0M9x;
    .locals 8

    iget-object v0, p0, LX/0Hkb;->A02:LX/0M9x;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hkb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0Igr;->A00(Ljava/lang/String;)LX/0M3g;

    move-result-object v3

    iget-object v1, v3, LX/0M3g;->A00:Ljava/lang/String;

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v0, v1}, LX/06gt;->A00(LX/06iA;Ljava/lang/String;)LX/0swN;

    move-result-object v2

    const-string v1, "direct_inbox_badge_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0swN;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ge v7, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3}, LX/0M3g;->A00()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0M9x;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v0, p0, LX/0Hkb;->A02:LX/0M9x;

    :cond_1
    return-object v0
.end method
