.class public final LX/0Q4G;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v2

    invoke-interface {v9, v7}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0QZO;->A04:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0QZO;->A05:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v0, v5}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Q4G;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v4

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v8}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0Tdh;->A01(Ljava/lang/String;)LX/0BUV;

    move-result-object v3

    invoke-static {v5}, LX/0TcB;->A00(Ljava/lang/String;)LX/0BUT;

    move-result-object v7

    sget-object v0, LX/0F22;->A00:LX/0cbS;

    invoke-interface {v0, v8}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F22;

    invoke-static {v7, v0, v5}, LX/0T9m;->A00(LX/0BUT;LX/0F22;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preview_comment_count"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0TcB;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_feed_delay_cta"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, ""

    if-nez v10, :cond_0

    move-object v10, v9

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v8}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v4, v9}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Q4G;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "layout_info"

    invoke-virtual {v4, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_2
    move-object v1, v9

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9, v7}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    sget-object v3, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v0, v3, :cond_6

    invoke-interface {v9, v7}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_f

    :cond_6
    iget-object v0, v6, LX/0Q4G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107e500062bbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v7, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v1, v3, LX/0mln;->A1D:LX/0FQu;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v6, v7, v5, v10, v0}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    :goto_4
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mln;->A1D:LX/0FQu;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0FQu;->A00:LX/0BUa;

    if-eqz v4, :cond_f

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    const v7, -0x31c1c1dd

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v8}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    iget-object v0, v6, LX/0Q4G;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bwp;

    const-string v14, ""

    if-nez v7, :cond_8

    move-object v11, v14

    :cond_8
    const v0, 0x36ebcb

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v14

    :cond_a
    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x329

    invoke-static {v9, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    invoke-static {v8}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, LX/0Q4G;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v0, v5}, LX/0Tdh;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v19

    filled-new-array {v4}, [LX/0BUa;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v19}, LX/0bwp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v3, LX/0mln;->A1D:LX/0FQu;

    return-void

    :cond_c
    invoke-interface {v9, v7}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    if-ne v0, v3, :cond_f

    iget-object v3, v7, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    goto/16 :goto_4

    :cond_d
    invoke-static {v4, v1}, LX/0393;->A0J(LX/01A7;I)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_e
    invoke-static {v5}, LX/0TcB;->A04(Ljava/lang/String;)V

    :cond_f
    return-void
.end method
