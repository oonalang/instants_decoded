.class public final LX/0L3a;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TFN;

    iget-object v3, v7, LX/0TFN;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v0, v3}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L3a;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0TFN;->A00:LX/0C9Q;

    invoke-static {v3}, LX/0UXl;->A01(Ljava/lang/String;)LX/0C9O;

    move-result-object v4

    iget-object v1, v7, LX/0TFN;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0TFN;->A04:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v7, LX/0TFN;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0L3a;->A02:LX/0Uiu;

    invoke-static {v5, v0}, LX/0XDA;->A04(LX/00FJ;LX/06ey;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0XDA;->A00(Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, LX/0XDA;->A03(LX/01AC;I)V

    const-string/jumbo v0, "lead_gen_info"

    invoke-virtual {v5, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v5, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0UMi;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v3, v4, v4}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    return-void
.end method
