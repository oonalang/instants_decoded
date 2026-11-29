.class public final LX/0PK1;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/0Ez7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, 0x5ce794e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PK1;->A03:LX/0Ez7;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, 0x7e5f00b7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 9

    const v0, -0x2cf69f28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PK1;->A03:LX/0Ez7;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, 0x4693b24f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final GAQ(Lcom/instagram/common/session/UserSession;I)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PK1;->A00:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/0C3k;

    if-eqz v0, :cond_0

    check-cast v3, LX/0C3k;

    iget-object v0, v3, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/instagram/user/model/User;

    const-string v4, ""

    if-eqz v0, :cond_5

    check-cast v3, LX/06cp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    const/16 v0, 0x57

    invoke-static {v3, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "user"

    :goto_0
    iget-object v0, p0, LX/0PK1;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PK1;->A01:LX/06fb;

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    iget-object v5, p0, LX/0PK1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0PK1;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "instagram_tag_list_item_impression"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3de

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_type"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "list_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/00FL;->A23(Ljava/lang/String;)V

    iget v0, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v3, Lcom/instagram/user/model/Product;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3d734968

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "product"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_4

    check-cast v3, LX/06cu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x64ab2e79

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "hashtag"

    goto/16 :goto_0
.end method
