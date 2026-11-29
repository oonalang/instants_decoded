.class public final LX/0Q3y;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ZEL;

    iget-object v3, v7, LX/0ZEL;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v0, v3}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Q3y;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v5

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0ZEL;->A00:LX/0D72;

    invoke-static {v3}, LX/0Tdh;->A01(Ljava/lang/String;)LX/0BUV;

    move-result-object v4

    iget-object v1, v7, LX/0ZEL;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0ZEL;->A04:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v7, LX/0ZEL;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q3y;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, LX/0393;->A0J(LX/01A7;I)V

    const-string v0, "lead_gen_info"

    invoke-virtual {v5, v6, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v5, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0TcB;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v3, v4, v4}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    return-void
.end method
