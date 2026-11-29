.class public final LX/0Q3g;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    iget-object v11, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    check-cast v11, LX/0Tox;

    invoke-virtual {v11}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v12, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v11}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v0, v0, LX/03Rp;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0Q3g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v12}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v1, LX/0R9I;->A0O:LX/0R9I;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0R9I;->A0E:LX/0R9I;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0Q3g;->A01:LX/15zg;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v7, v0, v9}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0BUV;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const/4 v0, 0x0

    invoke-static {v12}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0QZO;->A00:J

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x723

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x72f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v11}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v1

    iget-object v1, v1, LX/09ui;->A03:LX/03Rp;

    iget-object v2, v1, LX/03Rp;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TcB;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01A8;

    invoke-virtual {v11}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v3, LX/0F40;->A00:LX/05bQ;

    iget-object v1, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v3, v1}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v4, ""

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const-string v1, "a_pk"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v6, v4}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v3, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v6, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-string v0, "multi_ads_info"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_7
    return-void

    :cond_8
    check-cast v11, LX/0Tox;

    invoke-virtual {v11}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v10, v10}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    return-void
.end method
