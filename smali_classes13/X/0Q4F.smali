.class public final LX/0Q4F;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v11

    invoke-interface {v0, v13}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v12

    invoke-interface {v0, v13}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_a

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    cmpg-float v0, v12, v8

    if-gez v0, :cond_15

    iget-boolean v0, v11, LX/0QZO;->A03:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    iget-object v11, v5, LX/0Q4F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0TcB;->A00(Ljava/lang/String;)LX/0BUT;

    move-result-object v2

    iget-object v1, v6, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZnZ;->A0C:LX/0ZnZ;

    if-ne v1, v0, :cond_9

    const-string v1, "hscroll"

    :goto_0
    const-string v0, "format_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0F22;->A00:LX/0cbS;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F22;

    invoke-static {v2, v0, v3}, LX/0T9m;->A00(LX/0BUT;LX/0F22;Ljava/lang/String;)V

    iget-object v0, v5, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "viewport_width"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "viewport_height"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v0, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v0, v6, v11}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sponsored_label_in_caption"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810204000d0742L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0TcB;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01A8;

    :goto_1
    invoke-static {v3}, LX/0Tdh;->A01(Ljava/lang/String;)LX/0BUV;

    move-result-object v7

    iget-object v0, v5, LX/0Q4F;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v4

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v10, ""

    if-nez v12, :cond_4

    move-object v12, v10

    :cond_4
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-virtual {v4, v10}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Q4F;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "source_of_action"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fb_locale"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "layout_info"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v0, "country"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    move-object v12, v1

    goto :goto_2

    :cond_8
    move-object v9, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v13, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    iget-object v1, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0mln;->A1D:LX/0FQu;

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v5, v13, v7, v10, v0}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    cmpg-float v0, v12, v8

    if-nez v0, :cond_d

    if-eqz v11, :cond_d

    iput-boolean v9, v11, LX/0QZO;->A03:Z

    :cond_d
    iget-object v0, v5, LX/0Q4F;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0mln;->A1D:LX/0FQu;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0FQu;->A00:LX/0BUa;

    if-eqz v2, :cond_12

    iget-object v15, v0, LX/0FQu;->A01:Ljava/lang/String;

    if-eqz v15, :cond_12

    iget-object v0, v5, LX/0Q4F;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bwp;

    if-eqz v8, :cond_12

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0F3q;->A00:LX/05bL;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v7

    iget-object v4, v5, LX/0Q4F;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F3Q;->A00:LX/05tV;

    invoke-static {v4, v7, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    :cond_e
    const-string v13, ""

    if-nez v10, :cond_f

    move-object v10, v13

    :cond_f
    invoke-virtual {v6}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0Q4F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object v12, v13

    :cond_10
    iget-object v0, v6, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_11
    iget-object v0, v5, LX/0Q4F;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v0, v3}, LX/0Tdh;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v17

    filled-new-array {v2}, [LX/0BUa;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v8 .. v17}, LX/0bwp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_12
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0mln;->A1D:LX/0FQu;

    if-eqz v0, :cond_16

    iput-object v2, v1, LX/0mln;->A1D:LX/0FQu;

    return-void

    :cond_13
    invoke-static {v4, v1}, LX/0393;->A0J(LX/01A7;I)V

    if-eqz v9, :cond_14

    const-string v0, "lead_gen_info"

    invoke-virtual {v4, v9, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_14
    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_15
    invoke-static {v3}, LX/0TcB;->A04(Ljava/lang/String;)V

    :cond_16
    return-void
.end method
