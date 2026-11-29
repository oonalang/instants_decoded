.class public final LX/0KO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Z


# virtual methods
.method public final A00(LX/0IPj;LX/0PRL;)LX/0Ho9;
    .locals 7

    iget-boolean v0, p0, LX/0KO1;->A06:Z

    if-nez v0, :cond_7

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0KO1;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x1

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x68

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEM;->A00:LX/0YbN;

    sget-object v0, LX/0NEM;->A01:[LX/0lvl;

    :goto_1
    invoke-static {v2, v1, v0, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v5, :cond_7

    if-nez v1, :cond_7

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/0KO1;->A03:Ljava/util/Map;

    invoke-static {p1, v4}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0Ho9;->A04:LX/0Ho9;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEF;->A00:LX/0YbN;

    sget-object v0, LX/0NEF;->A01:[LX/0lvl;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0IPj;LX/0PRL;)V
    .locals 8

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0O(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NEW_BADGE"

    invoke-static {v1, v3, v0}, LX/0139;->A18(LX/00FL;LX/03zm;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v0}, LX/0138;->A1F(LX/00FL;LX/03ve;)V

    invoke-static {v1, v3}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v1, v0}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-virtual {v1}, LX/00FL;->A1T()V

    invoke-static {v1}, LX/0138;->A1C(LX/00FL;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0KO1;->A03:Ljava/util/Map;

    invoke-static {p1, v6}, LX/0255;->A10(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v7, p0, LX/0KO1;->A06:Z

    const/4 v3, 0x0

    if-nez v7, :cond_5

    iget-object v5, p0, LX/0KO1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v0, v0, LX/06jf;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0KO1;->A02:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v5, v0, LX/06jf;->A02:Ljava/lang/String;

    invoke-static {p2, v4, v6}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x68

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEM;->A00:LX/0YbN;

    sget-object v0, LX/0NEM;->A01:[LX/0lvl;

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEL;->A00:LX/0YbN;

    sget-object v0, LX/0NEL;->A01:[LX/0lvl;

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_3

    iget-object v4, p0, LX/0KO1;->A04:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, p0, LX/0KO1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06jf;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v4, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v4, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    invoke-static {v4, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    return-void
.end method
