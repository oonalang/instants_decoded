.class public final LX/0L3c;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v4, v7, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v2

    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0RLZ;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0RLZ;->A05:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v0, v5}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0L3c;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0UXl;->A01(Ljava/lang/String;)LX/0C9O;

    move-result-object v3

    sget-object v0, LX/0UMi;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C8y;

    if-nez v7, :cond_0

    new-instance v7, LX/0C8y;

    invoke-direct {v7}, LX/01AD;-><init>()V

    :cond_0
    sget-object v0, LX/0EQ5;->A00:LX/0XeA;

    invoke-virtual {v0, v8}, LX/0XeA;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ5;

    invoke-static {v7, v0, v5}, LX/0QEv;->A00(LX/0C8y;LX/0EQ5;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0UMi;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_feed_delay_cta"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, ""

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v8}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual {v4, v9}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v6, LX/0L3c;->A02:LX/0Uiu;

    invoke-static {v4, v0}, LX/0XDA;->A04(LX/00FJ;LX/06ey;)V

    invoke-static {v8}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "layout_info"

    invoke-virtual {v4, v7, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0XDA;->A00(Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_2

    :cond_3
    move-object v1, v9

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v1, v0, :cond_6

    invoke-interface {v3, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_d

    :cond_6
    iget-object v3, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v3, LX/021P;->A1D:LX/0F3y;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4, v5, v7, v0}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/021P;->A1D:LX/0F3y;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0F3y;->A00:LX/0C9P;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0F3y;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    const v0, -0x31c1c1dd

    invoke-static {v8, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-static {v8}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    iget-object v0, v6, LX/0L3c;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a9S;

    const-string v14, ""

    if-nez v7, :cond_7

    move-object v11, v14

    :cond_7
    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v14

    :cond_9
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x407

    invoke-static {v9, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v14, v0

    :cond_a
    invoke-static {v8}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, LX/0L3c;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v0, v5}, LX/0UXl;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v19

    filled-new-array {v4}, [LX/0C9P;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v19}, LX/0a9S;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v3, LX/021P;->A1D:LX/0F3y;

    return-void

    :cond_b
    invoke-static {v4, v1}, LX/0XDA;->A03(LX/01AC;I)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_c
    invoke-static {v5}, LX/0UMi;->A02(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
