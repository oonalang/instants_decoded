.class public final LX/0nFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0iSN;

.field public A02:LX/0poM;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    check-cast p2, LX/0R12;

    check-cast p3, LX/0R12;

    iget-boolean v0, p0, LX/0nFN;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v4, LX/0YC6;->A01:LX/0jDp;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_2

    const v3, -0x263670d6

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v3, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x14a81651

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, -0x263670d6

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0nFN;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nFN;->A06:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    return v1
.end method

.method public final Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nFN;->A01:LX/0iSN;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/0WtB;

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0iSN;->A00:Z

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0Wsj;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0Wsj;

    check-cast p3, LX/0R12;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wsj;->A00:LX/0mLE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-boolean v0, v1, LX/0DHZ;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {p3, v1}, LX/0XEw;->A05(LX/0R12;LX/0DHZ;)V

    :cond_0
    iget-object v1, v1, LX/0DHZ;->A0l:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_0
    invoke-static {v3, p1, v1}, LX/0iSN;->A00(LX/0iSN;Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, p2, v1}, LX/0iSN;->A00(LX/0iSN;Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    iget-object v2, p3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x3c4c2297

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final Dry(ILjava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nFN;->A02:LX/0poM;

    if-eqz v0, :cond_0

    check-cast v2, LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R12;->A0R()Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final E7r(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_c

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt p3, v0, :cond_b

    if-ltz p3, :cond_b

    invoke-static {p2, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, LX/0nFN;->A02:LX/0poM;

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, LX/0poM;->BDa(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_0

    move-object v0, v4

    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v4}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v4, p1}, LX/0nFN;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, p1}, LX/0nFN;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v4, :cond_a

    move-object v0, v4

    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v4}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const-string v6, "next_severity"

    invoke-virtual {p0, v0, v4, p1}, LX/0nFN;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v0, "ADJACENT_AD_BRS_VIOLATION"

    invoke-virtual {v5, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v0, "threshold"

    invoke-interface {v5, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v6, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v5}, LX/06dx;->report()V

    :cond_3
    move v8, v10

    if-eqz p3, :cond_8

    add-int/lit8 v0, p3, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0R12;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v1, v7}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v7, p1}, LX/0nFN;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-virtual {p0, v4, v7, p1}, LX/0nFN;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v7}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v4, "prev_severity"

    invoke-virtual {p0, v0, v6, p1}, LX/0nFN;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v10, :cond_7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ADJACENT_AD_BRS_VIOLATION"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "threshold"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v4, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v1}, LX/06dx;->report()V

    :cond_7
    if-eqz v8, :cond_c

    :cond_8
    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    :cond_9
    return v11

    :cond_a
    move-object v7, v0

    goto/16 :goto_0

    :cond_b
    iget-boolean v2, p0, LX/0nFN;->A03:Z

    :cond_c
    return v2
.end method
