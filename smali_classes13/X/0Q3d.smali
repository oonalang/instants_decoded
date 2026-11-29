.class public final LX/0Q3d;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FRa;

    iget-object v1, v4, LX/0FRa;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    iget-object v3, p0, LX/0Q3d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0FRa;->A00:LX/0D9Y;

    iget-object v6, p0, LX/0Q3d;->A01:LX/15zg;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v6, v0, v3}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x735397e8

    invoke-static {v4, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x36ebcb

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, -0x4320866d

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v3, v5}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v4, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    invoke-static {v3, v1}, LX/0393;->A0J(LX/01A7;I)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_5
    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FRa;

    iget-object v0, v0, LX/0FRa;->A01:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2, v2}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    :cond_6
    return-void
.end method
