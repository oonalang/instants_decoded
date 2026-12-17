.class public final LX/0L3Z;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bB3;

    instance-of v0, v4, LX/0le9;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0le9;

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    iget-object v10, p0, LX/0L3Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    instance-of v0, v4, LX/0le9;

    if-eqz v0, :cond_4

    check-cast v4, LX/0le9;

    invoke-interface {v4}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v11

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/0L3Z;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0UMi;->A02:LX/0UMi;

    invoke-static {v3}, LX/0UMi;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v3}, LX/0UMi;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0C8j;

    invoke-direct {v5}, LX/01AD;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "client_cop_options"

    invoke-virtual {v5, v0, v6}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "server_cop_options"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0UMi;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    sget-object v0, LX/0UMi;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01AD;

    if-nez v7, :cond_1

    new-instance v7, LX/0C8y;

    invoke-direct {v7}, LX/01AD;-><init>()V

    :cond_1
    invoke-static {v3}, LX/0UXl;->A01(Ljava/lang/String;)LX/0C9O;

    move-result-object v6

    const-string v8, ""

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v11}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v4, v8}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0L3Z;->A02:LX/0Uiu;

    invoke-static {v4, v0}, LX/0XDA;->A04(LX/00FJ;LX/06ey;)V

    invoke-static {v11}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0XDA;->A00(Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p1, v3, v5, v5}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    invoke-static {v4, v1}, LX/0XDA;->A03(LX/01AC;I)V

    const-string v0, "creative_optimizations"

    invoke-virtual {v4, v5, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "layout_info"

    invoke-virtual {v4, v7, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_7
    invoke-static {v3}, LX/0UMi;->A02(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
