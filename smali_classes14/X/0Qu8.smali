.class public final LX/0Qu8;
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
.method public final A00(LX/0OJQ;LX/0WzZ;)LX/0N5P;
    .locals 7

    iget-boolean v0, p0, LX/0Qu8;->A06:Z

    if-nez v0, :cond_7

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Qu8;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x1

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T1J;->A00:LX/0Bay;

    sget-object v0, LX/0T1J;->A01:[LX/1Lzn;

    :goto_1
    invoke-static {v2, v1, v0, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v5, :cond_7

    if-nez v1, :cond_7

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/0Qu8;->A03:Ljava/util/Map;

    invoke-static {p1, v4}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0N5P;->A04:LX/0N5P;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T0C;->A00:LX/0Bay;

    sget-object v0, LX/0T0C;->A01:[LX/1Lzn;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0OJQ;LX/0WzZ;)V
    .locals 8

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NEW_BADGE"

    const-string v0, "entity"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    invoke-virtual {v3}, LX/00FJ;->A1V()V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    const/4 v1, 0x0

    const/16 v0, 0x869

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Qu8;->A03:Ljava/util/Map;

    invoke-static {p1, v6}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v7, p0, LX/0Qu8;->A06:Z

    const/4 v3, 0x0

    if-nez v7, :cond_5

    iget-object v5, p0, LX/0Qu8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0Qu8;->A02:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v5, v0, LX/06jA;->A02:Ljava/lang/String;

    invoke-static {p2, v4, v6}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T1J;->A00:LX/0Bay;

    sget-object v0, LX/0T1J;->A01:[LX/1Lzn;

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T0I;->A00:LX/0Bay;

    sget-object v0, LX/0T0I;->A01:[LX/1Lzn;

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_3

    iget-object v4, p0, LX/0Qu8;->A04:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p0, LX/0Qu8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06jA;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v4, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v4, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    invoke-static {v4, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method
