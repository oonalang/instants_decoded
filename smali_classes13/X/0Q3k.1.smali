.class public final LX/0Q3k;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0blt;

    instance-of v0, v5, LX/0lkq;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    iget-object v10, p0, LX/0Q3k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    instance-of v0, v5, LX/0lkq;

    if-eqz v0, :cond_3

    check-cast v5, LX/0lkq;

    invoke-interface {v5}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v8

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0Q3k;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v8}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0TcB;->A02:LX/0TcB;

    invoke-static {v2}, LX/0TcB;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v2}, LX/0TcB;->A08(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0BU8;

    invoke-direct {v5}, LX/01A8;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0TcB;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    invoke-static {v2}, LX/0TcB;->A00(Ljava/lang/String;)LX/0BUT;

    move-result-object v7

    invoke-static {v2}, LX/0Tdh;->A01(Ljava/lang/String;)LX/0BUV;

    move-result-object v6

    const-string v11, ""

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v8}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-virtual {v3, v11}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q3k;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p1, v2, v4, v4}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    invoke-static {v3, v1}, LX/0393;->A0J(LX/01A7;I)V

    const-string v0, "creative_optimizations"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "layout_info"

    invoke-virtual {v3, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v3, v6, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    invoke-static {v2}, LX/0TcB;->A04(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
