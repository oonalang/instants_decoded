.class public abstract LX/0BoT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_4

    sget-object v4, LX/0AeH;->A03:LX/0AeH;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const-string v8, "feed_ad_muse_pill"

    :goto_1
    if-eq v2, v1, :cond_2

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    :goto_2
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v9, p3

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/0CTk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    const-string v0, "ig_muse_alpha_cta_journey"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    move-object p1, v6

    :cond_1
    new-instance v3, LX/06Mn;

    move-object v7, p2

    move-object v10, p4

    move-object p0, v6

    invoke-direct/range {v3 .. v12}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v8, "reels_ad_cta"

    goto :goto_1

    :cond_4
    sget-object v4, LX/0AeH;->A06:LX/0AeH;

    goto :goto_0
.end method
