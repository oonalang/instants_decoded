.class public final LX/0UIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ne;
    .locals 9

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v3

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    const-string/jumbo v1, "notifications_enabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0N1l;->A0E:LX/0N1l;

    if-nez v3, :cond_2

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {v0, p1, v6}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0PUv;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0Z;

    move-result-object v5

    sget-object v0, LX/0M0Z;->A02:LX/0M0Z;

    if-eq v5, v0, :cond_0

    sget-object v3, LX/0UHK;->A00:LX/06ey;

    const/4 p0, 0x0

    const-string v7, "STORIES_NETEGO"

    const-string v8, "UNKNOWN"

    move-object p1, p0

    invoke-static/range {v3 .. v10}, LX/0PUw;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M0Z;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mif;

    move-result-object v0

    invoke-interface {v0}, LX/0mif;->Afe()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string/jumbo v1, "reachability_pacing_eligible"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static final A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/06dn;->A0x()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06dn;->A0y()V

    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/0UIy;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A10()V

    invoke-static {p0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "ad_id"

    invoke-interface {v2}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v2}, LX/0ptO;->C8E()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_client_inserted_ad"

    invoke-interface {v2}, LX/0ptO;->DzR()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/0UIy;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A10()V

    invoke-static {p0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string/jumbo v1, "netego_id"

    invoke-interface {v2}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v2}, LX/0ptO;->C8E()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_client_inserted_netego"

    invoke-interface {v2}, LX/0ptO;->DzR()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to convert received Netego info to JSON"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    sget-object v0, LX/0ME4;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "ads_only_debugging"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ad_list_id"

    invoke-virtual {v2, v0, p0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810b2300143f45L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
