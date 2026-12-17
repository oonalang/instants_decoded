.class public final LX/0L3b;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    invoke-static {v9, v13, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v13, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v11

    invoke-interface {v0, v13}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v12

    invoke-interface {v0, v13}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_b

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    cmpg-float v0, v12, v10

    if-gez v0, :cond_16

    iget-boolean v0, v11, LX/0RLZ;->A03:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    iget-object v10, v5, LX/0L3b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    sget-object v0, LX/0UMi;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8y;

    if-nez v2, :cond_0

    new-instance v2, LX/0C8y;

    invoke-direct {v2}, LX/01AD;-><init>()V

    :cond_0
    iget-object v1, v6, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gwb;->A0C:LX/0Gwb;

    if-ne v1, v0, :cond_a

    const-string v1, "hscroll"

    :goto_0
    const/16 v0, 0xf5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0EQ5;->A00:LX/0XeA;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ5;

    invoke-static {v2, v0, v3}, LX/0QEv;->A00(LX/0C8y;LX/0EQ5;Ljava/lang/String;)V

    iget-object v0, v5, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewport_width"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewport_height"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v0, v6, v10}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v10}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_sponsored_label_in_caption"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8101ff000d06fbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/0UMi;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01AD;

    :goto_1
    invoke-static {v3}, LX/0UXl;->A01(Ljava/lang/String;)LX/0C9O;

    move-result-object v8

    iget-object v0, v5, LX/0L3b;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v11, ""

    if-nez v12, :cond_5

    move-object v12, v11

    :cond_5
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    invoke-virtual {v4, v11}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v5, LX/0L3b;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fb_locale"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "layout_info"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v0, "country"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string/jumbo v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0XDA;->A00(Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_3

    :cond_8
    move-object v12, v1

    goto :goto_2

    :cond_9
    move-object v9, v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v13, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget-object v1, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/021P;->A1D:LX/0F3y;

    const/4 v0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v5, v13, v7, v9, v0}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    cmpg-float v0, v12, v10

    if-nez v0, :cond_e

    if-eqz v11, :cond_e

    iput-boolean v8, v11, LX/0RLZ;->A03:Z

    :cond_e
    iget-object v0, v5, LX/0L3b;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/021P;->A1D:LX/0F3y;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0F3y;->A00:LX/0C9P;

    if-eqz v2, :cond_13

    iget-object v15, v0, LX/0F3y;->A01:Ljava/lang/String;

    if-eqz v15, :cond_13

    iget-object v0, v5, LX/0L3b;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a9S;

    if-eqz v8, :cond_13

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0ESK;->A00:LX/0Xea;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v7

    iget-object v4, v5, LX/0L3b;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ESJ;->A00:LX/0aHN;

    invoke-static {v4, v7, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    const-string v13, ""

    if-nez v10, :cond_10

    move-object v10, v13

    :cond_10
    invoke-virtual {v6}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0L3b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object v12, v13

    :cond_11
    iget-object v0, v6, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_12
    iget-object v0, v5, LX/0L3b;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v0, v3}, LX/0UXl;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v17

    filled-new-array {v2}, [LX/0C9P;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v8 .. v17}, LX/0a9S;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_13
    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/021P;->A1D:LX/0F3y;

    if-eqz v0, :cond_17

    iput-object v2, v1, LX/021P;->A1D:LX/0F3y;

    return-void

    :cond_14
    invoke-static {v4, v1}, LX/0XDA;->A03(LX/01AC;I)V

    if-eqz v9, :cond_15

    const-string/jumbo v0, "lead_gen_info"

    invoke-virtual {v4, v9, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_15
    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v8, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_16
    invoke-static {v3}, LX/0UMi;->A02(Ljava/lang/String;)V

    :cond_17
    return-void
.end method
